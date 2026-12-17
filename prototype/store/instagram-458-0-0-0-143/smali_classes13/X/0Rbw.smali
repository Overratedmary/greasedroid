.class public final LX/0Rbw;
.super LX/0BT8;
.source ""


# instance fields
.field public A00:LX/0WmQ;


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Rbw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rbw;->A00:LX/0WmQ;

    check-cast p1, LX/0Rbw;

    iget-object v0, p1, LX/0Rbw;->A00:LX/0WmQ;

    invoke-virtual {v1, v0}, LX/0WmQ;->A00(LX/0WmQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
