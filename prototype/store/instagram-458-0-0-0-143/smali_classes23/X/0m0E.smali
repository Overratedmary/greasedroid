.class public final LX/0m0E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0m0E;->A04:F

    iput p2, p0, LX/0m0E;->A06:F

    iput p3, p0, LX/0m0E;->A05:F

    iput p4, p0, LX/0m0E;->A00:F

    sub-float v0, p3, p1

    iput v0, p0, LX/0m0E;->A07:F

    sub-float v0, p4, p2

    iput v0, p0, LX/0m0E;->A03:F

    add-float/2addr p1, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, LX/0m0E;->A01:F

    add-float/2addr p2, p4

    div-float/2addr p2, v0

    iput p2, p0, LX/0m0E;->A02:F

    return-void
.end method


# virtual methods
.method public final A00(F)LX/0m0E;
    .locals 7

    iget v1, p0, LX/0m0E;->A07:F

    iget v0, p0, LX/0m0E;->A03:F

    invoke-static {v1, v0, p1}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v6

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v5

    iget v4, p0, LX/0m0E;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    sub-float v3, v4, v6

    iget v2, p0, LX/0m0E;->A02:F

    div-float/2addr v5, v0

    sub-float v1, v2, v5

    add-float/2addr v4, v6

    add-float/2addr v2, v5

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0m0E;-><init>(FFFF)V

    return-object v0
.end method

.method public final A01(FF)LX/0m0E;
    .locals 6

    iget v0, p0, LX/0m0E;->A07:F

    sub-float v5, p1, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    cmpg-float v0, p2, v5

    if-ltz v0, :cond_0

    move v5, p2

    :cond_0
    iget v0, p0, LX/0m0E;->A03:F

    sub-float/2addr p1, v0

    div-float/2addr p1, v1

    cmpg-float v0, p2, p1

    if-ltz v0, :cond_1

    move p1, p2

    :cond_1
    iget v4, p0, LX/0m0E;->A04:F

    sub-float/2addr v4, v5

    iget v3, p0, LX/0m0E;->A06:F

    sub-float/2addr v3, p1

    iget v2, p0, LX/0m0E;->A05:F

    add-float/2addr v2, v5

    iget v1, p0, LX/0m0E;->A00:F

    add-float/2addr v1, p1

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0m0E;-><init>(FFFF)V

    return-object v0
.end method

.method public final A02(FF)Z
    .locals 1

    iget v0, p0, LX/0m0E;->A04:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, LX/0m0E;->A05:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v0, p0, LX/0m0E;->A06:F

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget v0, p0, LX/0m0E;->A00:F

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0m0E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0m0E;

    iget v1, p0, LX/0m0E;->A04:F

    iget v0, p1, LX/0m0E;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0m0E;->A06:F

    iget v0, p1, LX/0m0E;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0m0E;->A05:F

    iget v0, p1, LX/0m0E;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0m0E;->A00:F

    iget v0, p1, LX/0m0E;->A00:F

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

    iget v0, p0, LX/0m0E;->A04:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0m0E;->A06:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0m0E;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0m0E;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
