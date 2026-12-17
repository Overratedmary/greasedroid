.class public final LX/0g1r;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget v1, p0, LX/0g1r;->A00:F

    new-instance v0, LX/0f73;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput v1, v0, LX/0f73;->A00:F

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0f73;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0g1r;->A00:F

    iput v0, p1, LX/0f73;->A00:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g1r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0g1r;

    iget v1, p0, LX/0g1r;->A00:F

    iget v0, p1, LX/0g1r;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0g1r;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method
