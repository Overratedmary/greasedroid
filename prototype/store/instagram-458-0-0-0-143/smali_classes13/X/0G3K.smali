.class public final LX/0G3K;
.super LX/0C1T;
.source ""


# instance fields
.field public A00:LX/0n7o;

.field public A01:LX/0TzQ;

.field public A02:LX/0G3J;


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0G3K;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G3K;->A00:LX/0n7o;

    check-cast p1, LX/0G3K;

    iget-object v0, p1, LX/0G3K;->A00:LX/0n7o;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G3K;->A02:LX/0G3J;

    iget-object v0, p1, LX/0G3K;->A02:LX/0G3J;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G3K;->A01:LX/0TzQ;

    iget-object v0, p1, LX/0G3K;->A01:LX/0TzQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
