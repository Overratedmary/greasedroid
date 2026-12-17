.class public final LX/0hXe;
.super LX/0hXu;
.source ""


# virtual methods
.method public final A0D()F
    .locals 2

    iget-object v0, p0, LX/0xIA;->A06:LX/1AGM;

    invoke-interface {v0}, LX/1AGM;->BaO()LX/0xAm;

    move-result-object v1

    invoke-virtual {p0}, LX/0xIA;->A05()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0hXe;->A0E(LX/0xAm;F)F

    move-result v0

    return v0
.end method

.method public final A0E(LX/0xAm;F)F
    .locals 9

    iget-object v2, p1, LX/0xAm;->A0F:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v3, p1, LX/0xAm;->A0E:Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0xIA;->A03:LX/0vrd;

    move v6, p2

    if-eqz v1, :cond_0

    iget v4, p1, LX/0xAm;->A02:F

    iget-object v0, p1, LX/0xAm;->A0D:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p0}, LX/0xIA;->A06()F

    move-result v7

    iget v8, p0, LX/0xIA;->A02:F

    invoke-virtual/range {v1 .. v8}, LX/0vrd;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget v3, p1, LX/0xAm;->A04:F

    const v2, -0x358c9d09

    cmpl-float v0, v3, v2

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0xAm;->A0F:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iput v3, p1, LX/0xAm;->A04:F

    :cond_1
    iget v1, p1, LX/0xAm;->A01:F

    cmpl-float v0, v1, v2

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0xAm;->A0E:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iput v1, p1, LX/0xAm;->A01:F

    :cond_2
    sget-object v0, LX/0xBz;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v3, p2}, LX/0Rv3;->A05(FFF)F

    move-result v0

    return v0

    :cond_3
    const-string v0, "Missing values for keyframe."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
