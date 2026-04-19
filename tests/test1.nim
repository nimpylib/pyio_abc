
import std/unittest

import pyio_abc
test "types":
  check str"." is PathLike[PyStr]
