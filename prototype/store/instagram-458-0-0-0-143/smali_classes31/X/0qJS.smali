.class public final LX/0qJS;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A0N()F
    .locals 1

    const v0, 0x444b09a8

    invoke-static {p0, v0}, LX/0V8U;->A05(LX/0FML;F)F

    move-result v0

    return v0
.end method

.method public final A1B()I
    .locals 1

    const/16 v0, 0xbb8

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0S:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qJS;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 7

    invoke-static {p0}, LX/0V8U;->A0G(LX/0FML;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v1, v0}, LX/0V8U;->A00(FI)F

    move-result v4

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0j4M;

    rem-int/lit8 v2, v1, 0x3

    iget-object v1, p0, LX/0qJS;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0qJS;->A02:Ljava/util/List;

    invoke-static {v0, v1, v4, v2}, LX/0V8U;->A09(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    :goto_1
    const/4 v0, 0x0

    iput v0, v3, LX/0j4M;->A00:F

    iput v1, v3, LX/0j4M;->A01:F

    iget-object v1, p0, LX/0qJS;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0qJS;->A01:Ljava/util/List;

    invoke-static {v0, v1, v4, v2}, LX/0V8U;->A09(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0j4M;->A0M:Z

    iput v1, v3, LX/0j4M;->A05:F

    :cond_1
    move v1, v5

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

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
