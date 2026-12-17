.class public final LX/0m0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pxU;


# instance fields
.field public A00:F

.field public A01:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0m0A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0m0A;

    iget-boolean v1, p0, LX/0m0A;->A01:Z

    iget-boolean v0, p1, LX/0m0A;->A01:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0m0A;->A00:F

    iget v0, p1, LX/0m0A;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0m0A;->A01:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget v0, p0, LX/0m0A;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v1, p0, LX/0m0A;->A01:Z

    iget v2, p0, LX/0m0A;->A00:F

    const-string v0, "RtcCallBottomSheetViewModel(show="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", translationY="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
