.class public final LX/0OFh;
.super LX/0BT8;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0VkI;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A02()J
    .locals 2

    iget-wide v0, p0, LX/0OFh;->A00:J

    return-wide v0
.end method

.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0OFh;

    if-eqz v0, :cond_0

    check-cast p1, LX/0OFh;

    iget-boolean v1, p1, LX/0OFh;->A03:Z

    iget-boolean v0, p0, LX/0OFh;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/0OFh;->A02:Z

    iget-boolean v0, p0, LX/0OFh;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
