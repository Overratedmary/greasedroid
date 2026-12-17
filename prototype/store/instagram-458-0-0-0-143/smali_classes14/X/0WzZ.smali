.class public final LX/0WzZ;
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

    iput p1, p0, LX/0WzZ;->A02:F

    iput p2, p0, LX/0WzZ;->A03:F

    iput p3, p0, LX/0WzZ;->A01:F

    iput p4, p0, LX/0WzZ;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(FF)LX/0WzZ;
    .locals 7

    iget v5, p0, LX/0WzZ;->A02:F

    iget v4, p0, LX/0WzZ;->A03:F

    add-float v1, v5, v4

    iget v3, p0, LX/0WzZ;->A00:F

    iget v2, p0, LX/0WzZ;->A01:F

    add-float v0, v3, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p1, v0

    add-float v1, v5, v3

    add-float v0, v4, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v6

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    mul-float/2addr v5, v1

    mul-float/2addr v4, v1

    mul-float/2addr v2, v1

    mul-float/2addr v3, v1

    new-instance v0, LX/0WzZ;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0WzZ;-><init>(FFFF)V

    return-object v0
.end method

.method public final A01([F)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p0, LX/0WzZ;->A02:F

    aput v1, p1, v0

    const/4 v0, 0x1

    aput v1, p1, v0

    iget v1, p0, LX/0WzZ;->A03:F

    const/4 v0, 0x2

    aput v1, p1, v0

    const/4 v0, 0x3

    aput v1, p1, v0

    iget v1, p0, LX/0WzZ;->A01:F

    const/4 v0, 0x4

    aput v1, p1, v0

    const/4 v0, 0x5

    aput v1, p1, v0

    iget v1, p0, LX/0WzZ;->A00:F

    const/4 v0, 0x6

    aput v1, p1, v0

    const/4 v0, 0x7

    aput v1, p1, v0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WzZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WzZ;

    iget v1, p0, LX/0WzZ;->A02:F

    iget v0, p1, LX/0WzZ;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0WzZ;->A03:F

    iget v0, p1, LX/0WzZ;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0WzZ;->A01:F

    iget v0, p1, LX/0WzZ;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0WzZ;->A00:F

    iget v0, p1, LX/0WzZ;->A00:F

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

    iget v0, p0, LX/0WzZ;->A02:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0WzZ;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0WzZ;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0WzZ;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/0WzZ;->A02:F

    iget v4, p0, LX/0WzZ;->A03:F

    iget v3, p0, LX/0WzZ;->A01:F

    iget v2, p0, LX/0WzZ;->A00:F

    const-string v0, "BoxCornerRadii(topLeft="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x139

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x129

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x127

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BSD;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
