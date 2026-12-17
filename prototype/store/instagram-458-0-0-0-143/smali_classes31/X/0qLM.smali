.class public final LX/0qLM;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final A18()F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0J:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qLM;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1N()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qLM;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 9

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v8

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0j4M;

    const/high16 v3, 0x43fa0000    # 500.0f

    const/high16 v2, 0x437a0000    # 250.0f

    invoke-static {p0, v2}, LX/0jEC;->A00(LX/0FML;F)F

    move-result v1

    add-float/2addr v1, v2

    int-to-float v0, v6

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    int-to-float v1, v8

    add-float/2addr v2, v3

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    :goto_1
    invoke-virtual {v5, v1}, LX/0j4M;->A0A(F)V

    move v6, v4

    goto :goto_0

    :cond_2
    cmpl-float v0, v1, v3

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const v1, 0x3fb33333    # 1.4f

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0jEC;->A04(LX/0FML;)V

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

.method public final BkT()I
    .locals 3

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0jEC;->A00(LX/0FML;F)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p0}, LX/0jEC;->A01(LX/0FML;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    return v0
.end method
