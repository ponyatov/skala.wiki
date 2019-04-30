### frame.Frame

[[Frame.png]]

```{.scala}
package frame

import scala.collection.mutable.Map
import scala.collection.mutable.ArrayBuffer

class Frame(T: String = "frame", V: String) {
  
  val typez = T
  var value = V
  
  var slot  = Map[String, Frame]()
  var nest  = ArrayBuffer[Frame]()
  
  override def toString = head()
  def head(prefix:String = "") = s"$prefix<$typez:$value>"
  
}
```