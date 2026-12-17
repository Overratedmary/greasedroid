.class public final LX/0qGS;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A1B()I
    .locals 1

    const/16 v0, 0xbb8

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0e:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qGS;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 6

    invoke-static {p0}, LX/0V8U;->A0G(LX/0FML;)I

    move-result v0

    int-to-float v5, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/0j4M;

    iget-object v0, p0, LX/0qGS;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0xGL;->A00(Ljava/util/List;F)F

    move-result v1

    iget-object v0, p0, LX/0qGS;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0xGL;->A00(Ljava/util/List;F)F

    move-result v0

    iput v0, v3, LX/0j4M;->A00:F

    iput v1, v3, LX/0j4M;->A01:F

    move v1, v2

    goto :goto_0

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
