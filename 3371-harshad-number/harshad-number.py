class Solution:
    def sumOfTheDigitsOfHarshadNumber(self, x: int) -> int:

        original = x
        sum =0

        while x > 0:
         sum += x % 10
         x//=10

        if original % sum == 0:
            return sum

        return -1

        