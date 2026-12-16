# Check the total for a single product.
@pilot
Feature: Shopping cart

  Scenario Outline: Calculate the cart total
    Given an empty shopping cart
    When I add <quantity> units of a product priced at 5 euros each
    Then the cart total is <total> euros

    Examples:
      | quantity | total |
      | 2        | 10    |
      | 3        | 15    |
