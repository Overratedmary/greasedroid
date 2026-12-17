.class public final LX/0PpH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0PpH;->A01:F

    iput p2, p0, LX/0PpH;->A03:F

    iput p3, p0, LX/0PpH;->A02:F

    iput p4, p0, LX/0PpH;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(F)LX/0PpH;
    .locals 5

    iget v4, p0, LX/0PpH;->A01:F

    mul-float/2addr v4, p1

    iget v3, p0, LX/0PpH;->A03:F

    mul-float/2addr v3, p1

    iget v2, p0, LX/0PpH;->A02:F

    mul-float/2addr v2, p1

    iget v1, p0, LX/0PpH;->A00:F

    mul-float/2addr v1, p1

    new-instance v0, LX/0PpH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0PpH;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PpH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PpH;

    iget v1, p0, LX/0PpH;->A01:F

    iget v0, p1, LX/0PpH;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0PpH;->A03:F

    iget v0, p1, LX/0PpH;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0PpH;->A02:F

    iget v0, p1, LX/0PpH;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0PpH;->A00:F

    iget v0, p1, LX/0PpH;->A00:F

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

    iget v0, p0, LX/0PpH;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0PpH;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0PpH;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0PpH;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
