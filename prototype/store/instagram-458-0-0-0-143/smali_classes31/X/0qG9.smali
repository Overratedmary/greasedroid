.class public final LX/0qG9;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A1C()I
    .locals 1

    const/16 v0, 0xbb8

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0Y:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qG9;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 7

    invoke-static {p0}, LX/0V8U;->A03(LX/0FML;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v1, v0}, LX/0V8U;->A00(FI)F

    move-result v6

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0j4M;

    sget-object v0, LX/0vCb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    iget-object v1, p0, LX/0qG9;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v4}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0qG9;->A01:Ljava/util/List;

    invoke-static {v0, v1, v6, v4}, LX/0V8U;->A09(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    invoke-virtual {p0}, LX/0Dyz;->A10()Z

    :goto_1
    const/4 v0, 0x0

    iput v1, v3, LX/0j4M;->A00:F

    iput v0, v3, LX/0j4M;->A01:F

    move v4, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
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
