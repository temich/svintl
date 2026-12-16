Feature: Sync command

  Scenario: Sync re-derives dir per target from target BCP-47
    When I run `npx intl hola`
    And I run `npx intl create ar-SA`
    And I modify `src/lib/intl/ar-SA.yaml` to update `dir` to `ltr`
    And I run `npx intl sync en-US`
    Then the file `src/lib/intl/ar-SA.yaml` contains:
      """
      dir: rtl
      """

  Scenario: Sync from RTL source does not propagate rtl to LTR targets
    When I run `npx intl hola`
    And I run `npx intl create ar-SA`
    And I run `npx intl sync ar-SA`
    Then the file `src/lib/intl/en-US.yaml` contains:
      """
      dir: ltr
      """

  Scenario: Sync writes no reserved keys into a mount
    When I run `npx intl hola`
    And I run `npx intl create pt-BR`
    And I run `npx intl mount foo ./src/foo`
    And I run `npx intl add foo/title "Admin dashboard"`
    And I run `npx intl sync en-US`
    Then the file `src/foo/pt-BR.yaml` matches `^title: .+`
    And the file `src/foo/pt-BR.yaml` does not contain:
      """
      native:
      """
    And the file `src/lib/intl/pt-BR.yaml` contains:
      """
      native: Português
      """

  Scenario: Sync keeps URL paths a key context forbids translating
    Given a file `strings.yaml`:
      """
      example.home:
        value: /home/
        context: URL path of the home page; a constant, never translate, copy verbatim
      foo/policy:
        value: /privacy/
        context: URL path of the privacy policy page; a constant, never translate, copy verbatim
      """
    When I run `npx intl hola`
    And I run `npx intl create pt-BR`
    And I run `npx intl mount foo ./src/foo`
    And I run `npx intl add --from strings.yaml`
    And I run `npx intl sync en-US`
    Then the file `src/lib/intl/pt-BR.yaml` contains:
      """
      example:
        home: /home/
      """
    And the file `src/foo/pt-BR.yaml` contains:
      """
      policy: /privacy/
      """

  Scenario: Syncing a single key follows its context
    Given a file `strings.yaml`:
      """
      example.home:
        value: Home
        context: Brand name of the product; never translate, copy verbatim
      foo/policy:
        value: Privacy
        context: Brand name of the product; never translate, copy verbatim
      """
    When I run `npx intl hola`
    And I run `npx intl create pt-BR`
    And I run `npx intl mount foo ./src/foo`
    And I run `npx intl add --from strings.yaml`
    And I run `npx intl sync en-US example.home`
    And I run `npx intl sync en-US foo/policy`
    Then the file `src/lib/intl/pt-BR.yaml` matches `^  home: Home$`
    And the file `src/foo/pt-BR.yaml` matches `^policy: Privacy$`
