#!/usr/bin/env tclsh
proc isLeapYear {year} {
    # This expression evaluates to 1 if true and 0 if false
    # The test suite will accept 1 as 'true'
    return [expr {($year % 400 == 0) || ($year % 4 == 0 && $year % 100 != 0)}]
}
