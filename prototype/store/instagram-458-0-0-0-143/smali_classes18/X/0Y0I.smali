.class public final LX/0Y0I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/0in8;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00()F
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0Y0I;->A04:LX/0in8;

    iget-object v3, p0, LX/0Y0I;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0in8;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    iget-object v0, v4, LX/0in8;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-float/2addr v1, v2

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A01(F)F
    .locals 3

    iget-object v0, p0, LX/0Y0I;->A04:LX/0in8;

    iget-object v2, p0, LX/0Y0I;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0in8;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    aget v1, v0, v1

    iget v0, p0, LX/0Y0I;->A02:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    return v1
.end method

.method public final A02(F)F
    .locals 3

    iget-object v2, p0, LX/0Y0I;->A04:LX/0in8;

    iget-object v1, p0, LX/0Y0I;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0in8;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v0, 0x1

    aget v1, v1, v0

    iget-object v0, v2, LX/0in8;->A02:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0Y0I;->A03:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    return v1
.end method

.method public final A03(F)F
    .locals 3

    iget-object v0, p0, LX/0Y0I;->A04:LX/0in8;

    iget-object v1, p0, LX/0Y0I;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0in8;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    iget v1, p0, LX/0Y0I;->A00:F

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x3

    aget v0, v2, v0

    invoke-static {v0, v1, p1}, LX/0821;->A02(FFF)F

    move-result v0

    return v0
.end method

.method public final A04(F)F
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Y0I;->A04:LX/0in8;

    iget-object v1, p0, LX/0Y0I;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0in8;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x2

    aget v1, v1, v0

    iget v0, p0, LX/0Y0I;->A01:F

    div-float/2addr v1, v0

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    return v1
.end method
