.class public final LX/0frk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNw;


# instance fields
.field public A00:LX/0ar7;


# virtual methods
.method public final bridge ARu(LX/0bNE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ARv(LX/0fF3;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ARw(LX/0elu;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0frk;->A00:LX/0ar7;

    iget-object v1, v4, LX/0ar7;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0elu;->A05:LX/0bNM;

    iget-object v2, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ag4;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0ar7;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZM;

    if-nez v0, :cond_0

    sget-object v0, LX/0bZM;->A02:LX/0bZM;

    :cond_0
    invoke-virtual {v0}, LX/0bZM;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0ag4;->A02:Z

    if-nez v0, :cond_1

    iget v2, v1, LX/0ag4;->A00:I

    iget-object v0, p1, LX/0elu;->A03:LX/0bNL;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0bNL;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0gHG;->A00(Ljava/lang/Float;)F

    move-result v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5a

    const/16 v0, 0x168

    invoke-static {v1, v0}, LX/0fsr;->A00(II)I

    move-result v0

    if-ne v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge AXc(LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final AXd(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0hMJ;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0hMJ;->A03:LX/0j0j;

    iget v0, p2, LX/0hMJ;->A00:I

    invoke-static {v1, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0frk;->A00:LX/0ar7;

    invoke-virtual {v0, v1}, LX/0ar7;->A02(LX/0iTQ;)LX/0bZM;

    move-result-object v1

    iget v0, v1, LX/0bZM;->A00:F

    invoke-virtual {p1, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0G(F)V

    iget v0, v1, LX/0bZM;->A01:F

    invoke-virtual {p1, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0H(F)V

    :cond_0
    return-void
.end method

.method public final bridge AXe(LX/0hMJ;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge AXf(LX/05kB;LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final bridge AXh(LX/0hMJ;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
