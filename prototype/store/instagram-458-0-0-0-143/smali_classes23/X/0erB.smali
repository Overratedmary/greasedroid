.class public final LX/0erB;
.super LX/0hK6;
.source ""


# instance fields
.field public A00:LX/0Ngq;

.field public A01:LX/0EDZ;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0erB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0erB;

    iget-object v1, p0, LX/0erB;->A00:LX/0Ngq;

    iget-object v0, p1, LX/0erB;->A00:LX/0Ngq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0erB;->A01:LX/0EDZ;

    iget-object v0, p1, LX/0erB;->A01:LX/0EDZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0erB;->A00:LX/0Ngq;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0erB;->A01:LX/0EDZ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
