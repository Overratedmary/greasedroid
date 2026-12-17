.class public final LX/0ofL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0ofL;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ofL;

    invoke-static {}, LX/04rF;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ofL;->A00:F

    iget v0, p1, LX/0ofL;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v0, v2}, LX/0V9V;->A01(II)I

    move-result v1

    iget v0, p0, LX/0ofL;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
