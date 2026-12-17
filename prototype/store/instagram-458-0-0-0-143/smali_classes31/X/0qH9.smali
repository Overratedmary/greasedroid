.class public final LX/0qH9;
.super LX/0FML;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A1A()I
    .locals 2

    const v0, 0x43a68000    # 333.0f

    invoke-static {p0, v0}, LX/0jEC;->A00(LX/0FML;F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, LX/0FML;->A1F()I

    move-result v0

    mul-int/2addr v1, v0

    add-int/lit16 v0, v1, 0xbb8

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0x:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qH9;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 11

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0qH9;->A00:I

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0j4M;

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v2

    const v0, 0x43a68000    # 333.0f

    invoke-static {p0, v0}, LX/0jEC;->A00(LX/0FML;F)F

    move-result v0

    float-to-int v0, v0

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    const/16 v1, 0xbb8

    const/16 v0, 0xbb8

    if-ge v2, v1, :cond_1

    move v0, v2

    :cond_1
    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0V8U;->A00(FI)F

    move-result v5

    const/4 v3, 0x0

    cmpl-float v0, v5, v6

    if-ltz v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    iget-object v1, v4, LX/0j4M;->A0A:Landroid/graphics/Matrix;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v4, LX/0j4M;->A0A:Landroid/graphics/Matrix;

    :cond_2
    iput v0, v4, LX/0j4M;->A00:F

    iput v3, v4, LX/0j4M;->A01:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v5, v0

    sget-object v6, LX/0vGc;->A01:Ljava/util/Map;

    const v0, 0x3f8aaaab

    const/4 v8, 0x0

    cmpl-float v0, v5, v0

    if-gez v0, :cond_3

    const v7, 0x3f155555

    cmpg-float v0, v5, v7

    if-gtz v0, :cond_5

    const v8, 0x3f1d41d4

    :cond_3
    :goto_3
    sub-float v2, v3, v8

    iget-object v1, v4, LX/0j4M;->A0A:Landroid/graphics/Matrix;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, LX/0j4M;->A03()F

    move-result v0

    invoke-virtual {v1, v2, v3, v3, v0}, Landroid/graphics/Matrix;->setSkew(FFFF)V

    :cond_4
    move v1, v9

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v0, v5, v2

    if-gez v0, :cond_7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :cond_6
    sub-float/2addr v5, v7

    sub-float/2addr v8, v1

    mul-float/2addr v5, v8

    sub-float/2addr v2, v7

    div-float/2addr v5, v2

    add-float/2addr v1, v5

    const/high16 v0, 0x428c0000    # 70.0f

    div-float/2addr v1, v0

    move v8, v1

    goto :goto_3

    :cond_7
    move v7, v2

    goto :goto_4

    :cond_8
    sget-object v2, LX/0xGL;->A00:LX/0xGL;

    iget-object v1, p0, LX/0qH9;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0qH9;->A03:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v5, v6}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    goto/16 :goto_2

    :cond_9
    sub-int/2addr v1, v0

    const v0, 0x43a68000    # 333.0f

    invoke-static {p0, v0, v1}, LX/0jEC;->A02(LX/0FML;FI)I

    move-result v0

    goto/16 :goto_0

    :cond_a
    invoke-static {p0}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, LX/0qH9;->A00:I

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
