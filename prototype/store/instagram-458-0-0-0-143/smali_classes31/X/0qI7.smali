.class public final LX/0qI7;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/01ro;


# virtual methods
.method public final A1C()I
    .locals 1

    invoke-static {p0}, LX/0jEC;->A01(LX/0FML;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x7d

    add-int/lit16 v0, v0, 0x1f4

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0w:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qI7;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0, v6}, LX/0dRX;->A07(LX/0FML;Ljava/util/AbstractCollection;)LX/01ro;

    move-result-object v2

    iget-object v1, p0, LX/0qI7;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qI7;->A06:LX/01ro;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iput-object v2, p0, LX/0qI7;->A06:LX/01ro;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v6}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_b

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v3

    const/high16 v1, 0x43fa0000    # 500.0f

    iget v0, p0, LX/0FML;->A02:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-ge v2, v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    if-le v2, v1, :cond_3

    move v2, v1

    :cond_3
    :goto_1
    sub-int/2addr v3, v2

    const/high16 v1, 0x42fa0000    # 125.0f

    iget v0, p0, LX/0FML;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/2addr v0, v4

    sub-int/2addr v3, v0

    if-ge v3, v5, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v1, p0, LX/0qI7;->A01:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v1, v4

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_b

    check-cast v6, LX/0j4M;

    iget-object v0, p0, LX/0qI7;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget v2, p0, LX/0FML;->A02:F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    cmpl-float v1, v2, v0

    if-lez v1, :cond_a

    invoke-virtual {p0}, LX/0FML;->A1E()I

    move-result v1

    if-ge v3, v1, :cond_a

    sub-int/2addr v1, v3

    int-to-float v4, v1

    const/high16 v1, 0x43fa0000    # 500.0f

    mul-float/2addr v1, v2

    float-to-int v3, v1

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-ge v3, v1, :cond_8

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_3
    int-to-float v1, v3

    div-float/2addr v4, v1

    cmpl-float v1, v4, v5

    invoke-static {v4, v1}, LX/0V8U;->A00(FI)F

    move-result v4

    goto :goto_4

    :cond_8
    if-le v3, v2, :cond_7

    move v3, v2

    goto :goto_3

    :goto_4
    :try_start_1
    sget-object v3, LX/0xGL;->A00:LX/0xGL;

    iget-object v2, p0, LX/0qI7;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0qI7;->A05:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v4, v5}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    iput v1, v6, LX/0j4M;->A00:F

    iput v0, v6, LX/0j4M;->A01:F

    cmpl-float v1, v4, v5

    if-gez v1, :cond_9

    iget-object v1, p0, LX/0qI7;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0qI7;->A04:Ljava/util/List;

    invoke-virtual {v3, v1, v0, v4, v5}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :cond_9
    iput v0, v6, LX/0j4M;->A04:F

    goto :goto_5

    :cond_a
    iput v0, v6, LX/0j4M;->A00:F

    iput v0, v6, LX/0j4M;->A01:F

    iput v5, v6, LX/0j4M;->A04:F

    :goto_5
    move v1, v7

    goto :goto_2

    :cond_b
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0}, LX/0jEC;->A04(LX/0FML;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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
