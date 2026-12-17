.class public final Landroidx/compose/foundation/layout/PaddingValuesImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aCn;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A03:F

    iput p2, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A01:F

    iput p3, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A02:F

    iput p4, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A00:F

    const/4 v3, 0x0

    cmpl-float v0, p1, v3

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    cmpl-float v1, p2, v3

    const/4 v0, 0x0

    if-ltz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    and-int/2addr v2, v0

    cmpl-float v1, p3, v3

    const/4 v0, 0x0

    if-ltz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    and-int/2addr v2, v0

    cmpl-float v0, p4, v3

    if-ltz v0, :cond_3

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-string v1, "Padding must be non-negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final AOn()F
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A00:F

    return v0
.end method

.method public final AOv(LX/04cO;)F
    .locals 1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-ne p1, v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A03:F

    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A02:F

    return v0
.end method

.method public final AP6(LX/04cO;)F
    .locals 1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-ne p1, v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A02:F

    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A03:F

    return v0
.end method

.method public final APD()F
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A01:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A03:F

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iget v0, p1, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A01:F

    iget v0, p1, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A02:F

    iget v0, p1, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A00:F

    iget v0, p1, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A03:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v5

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A02:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PaddingValues(start="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x770

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
