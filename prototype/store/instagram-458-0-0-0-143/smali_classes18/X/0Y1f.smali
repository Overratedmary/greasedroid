.class public abstract LX/0Y1f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0212;LX/0Fhn;LX/04uX;LX/0r3t;LX/05DA;LX/04uW;F)V
    .locals 9

    invoke-interface {p1}, LX/0Fhn;->H5F()V

    iget-object v5, p4, LX/05DA;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    move-object p4, p5

    move p5, p6

    if-le v1, v0, :cond_2

    instance-of v0, p0, LX/03Rp;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Idx;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EA;

    iget-object v1, v0, LX/05EA;->A06:LX/0Fa0;

    move-object v0, v1

    check-cast v0, LX/04vR;

    iget v0, v0, LX/04vR;->A00:F

    add-float/2addr v2, v0

    invoke-interface {v1}, LX/0Fa0;->E0A()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    check-cast p0, LX/0Idx;

    invoke-static {v3, v2}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0Idx;->A0F(J)Landroid/graphics/Shader;

    move-result-object v3

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v6, v1, :cond_3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EA;

    iget-object v8, v0, LX/05EA;->A06:LX/0Fa0;

    new-instance p0, LX/0T20;

    invoke-direct {p0, v3}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    invoke-interface/range {v8 .. v14}, LX/0Fa0;->GiH(LX/0212;LX/0Fhn;LX/04uX;LX/0r3t;LX/04uW;F)V

    check-cast v8, LX/04vR;

    iget v0, v8, LX/04vR;->A00:F

    invoke-interface {p1, v4, v0}, LX/0Fhn;->HsI(FF)V

    neg-float v0, v0

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EA;

    iget-object v8, v0, LX/05EA;->A06:LX/0Fa0;

    invoke-interface/range {v8 .. v14}, LX/0Fa0;->GiH(LX/0212;LX/0Fhn;LX/04uX;LX/0r3t;LX/04uW;F)V

    check-cast v8, LX/04vR;

    iget v1, v8, LX/04vR;->A00:F

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0Fhn;->HsI(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {p1}, LX/0Fhn;->H37()V

    return-void
.end method
