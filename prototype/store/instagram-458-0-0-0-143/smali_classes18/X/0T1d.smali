.class public final LX/0T1d;
.super LX/0f0n;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I


# virtual methods
.method public final A01()Landroid/graphics/RenderEffect;
    .locals 3

    iget v2, p0, LX/0T1d;->A00:F

    iget v1, p0, LX/0T1d;->A01:F

    iget v0, p0, LX/0T1d;->A02:I

    invoke-static {v2, v1, v0}, LX/0Y1d;->A00(FFI)Landroid/graphics/RenderEffect;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T1d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0T1d;->A00:F

    check-cast p1, LX/0T1d;

    iget v0, p1, LX/0T1d;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0T1d;->A01:F

    iget v0, p1, LX/0T1d;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0T1d;->A02:I

    iget v0, p1, LX/0T1d;->A02:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0T1d;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0T1d;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0T1d;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v1, 0x0

    iget v4, p0, LX/0T1d;->A00:F

    iget v3, p0, LX/0T1d;->A01:F

    iget v0, p0, LX/0T1d;->A02:I

    invoke-static {v0}, LX/0Y1e;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BlurEffect(renderEffect="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", radiusX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", radiusY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", edgeTreatment="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
