.class public final LX/0evX;
.super LX/0nyN;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/02zV;


# virtual methods
.method public final A04(LX/01ZH;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0nyN;->A04:LX/0HhF;

    check-cast v1, LX/024q;

    invoke-virtual {v1, p2}, LX/0HhF;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0evX;->A00:LX/02zV;

    new-instance v3, LX/05vO;

    invoke-direct {v3, v0}, LX/05vO;-><init>(LX/02zV;)V

    invoke-virtual {v1, p2, v3}, LX/024q;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3, p1, p3}, LX/05vO;->A0K(LX/01ZH;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v3, LX/05vO;

    if-eqz v0, :cond_1

    check-cast v3, LX/05vO;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iget-object v0, p0, LX/0nyN;->A01:LX/0toD;

    invoke-interface {v0}, LX/0toD;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/03AC;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Value \"any-setter\" \'%s\' not `ObjectNode` but %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01PO;

    invoke-direct {v0, v2, v1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
.end method
