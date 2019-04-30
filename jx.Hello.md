### jx.Hello

test Scala/Java interconnection

```java
package jx;

class Hello {
	public static final String hello = "World";
}
```
```scala
package jx

object jx {
  Hello.hello     //> res0: String("World") = World
}
```