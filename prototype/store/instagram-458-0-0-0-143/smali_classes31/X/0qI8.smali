.class public final LX/0qI8;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final A1B()I
    .locals 1

    const/16 v0, 0xbb8

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A16:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qI8;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1M()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qI8;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 11

    invoke-static {p0}, LX/0V8U;->A0G(LX/0FML;)I

    move-result v0

    div-int/lit16 v5, v0, 0xa6

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v0

    iget-object v0, v0, LX/0j4M;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/0fOA;

    mul-int/lit8 v3, v5, 0x5

    mul-int v0, v3, v7

    int-to-float v0, v0

    const/high16 v6, 0x41200000    # 10.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v6, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v0

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    const v6, 0x3f666666    # 0.9f

    :cond_2
    add-int/lit16 v0, v8, 0xc9

    mul-int/2addr v3, v0

    int-to-float v0, v3

    const/high16 v3, 0x40a00000    # 5.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-double v1, v3

    invoke-virtual {v4, v6}, LX/0fOA;->A02(F)V

    double-to-float v0, v1

    iput v0, v4, LX/0fOA;->A04:F

    move v8, v7

    goto :goto_0

    :cond_3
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
