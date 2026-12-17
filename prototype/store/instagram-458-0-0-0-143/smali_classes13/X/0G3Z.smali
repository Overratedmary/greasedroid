.class public final LX/0G3Z;
.super LX/0C1T;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Syw;


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0G3Z;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G3Z;->A01:LX/0Syw;

    check-cast p1, LX/0G3Z;

    iget-object v0, p1, LX/0G3Z;->A01:LX/0Syw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
