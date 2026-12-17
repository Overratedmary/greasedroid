.class public final LX/0Rby;
.super LX/0BT8;
.source ""


# instance fields
.field public A00:LX/0Tzr;


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Rby;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rby;->A00:LX/0Tzr;

    check-cast p1, LX/0Rby;

    iget-object v0, p1, LX/0Rby;->A00:LX/0Tzr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
