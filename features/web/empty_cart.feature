# Check the cart after removing the last item.
@pilot
Feature: Empty cart

  Scenario: Remove the last item
    Given a shopping cart with one item
    When I remove the item from the cart
    Then the cart is empty
    And the cart total is 0 euros
