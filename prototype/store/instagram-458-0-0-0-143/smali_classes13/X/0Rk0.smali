.class public final LX/0Rk0;
.super LX/0C1T;
.source ""


# instance fields
.field public A00:J

.field public A01:Z


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Rk0;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Rk0;

    iget-boolean v1, p1, LX/0Rk0;->A01:Z

    iget-boolean v0, p0, LX/0Rk0;->A01:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
