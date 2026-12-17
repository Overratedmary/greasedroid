.class public final LX/0qKL;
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

    iget-object v0, p0, LX/0qKL;->A03:Ljava/util/List;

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

    mul-float/2addr v1, v4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v1, v0}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0qKL;->A04:Ljava/util/List;

    return-void
.end method

.method public final A1A()I
    .locals 3

    const v2, 0x453b8000    # 3000.0f

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0}, LX/0jEC;->A00(LX/0FML;F)F

    move-result v1

    invoke-virtual {p0}, LX/0FML;->A1F()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0z:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qKL;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 9

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0qKL;->A00:I

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/0j4M;

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0}, LX/0jEC;->A00(LX/0FML;F)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const v2, 0x453b8000    # 3000.0f

    cmpg-float v1, v3, v2

    const/16 v0, 0xbb8

    if-gez v1, :cond_1

    float-to-int v0, v3

    :cond_1
    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v5

    if-gtz v0, :cond_2

    move v5, v1

    :cond_2
    sget-object v4, LX/0xGL;->A00:LX/0xGL;

    iget-object v3, p0, LX/0qKL;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0qKL;->A04:Ljava/util/List;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v0, v5, v1}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v0, v6, LX/0j4M;->A00:F

    iput v2, v6, LX/0j4M;->A01:F

    cmpl-float v0, v5, v2

    if-lez v0, :cond_3

    iput v1, v6, LX/0j4M;->A04:F

    :goto_2
    move v2, v7

    goto :goto_1

    :cond_3
    iput v2, v6, LX/0j4M;->A04:F

    goto :goto_2

    :cond_4
    sub-int/2addr v1, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0, v1}, LX/0jEC;->A02(LX/0FML;FI)I

    move-result v0

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, LX/0qKL;->A00:I

    invoke-static {v1, v0}, LX/0V8U;->A0Y(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0FML;->A1R(I)V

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
