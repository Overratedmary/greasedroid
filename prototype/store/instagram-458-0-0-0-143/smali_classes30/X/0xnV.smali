.class public final LX/0xnV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05f1;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0xnU;

.field public A04:LX/0xnU;

.field public A05:LX/0xoY;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# direct methods
.method public static final A00(LX/0xnV;)LX/0h8s;
    .locals 1

    iget-object v0, p0, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object p0

    instance-of v0, p0, LX/0h8s;

    if-eqz v0, :cond_0

    check-cast p0, LX/0h8s;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A01()Z
    .locals 7

    iget-boolean v0, p0, LX/0xnV;->A09:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xnV;->A04:LX/0xnU;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0xnU;->A1S:LX/0wB2;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0wB2;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0wB2;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0wB2;->A06:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    iget-object v0, p0, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/05i2;->A07()LX/01bZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v3, LX/05i2;->A00:I

    iget v0, v3, LX/05i2;->A03:I

    add-int v1, v2, v0

    iget v0, v3, LX/05i2;->A02:I

    add-int/2addr v2, v0

    if-lt v1, v2, :cond_0

    invoke-virtual {v3}, LX/05i2;->A05()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method


# virtual methods
.method public final A02(J)I
    .locals 8

    invoke-static {p0}, LX/0xnV;->A00(LX/0xnV;)LX/0h8s;

    move-result-object v7

    if-eqz v7, :cond_2

    iget v1, v7, LX/05i2;->A00:I

    iget v0, v7, LX/05i2;->A03:I

    add-int/2addr v1, v0

    iget-object v6, v7, LX/0h8s;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget v5, v7, LX/0h8s;->A00:I

    invoke-static {v1, v5}, LX/0V7t;->A08(II)I

    move-result v4

    iget v3, v7, LX/0h8s;->A01:I

    :goto_0
    if-ge v4, v3, :cond_1

    iget-object v0, v7, LX/0h8s;->A08:[J

    aget-wide v1, v0, v4

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/2addr v5, v4

    monitor-exit v6

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    monitor-exit v6

    :cond_2
    const/4 v5, -0x1

    return v5
.end method

.method public final A03(JJ)I
    .locals 9

    invoke-static {p0}, LX/0xnV;->A00(LX/0xnV;)LX/0h8s;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v1, v8, LX/05i2;->A00:I

    iget-object v7, v8, LX/0h8s;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, v8, LX/0h8s;->A09:[Z

    if-eqz v6, :cond_1

    iget v0, v8, LX/0h8s;->A01:I

    add-int/lit8 v5, v0, -0x1

    iget v4, v8, LX/0h8s;->A00:I

    invoke-static {v1, v4}, LX/0V7t;->A08(II)I

    move-result v3

    if-gt v3, v5, :cond_1

    :goto_0
    aget-boolean v0, v6, v5

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0h8s;->A08:[J

    aget-wide v1, v0, v5

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, p3

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v4, v5

    monitor-exit v7

    return v4

    :cond_0
    if-eq v5, v3, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1
    monitor-exit v7

    :cond_2
    const/4 v4, -0x1

    return v4
.end method

.method public final A04(JJ)I
    .locals 9

    invoke-static {p0}, LX/0xnV;->A00(LX/0xnV;)LX/0h8s;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v1, v8, LX/05i2;->A00:I

    iget v0, v8, LX/05i2;->A03:I

    add-int/2addr v1, v0

    iget-object v7, v8, LX/0h8s;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, v8, LX/0h8s;->A09:[Z

    if-eqz v6, :cond_1

    iget v0, v8, LX/0h8s;->A01:I

    add-int/lit8 v5, v0, -0x1

    iget v4, v8, LX/0h8s;->A00:I

    invoke-static {v1, v4}, LX/0V7t;->A08(II)I

    move-result v3

    if-gt v3, v5, :cond_1

    :goto_0
    aget-boolean v0, v6, v5

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0h8s;->A08:[J

    aget-wide v1, v0, v5

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, p3

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v4, v5

    monitor-exit v7

    return v4

    :cond_0
    if-eq v5, v3, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1
    monitor-exit v7

    :cond_2
    const/4 v4, -0x1

    return v4
.end method

.method public final A05()J
    .locals 2

    iget-object v0, p0, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05i2;->A06()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final A06()J
    .locals 5

    iget-object v0, p0, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05i2;->A05()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v3
.end method

.method public final A07()J
    .locals 2

    iget-object v0, p0, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v1

    instance-of v0, v1, LX/0h8s;

    if-eqz v0, :cond_0

    check-cast v1, LX/0h8s;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0h8s;->A0M()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final A08(I)J
    .locals 3

    invoke-static {p0}, LX/0xnV;->A00(LX/0xnV;)LX/0h8s;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0h8s;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v1, LX/0h8s;->A00:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget v0, v1, LX/0h8s;->A01:I

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/0h8s;->A08:[J

    aget-wide v0, v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final A09(I)Z
    .locals 3

    iget-object v0, p0, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05i2;->A0I(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EuQ()V
    .locals 5

    iget-object v4, p0, LX/0xnV;->A05:LX/0xoY;

    iget-object v3, v4, LX/0xoY;->A0j:Ljava/io/IOException;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0xoY;->A14:Z

    if-nez v0, :cond_1

    iget v2, v4, LX/0xoY;->A00:I

    iget-object v1, v4, LX/0xoY;->A0W:LX/0Lum;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Lum;->CbF(I)I

    move-result v0

    if-gt v2, v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0xoY;->A0X:LX/05B4;

    invoke-virtual {v0}, LX/05B4;->EuQ()V

    return-void

    :cond_1
    throw v3
.end method

.method public final Gps(LX/05Ll;LX/05Lc;I)I
    .locals 29

    const/4 v11, 0x0

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v11, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0xnV;->A04:LX/0xnU;

    move-object/from16 v24, v0

    const/16 v23, -0x5

    const/4 v4, -0x3

    if-eqz v0, :cond_1

    invoke-virtual/range {v24 .. v24}, LX/0xnU;->A0N()Z

    move-result v1

    move/from16 v0, v25

    if-ne v1, v0, :cond_1

    invoke-direct {v10}, LX/0xnV;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x2

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-virtual {v3, v1, v0, v2, v11}, LX/05i2;->A03(LX/05Ll;LX/05Lc;IZ)I

    move-result v4

    :goto_0
    move/from16 v0, v23

    if-ne v4, v0, :cond_0

    move/from16 v0, v25

    iput-boolean v0, v10, LX/0xnV;->A09:Z

    :cond_0
    return v4

    :cond_1
    iget-object v0, v10, LX/0xnV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0xnV;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, v10, LX/0xnV;->A05:LX/0xoY;

    iget-wide v1, v9, LX/0xoY;->A0H:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v12

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0h8s;

    if-eqz v0, :cond_2

    check-cast v3, LX/0h8s;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0h8s;->A0M()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-eqz v0, :cond_2

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {v9}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, v10, LX/0xnV;->A03:LX/0xnU;

    if-eqz v7, :cond_4

    invoke-virtual {v10}, LX/0xnV;->A07()J

    move-result-wide v2

    cmp-long v0, v2, v12

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/0xnV;->A05()J

    move-result-wide v0

    invoke-virtual {v7, v2, v3, v0, v1}, LX/0xnU;->A0J(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-eqz v2, :cond_4

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v2, v0, v5

    if-eqz v2, :cond_0

    invoke-virtual {v10, v0, v1}, LX/0xnV;->A02(J)I

    move-result v2

    if-gez v2, :cond_3

    invoke-virtual {v7}, LX/0xnU;->A0O()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    return v4

    :cond_3
    iget v1, v8, LX/05i2;->A00:I

    iget v0, v8, LX/05i2;->A03:I

    add-int/2addr v1, v0

    if-eq v2, v1, :cond_4

    invoke-virtual {v8, v2}, LX/05i2;->A0I(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-wide v6, v10, LX/0xnV;->A02:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v12

    if-eqz v0, :cond_7

    iget-wide v0, v10, LX/0xnV;->A01:J

    iget-wide v4, v10, LX/0xnV;->A00:J

    invoke-virtual {v10}, LX/0xnV;->A07()J

    move-result-wide v13

    cmp-long v12, v13, v2

    if-eqz v12, :cond_7

    cmp-long v12, v13, v0

    if-lez v12, :cond_7

    iput-wide v2, v10, LX/0xnV;->A01:J

    iput-wide v2, v10, LX/0xnV;->A02:J

    iput-wide v2, v10, LX/0xnV;->A00:J

    iget-object v2, v10, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v2}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v13

    if-eqz v13, :cond_7

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v10, v0, v1, v6, v7}, LX/0xnV;->A03(JJ)I

    move-result v15

    iget v1, v13, LX/05i2;->A00:I

    iget v0, v13, LX/05i2;->A03:I

    add-int/2addr v1, v0

    if-lt v15, v1, :cond_6

    invoke-static {v10}, LX/0xnV;->A00(LX/0xnV;)LX/0h8s;

    move-result-object v14

    if-eqz v14, :cond_6

    const-wide/32 v21, 0x186a0

    iget-object v12, v14, LX/0h8s;->A04:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget v0, v14, LX/0h8s;->A00:I

    invoke-static {v15, v0, v11}, LX/0Rv3;->A0G(III)I

    move-result v11

    iget v0, v14, LX/0h8s;->A01:I

    move/from16 v26, v0

    const-wide/high16 v19, -0x8000000000000000L

    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_3

    :goto_1
    add-long v17, v2, v21

    cmp-long v16, v0, v17

    if-lez v16, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v12

    :cond_6
    invoke-static {v6, v7}, LX/0033;->A0L(J)J

    move-result-wide v1

    const-string v0, "deferred video skip to "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms: no keyframe held"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqCatchUp"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    iget-boolean v2, v9, LX/0xoY;->A15:Z

    move/from16 v3, p3

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-virtual {v8, v1, v0, v3, v2}, LX/05i2;->A03(LX/05Ll;LX/05Lc;IZ)I

    move-result v4

    if-eqz v24, :cond_0

    goto/16 :goto_0

    :cond_8
    :try_start_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v11, v11, 0x1

    :goto_3
    move/from16 v0, v26

    if-ge v11, v0, :cond_5

    iget-object v0, v14, LX/0h8s;->A08:[J

    aget-wide v0, v0, v11

    cmp-long v16, v2, v19

    if-eqz v16, :cond_8

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v12

    iget v1, v13, LX/05i2;->A00:I

    iget v0, v13, LX/05i2;->A03:I

    add-int/2addr v1, v0

    if-eq v15, v1, :cond_7

    invoke-virtual {v13, v15}, LX/05i2;->A0I(I)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final HkR(J)I
    .locals 3

    iget-object v0, p0, LX/0xnV;->A04:LX/0xnU;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xnU;->A0N()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0xnV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xnV;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, v2}, LX/05i2;->A02(JZ)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05i2;->A0F(I)V

    return v0
.end method

.method public final isReady()Z
    .locals 8

    iget-object v0, p0, LX/0xnV;->A04:LX/0xnU;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xnU;->A0N()Z

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-direct {p0}, LX/0xnV;->A01()Z

    move-result v7

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/0xnV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0xnV;->A03:LX/0xnU;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0xnU;->A20:Z

    if-eqz v0, :cond_2

    iget-wide v3, v6, LX/0xnU;->A0c:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v6, LX/0xnU;->A0c:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return v7

    :cond_2
    iget-object v0, p0, LX/0xnV;->A05:LX/0xoY;

    invoke-virtual {v0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0xoY;->A15:Z

    invoke-virtual {v1, v0}, LX/05i2;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xnV;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return v5
.end method
