.class public final LX/0Rjq;
.super LX/0C1T;
.source ""


# instance fields
.field public A00:LX/0WlK;


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Rjq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rjq;->A00:LX/0WlK;

    check-cast p1, LX/0Rjq;

    iget-object v0, p1, LX/0Rjq;->A00:LX/0WlK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
