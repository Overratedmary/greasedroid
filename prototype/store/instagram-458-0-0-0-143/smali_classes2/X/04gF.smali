.class public final LX/04gF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# virtual methods
.method public final A00(FFFF)V
    .locals 1

    iget v0, p0, LX/04gF;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/04gF;->A01:F

    iget v0, p0, LX/04gF;->A03:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/04gF;->A03:F

    iget v0, p0, LX/04gF;->A02:F

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/04gF;->A02:F

    iget v0, p0, LX/04gF;->A00:F

    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/04gF;->A00:F

    return-void
.end method

.method public final A01(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v0, p0, LX/04gF;->A01:F

    add-float/2addr v0, v2

    iput v0, p0, LX/04gF;->A01:F

    iget v0, p0, LX/04gF;->A03:F

    add-float/2addr v0, v1

    iput v0, p0, LX/04gF;->A03:F

    iget v0, p0, LX/04gF;->A02:F

    add-float/2addr v0, v2

    iput v0, p0, LX/04gF;->A02:F

    iget v0, p0, LX/04gF;->A00:F

    add-float/2addr v0, v1

    iput v0, p0, LX/04gF;->A00:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, LX/04gF;->A01:F

    invoke-static {v0}, LX/0Ib1;->A00(F)Ljava/lang/String;

    move-result-object v5

    iget v0, p0, LX/04gF;->A03:F

    invoke-static {v0}, LX/0Ib1;->A00(F)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, LX/04gF;->A02:F

    invoke-static {v0}, LX/0Ib1;->A00(F)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, LX/04gF;->A00:F

    invoke-static {v0}, LX/0Ib1;->A00(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MutableRect("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
