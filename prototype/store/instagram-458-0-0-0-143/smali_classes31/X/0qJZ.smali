.class public final LX/0qJZ;
.super LX/0FML;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A13()V
    .locals 5

    invoke-super {p0}, LX/0FML;->A13()V

    invoke-virtual {p0}, LX/0FML;->A19()F

    move-result v4

    iget-object v0, p0, LX/0qJZ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v4

    invoke-static {v3, v1, v0}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0qJZ;->A04:Ljava/util/List;

    return-void
.end method

.method public final A1A()I
    .locals 3

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v2

    invoke-static {p0}, LX/0jEC;->A01(LX/0FML;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    div-int/2addr v2, v1

    const/16 v1, 0xc8

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-static {v0, v2}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v1

    invoke-static {p0}, LX/0jEC;->A01(LX/0FML;)I

    move-result v0

    mul-int/2addr v1, v0

    return v1
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0c:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qJZ;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 9

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v2

    invoke-static {p0}, LX/0jEC;->A01(LX/0FML;)I

    move-result v0

    const/4 v6, 0x1

    if-ge v0, v6, :cond_0

    const/4 v0, 0x1

    :cond_0
    div-int/2addr v2, v0

    const/16 v1, 0xc8

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-static {v0, v2}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v0

    iput v0, p0, LX/0qJZ;->A00:I

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, LX/0j4M;

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v0

    int-to-float v3, v0

    iget v2, p0, LX/0qJZ;->A00:I

    int-to-float v1, v2

    int-to-float v0, v4

    mul-float/2addr v0, v1

    sub-float/2addr v3, v0

    cmpg-float v1, v3, v1

    move v0, v2

    if-gez v1, :cond_2

    float-to-int v0, v3

    :cond_2
    int-to-float v1, v0

    if-ge v2, v6, :cond_3

    const/4 v2, 0x1

    :cond_3
    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0V8U;->A00(FI)F

    move-result v3

    sget-object v2, LX/0xGL;->A00:LX/0xGL;

    iget-object v1, p0, LX/0qJZ;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0qJZ;->A04:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    const/4 v0, 0x0

    iput v0, v5, LX/0j4M;->A00:F

    iput v1, v5, LX/0j4M;->A01:F

    move v4, v7

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p0, p1}, LX/0jEC;->A03(LX/0FML;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0j4M;->A02(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
