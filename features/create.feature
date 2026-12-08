Feature: Create command

  Scenario: Add locale
    When I run `npx intl hola`
    And I run `npx intl add example.hello "Hello world"`
    And I run `npx intl create es-ES`
    Then the file `src/lib/intl/es-ES.yaml` contains:
      """
      native: Español
      locale: es-ES
      dir: ltr
      """
    And the file `src/lib/intl/es-ES.yaml` matches `^  hello: ¡?Hola,? mundo!?$`

  Scenario: Create RTL locale
    When I run `npx intl hola`
    And I run `npx intl create ar-SA`
    Then the file `src/lib/intl/ar-SA.yaml` contains:
      """
      dir: rtl
      """

  Scenario: Create LTR locale
    When I run `npx intl hola`
    And I run `npx intl create de-DE`
    Then the file `src/lib/intl/de-DE.yaml` contains:
      """
      dir: ltr
      """

  Scenario: Keep URL paths a key context forbids translating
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
    And I run `npx intl mount foo ./src/foo`
    And I run `npx intl add --from strings.yaml`
    And I run `npx intl create es-ES`
    Then the file `src/lib/intl/es-ES.yaml` contains:
      """
      example:
        home: /home/
      """
    And the file `src/foo/es-ES.yaml` contains:
      """
      policy: /privacy/
      """
