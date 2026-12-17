.class public final LX/0qKS;
.super LX/0FML;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# virtual methods
.method public final A0N()F
    .locals 1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {p0, v0}, LX/0V8U;->A05(LX/0FML;F)F

    move-result v0

    return v0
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

    sget-object v0, LX/0DIN;->A0P:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qKS;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 8

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0qKS;->A00:I

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0j4M;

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

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0V8U;->A00(FI)F

    move-result v3

    sget-object v2, LX/0xGL;->A00:LX/0xGL;

    iget-object v1, p0, LX/0qKS;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0qKS;->A05:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    const/4 v0, 0x0

    iput v0, v5, LX/0j4M;->A00:F

    iput v1, v5, LX/0j4M;->A01:F

    iget-object v1, p0, LX/0qKS;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0qKS;->A04:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v0, v5, LX/0j4M;->A04:F

    move v2, v6

    goto :goto_1

    :cond_2
    sub-int/2addr v1, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0, v1}, LX/0jEC;->A02(LX/0FML;FI)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, LX/0qKS;->A00:I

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
