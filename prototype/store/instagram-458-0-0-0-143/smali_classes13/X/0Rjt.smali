.class public final LX/0Rjt;
.super LX/0C1T;
.source ""


# instance fields
.field public A00:LX/0WmU;


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Rjt;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rjt;->A00:LX/0WmU;

    check-cast p1, LX/0Rjt;

    iget-object v0, p1, LX/0Rjt;->A00:LX/0WmU;

    invoke-virtual {v1, v0}, LX/0WmU;->A00(LX/0WmU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
