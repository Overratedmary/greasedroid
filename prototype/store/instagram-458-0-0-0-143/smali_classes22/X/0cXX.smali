.class public final LX/0cXX;
.super LX/0FML;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final A1C()I
    .locals 5

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v0

    invoke-virtual {v0}, LX/0j4M;->A07()F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0in7;->A01(LX/0FML;)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit16 v0, v0, 0x1f4

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A1A:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cXX;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 12

    const/4 v0, -0x1

    iput v0, p0, LX/0cXX;->A00:I

    invoke-virtual {p0}, LX/0FML;->A1E()I

    move-result v3

    iget v1, p0, LX/0FML;->A04:I

    invoke-virtual {p0}, LX/0FML;->A1C()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, LX/0FML;->A02:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0AqB;->A01(I)I

    move-result v1

    const/4 v9, 0x0

    cmpg-float v0, v2, v9

    if-eqz v0, :cond_3

    if-lt v3, v1, :cond_3

    sub-int/2addr v3, v1

    int-to-double v2, v3

    invoke-static {p0}, LX/0in7;->A01(LX/0FML;)F

    move-result v0

    float-to-double v4, v0

    iget v0, p0, LX/0FML;->A02:F

    float-to-double v0, v0

    div-double/2addr v4, v0

    mul-double/2addr v2, v4

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v8

    invoke-virtual {v8}, LX/0j4M;->A07()F

    move-result v10

    float-to-double v6, v9

    cmpl-double v0, v2, v6

    if-ltz v0, :cond_2

    add-float v0, v9, v10

    float-to-double v4, v0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_2

    sub-double/2addr v2, v6

    double-to-float v4, v2

    const/16 v1, 0xe

    new-instance v0, LX/0U6v;

    invoke-direct {v0, v8, p0, v4, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v8, v0}, LX/0j4M;->A0F(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p0}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, LX/0cXX;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0j4M;->A08:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0j4M;->A09(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, LX/0FML;->A1R(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0x2d

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-virtual {v8, v0}, LX/0j4M;->A0F(Lkotlin/jvm/functions/Function1;)V

    iget v0, p0, LX/0cXX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cXX;->A00:I

    add-float/2addr v9, v10

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0j4M;->A0F(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    iget v0, p0, LX/0FML;->A02:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A01:I

    goto :goto_1
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0j4M;

    iget v0, p0, LX/0cXX;->A00:I

    if-le v3, v0, :cond_1

    invoke-static {p1, v2}, LX/0j4M;->A01(Landroid/graphics/Canvas;LX/0j4M;)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final BkT()I
    .locals 1

    iget v0, p0, LX/0FML;->A04:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/0FML;->A1C()I

    move-result v0

    :cond_0
    return v0
.end method
