.class public final LX/0oiN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Yo7;

.field public A01:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oiN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oiN;

    iget-object v1, p0, LX/0oiN;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0oiN;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oiN;->A00:LX/0Yo7;

    iget-object v0, p1, LX/0oiN;->A00:LX/0Yo7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0oiN;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    invoke-static {v0, v2}, LX/0V9V;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0oiN;->A00:LX/0Yo7;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
