.class public final LX/0yjC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Nz;


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public final AGN(Landroid/graphics/Matrix;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0yjC;->A00:F

    iget v0, p0, LX/0yjC;->A01:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yjC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yjC;

    iget v1, p0, LX/0yjC;->A00:F

    iget v0, p1, LX/0yjC;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0yjC;->A01:F

    iget v0, p1, LX/0yjC;->A01:F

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

    iget v0, p0, LX/0yjC;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0yjC;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
