.class public final LX/0oVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ueh;
.implements LX/0uec;


# instance fields
.field public A00:F

.field public A01:LX/0oUN;

.field public A02:Ljava/lang/String;

.field public A03:LX/1aYl;


# virtual methods
.method public final BLH()F
    .locals 1

    iget v0, p0, LX/0oVk;->A00:F

    return v0
.end method

.method public final bridge CJE()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Dcw()LX/0pZh;
    .locals 1

    iget-object v0, p0, LX/0oVk;->A01:LX/0oUN;

    return-object v0
.end method

.method public final DkC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oVk;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge EeL()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0mYh;->A02(LX/0uAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oVk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oVk;

    iget v1, p0, LX/0oVk;->A00:F

    iget v0, p1, LX/0oVk;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oVk;->A01:LX/0oUN;

    iget-object v0, p1, LX/0oVk;->A01:LX/0oUN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oVk;->A03:LX/1aYl;

    iget-object v0, p1, LX/0oVk;->A03:LX/1aYl;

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

    iget v0, p0, LX/0oVk;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0oVk;->A01:LX/0oUN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0oVk;->A03:LX/1aYl;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
