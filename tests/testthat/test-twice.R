test_that("multiplication works", {
  expect_equal(twice(3:10), seq(6, 20, by = 2))
  expect_equal(twice(-10), -20)
  expect_error(twice("AAA"))
})
