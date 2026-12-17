.class public final LX/0xoY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yP;
.implements LX/0Lvx;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:Landroid/os/Handler;

.field public A0R:LX/05C6;

.field public A0S:LX/02dK;

.field public A0T:LX/05Zv;

.field public A0U:LX/05Ul;

.field public A0V:LX/0Lxr;

.field public A0W:LX/0Lum;

.field public A0X:LX/05B4;

.field public A0Y:LX/0Lxy;

.field public A0Z:LX/0JaL;

.field public A0a:LX/1aAH;

.field public A0b:LX/0xnY;

.field public A0c:LX/0h8h;

.field public A0d:LX/0h8h;

.field public A0e:LX/0h8h;

.field public A0f:LX/0xMd;

.field public A0g:LX/0vIl;

.field public A0h:LX/0tWj;

.field public A0i:LX/0vm9;

.field public A0j:Ljava/io/IOException;

.field public A0k:Ljava/lang/Integer;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/util/Map;

.field public A0p:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:Lkotlin/jvm/functions/Function0;

.field public A0s:Lkotlin/jvm/functions/Function0;

.field public A0t:Lkotlin/jvm/functions/Function0;

.field public A0u:Lkotlin/jvm/functions/Function0;

.field public A0v:Lkotlin/jvm/functions/Function0;

.field public A0w:Lkotlin/jvm/functions/Function1;

.field public A0x:Lkotlin/jvm/functions/Function3;

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:[B

.field public A1G:I

.field public A1H:I

.field public A1I:J

.field public A1J:Landroid/os/Handler;

.field public volatile A1K:I

.field public volatile A1L:Z

.field public volatile A1M:Z


# direct methods
.method private final A00(JJJJ)J
    .locals 13

    move-wide/from16 v2, p7

    const-wide/16 v11, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v9

    if-eqz v0, :cond_3

    cmp-long v0, p7, p1

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v8

    instance-of v0, v8, LX/0h8s;

    if-eqz v0, :cond_3

    check-cast v8, LX/0h8s;

    if-eqz v8, :cond_3

    iget v1, v8, LX/05i2;->A00:I

    iget-object v7, v8, LX/0h8s;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget v0, v8, LX/0h8s;->A00:I

    invoke-static {v1, v0}, LX/0V7t;->A08(II)I

    move-result v6

    iget v1, v8, LX/0h8s;->A01:I

    :goto_0
    if-ge v6, v1, :cond_1

    iget-object v0, v8, LX/0h8s;->A08:[J

    aget-wide v4, v0, v6

    cmp-long v0, v4, p3

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    cmp-long v0, v4, v9

    if-eqz v0, :cond_2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_2

    :cond_1
    monitor-exit v7

    :cond_2
    :goto_2
    move-wide/from16 v0, p5

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-ltz v0, :cond_3

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    return-wide v11
.end method

.method public static final A01(LX/0xoY;)J
    .locals 4

    iget-object v0, p0, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v0

    iget v1, v0, LX/05i2;->A00:I

    iget v0, v0, LX/05i2;->A02:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public static final A02(LX/0xoY;J)J
    .locals 15

    move-object v9, p0

    move-wide/from16 v14, p1

    invoke-virtual {v9}, LX/0xoY;->A0N()J

    move-result-wide p1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v7

    if-nez v0, :cond_0

    return-wide v7

    :cond_0
    invoke-virtual {v9}, LX/0xoY;->A0O()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    invoke-static {v14, p0, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_1
    sub-long v5, p1, v14

    iget-wide v10, v9, LX/0xoY;->A0I:J

    move-wide v12, v10

    invoke-direct/range {v9 .. v17}, LX/0xoY;->A00(JJJJ)J

    move-result-wide v3

    iget-wide v0, v9, LX/0xoY;->A0K:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_3

    cmp-long v2, v10, v7

    if-eqz v2, :cond_2

    cmp-long v2, v0, v10

    if-ltz v2, :cond_3

    :cond_2
    const-wide/16 v10, 0x1

    add-long/2addr v10, v0

    move-object v7, v9

    move-wide v8, v0

    move-wide v12, v14

    move-wide/from16 v14, p1

    invoke-direct/range {v7 .. v15}, LX/0xoY;->A00(JJJJ)J

    move-result-wide v0

    add-long/2addr v3, v0

    :cond_3
    sub-long/2addr v5, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    return-wide v1

    :cond_4
    return-wide v5
.end method

.method public static final A03(LX/0xoY;Ljava/lang/String;)LX/05m4;
    .locals 9

    iget-object v0, p0, LX/0xoY;->A0k:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eq v1, v6, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v5, 0x3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x5

    :cond_1
    move v5, v0

    :cond_2
    iget-object v1, p0, LX/0xoY;->A0f:LX/0xMd;

    iget-object v0, p0, LX/0xoY;->A0U:LX/05Ul;

    if-eqz v1, :cond_5

    invoke-interface {v0}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v4

    iget v3, v4, LX/05Vi;->A01:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    iget-object v1, v4, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v1, v2

    iget-object v0, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object v2, v1, v2

    :goto_1
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v1, LX/05m4;

    move-wide p0, v7

    invoke-direct/range {v1 .. v10}, LX/05m4;-><init>(LX/01bZ;Ljava/lang/Object;IIIJJ)V

    return-object v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0xoY;->A0U:LX/05Ul;

    :cond_5
    invoke-interface {v0}, LX/05Ul;->DIC()LX/01bZ;

    move-result-object v2

    goto :goto_1
.end method

.method public static final A04(Landroid/net/Uri;LX/0vIl;LX/0xoY;)LX/0Crs;
    .locals 5

    iget-object v3, p2, LX/0xoY;->A0x:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-boolean v0, p2, LX/0xoY;->A16:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    new-instance v4, LX/0SXc;

    invoke-direct {v4, p2, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0T3W;

    invoke-direct {v2, p1, v0}, LX/0T3W;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0eUm;

    invoke-direct {v0, p0, v3, v1}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0xpD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0xpD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0xpD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0xpD;->A05:LX/1aXn;

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, v3, LX/0xpD;->A06:[B

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0xpD;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0xpD;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Gp5;->A00:LX/0Gp5;

    const/16 v1, 0x60

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0Crs;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0Crs;-><init>(LX/04z0;LX/0Gp5;Ljava/util/List;I)V

    return-object v4

    :cond_0
    sget-object v3, LX/0Gp5;->A00:LX/0Gp5;

    sget-object v0, LX/0Crs;->A0c:LX/01bZ;

    const/16 v2, 0x60

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0Crs;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0Crs;-><init>(LX/04z0;LX/0Gp5;Ljava/util/List;I)V

    return-object v4
.end method

.method private final A05()V
    .locals 25

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v10, p0

    iput-wide v6, v10, LX/0xoY;->A0H:J

    iget-object v9, v10, LX/0xoY;->A0h:LX/0tWj;

    if-eqz v9, :cond_15

    iget-wide v4, v9, LX/0tWj;->A01:J

    iget-object v11, v10, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-static {v11}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/high16 v17, -0x8000000000000000L

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v14

    instance-of v0, v14, LX/0h8s;

    if-eqz v0, :cond_1

    check-cast v14, LX/0h8s;

    if-eqz v14, :cond_1

    iget-wide v0, v14, LX/0h8s;->A0G:J

    add-long/2addr v0, v4

    invoke-virtual {v14}, LX/05i2;->A06()J

    move-result-wide v12

    cmp-long v2, v0, v12

    if-gtz v2, :cond_1

    invoke-virtual {v14}, LX/05i2;->A06()J

    move-result-wide v2

    iget-wide v0, v14, LX/0h8s;->A0G:J

    sub-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v13

    instance-of v0, v13, LX/0h8s;

    if-eqz v0, :cond_0

    check-cast v13, LX/0h8s;

    if-eqz v13, :cond_0

    iget-wide v0, v13, LX/0h8s;->A0G:J

    add-long/2addr v0, v4

    invoke-virtual {v13}, LX/05i2;->A06()J

    move-result-wide v14

    cmp-long v2, v0, v14

    if-gtz v2, :cond_0

    invoke-virtual {v13}, LX/05i2;->A06()J

    move-result-wide v2

    iget-wide v0, v13, LX/0h8s;->A0G:J

    sub-long/2addr v2, v0

    :goto_2
    invoke-static {v12, v2, v3}, LX/0W59;->A0h(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_2

    :cond_1
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v17

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0tWj;->A0D:Z

    iput-wide v6, v9, LX/0tWj;->A01:J

    iput-wide v6, v9, LX/0tWj;->A02:J

    iget-object v4, v9, LX/0tWj;->A09:LX/0xoW;

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, LX/0xoW;->A00(J)V

    iput-object v8, v10, LX/0xoY;->A0c:LX/0h8h;

    invoke-static {v10}, LX/0xoY;->A0E(LX/0xoY;)V

    return-void

    :cond_3
    iput-object v8, v10, LX/0xoY;->A0h:LX/0tWj;

    invoke-static {v11}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v3

    instance-of v0, v3, LX/0h8s;

    if-eqz v0, :cond_4

    check-cast v3, LX/0h8s;

    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/0h8s;->A0G:J

    invoke-virtual {v3}, LX/05i2;->A05()J

    move-result-wide v11

    cmp-long v2, v11, v17

    if-eqz v2, :cond_5

    monitor-enter v3

    monitor-exit v3

    :cond_5
    add-long v14, v4, v0

    invoke-virtual {v3}, LX/05i2;->A06()J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-lez v0, :cond_4

    iget v0, v3, LX/05i2;->A02:I

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/05i2;->A06()J

    move-result-wide v1

    cmp-long v0, v14, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iget v12, v3, LX/05i2;->A02:I

    add-int/lit8 v0, v12, -0x1

    iget v13, v3, LX/05i2;->A04:I

    add-int/2addr v13, v0

    iget v11, v3, LX/05i2;->A01:I

    if-lt v13, v11, :cond_6

    sub-int/2addr v13, v11

    :cond_6
    :goto_4
    iget v0, v3, LX/05i2;->A03:I

    if-le v12, v0, :cond_7

    iget-object v0, v3, LX/05i2;->A0M:[J

    aget-wide v1, v0, v13

    cmp-long v0, v1, v14

    if-ltz v0, :cond_7

    add-int/lit8 v12, v12, -0x1

    add-int/lit8 v13, v13, -0x1

    const/4 v0, -0x1

    if-ne v13, v0, :cond_6

    add-int/lit8 v13, v11, -0x1

    goto :goto_4

    :cond_7
    iget v0, v3, LX/05i2;->A00:I

    add-int/2addr v0, v12

    invoke-virtual {v3, v0}, LX/05i2;->A0E(I)V

    :cond_8
    iput-wide v6, v3, LX/0h8s;->A0E:J

    iget-object v2, v3, LX/0h8s;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, v3, LX/05i2;->A00:I

    iget v0, v3, LX/05i2;->A02:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0h8s;->A00:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0h8s;->A01:I

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    iput v0, v3, LX/0h8s;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_3

    :cond_9
    iget-object v0, v10, LX/0xoY;->A0a:LX/1aAH;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1aAH;->F4v()V

    :cond_a
    iget-object v5, v9, LX/0tWj;->A09:LX/0xoW;

    const/16 v0, 0xa

    new-instance v11, LX/0St5;

    invoke-direct {v11, v10, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0xoW;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v5, LX/0xoW;->A05:Z

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0xoW;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xpG;

    iget v0, v7, LX/0xpG;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v7, LX/0xpG;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0St5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04z0;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0xpG;->A00:LX/01bZ;

    if-eqz v0, :cond_b

    invoke-interface {v6, v0}, LX/04z0;->AvK(LX/01bZ;)V

    :cond_b
    iget-object v13, v7, LX/0xpG;->A05:LX/02xy;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0tN9;

    iget-object v1, v15, LX/0tN9;->A03:[B

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>([B)V

    array-length v12, v1

    invoke-interface {v6, v0, v12}, LX/04z0;->H52(LX/04y8;I)V

    iget-wide v3, v15, LX/0tN9;->A01:J

    iget v1, v15, LX/0tN9;->A00:I

    iget-object v0, v15, LX/0tN9;->A02:LX/05i7;

    move/from16 v22, v14

    move-wide/from16 v23, v3

    move/from16 v20, v1

    move/from16 v21, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-interface/range {v18 .. v24}, LX/04z0;->H56(LX/05i7;IIIJ)V

    goto :goto_6

    :cond_c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, v7, LX/0xpG;->A04:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v1, v3

    if-eqz v1, :cond_d

    new-instance v0, LX/04y8;

    invoke-direct {v0, v3}, LX/04y8;-><init>([B)V

    invoke-interface {v6, v0, v1}, LX/04z0;->H52(LX/04y8;I)V

    :cond_d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    iput-object v6, v7, LX/0xpG;->A01:LX/04z0;

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0xoW;->A05:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0xoW;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v2, v10, LX/0xoY;->A0Y:LX/0Lxy;

    iget-object v1, v10, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v9, LX/0tWj;->A06:LX/0Lxy;

    iput-object v0, v10, LX/0xoY;->A0Y:LX/0Lxy;

    iget-object v0, v9, LX/0tWj;->A0A:LX/0vIl;

    iput-object v0, v10, LX/0xoY;->A0g:LX/0vIl;

    iget-object v0, v9, LX/0tWj;->A05:LX/05B4;

    iput-object v0, v10, LX/0xoY;->A0X:LX/05B4;

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0xoY;->A12:Z

    invoke-interface {v2}, LX/0Lxy;->release()V

    invoke-virtual {v1, v8}, LX/05B4;->A02(LX/0Qdz;)V

    iget-object v0, v9, LX/0tWj;->A0B:Ljava/lang/String;

    iput-object v0, v10, LX/0xoY;->A0l:Ljava/lang/String;

    iget-object v0, v9, LX/0tWj;->A0E:[B

    iput-object v0, v10, LX/0xoY;->A1F:[B

    iget-object v0, v9, LX/0tWj;->A04:LX/02dK;

    iput-object v0, v10, LX/0xoY;->A0S:LX/02dK;

    iget-object v4, v9, LX/0tWj;->A08:LX/0h8h;

    iput-object v4, v10, LX/0xoY;->A0c:LX/0h8h;

    iget-object v0, v9, LX/0tWj;->A07:LX/0xnY;

    iput-object v0, v10, LX/0xoY;->A0b:LX/0xnY;

    iget-wide v2, v10, LX/0xoY;->A07:J

    iget-object v0, v10, LX/0xoY;->A0d:LX/0h8h;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0h8h;->A01:J

    :goto_7
    add-long/2addr v2, v0

    iput-wide v2, v10, LX/0xoY;->A07:J

    iput-object v4, v10, LX/0xoY;->A0d:LX/0h8h;

    iget-wide v2, v10, LX/0xoY;->A0C:J

    iget-object v0, v10, LX/0xoY;->A0e:LX/0h8h;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0h8h;->A04:LX/0yqP;

    iget-wide v0, v0, LX/0yqP;->A0T:J

    :goto_8
    add-long/2addr v2, v0

    iput-wide v2, v10, LX/0xoY;->A0C:J

    iput-object v4, v10, LX/0xoY;->A0e:LX/0h8h;

    iput-object v8, v10, LX/0xoY;->A0n:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v10, LX/0xoY;->A0r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    iput-wide v1, v10, LX/0xoY;->A0B:J

    invoke-static {v10}, LX/0xoY;->A01(LX/0xoY;)J

    move-result-wide v0

    iput-wide v0, v10, LX/0xoY;->A0A:J

    :cond_f
    iget-object v0, v10, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0xMd;->A04()V

    :cond_10
    invoke-static {v10}, LX/0xoY;->A0E(LX/0xoY;)V

    iget-object v0, v10, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_11

    iget-object v0, v10, LX/0xoY;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    iget-object v0, v10, LX/0xoY;->A0t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_14
    :try_start_2
    const-string v0, "already committed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_15
    return-void
.end method

.method private final A06()V
    .locals 2

    iget-object v1, p0, LX/0xoY;->A0u:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xoY;->A0u:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0xoY;->A1A:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A07(LX/0xnY;)V
    .locals 2

    iget-object p0, p0, LX/0xnY;->A04:LX/0cjW;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0qbz;

    invoke-direct {v0, p0, v1}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0cjW;->A03(LX/0cjW;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final A08(LX/0xnY;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0xoY;->A0I(LX/0xnY;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xoY;->A0j:Ljava/io/IOException;

    const/4 v2, 0x0

    iput v2, p0, LX/0xoY;->A00:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0xoY;->A0E:J

    iput v2, p0, LX/0xoY;->A01:I

    :cond_0
    return-void
.end method

.method private final A09(LX/0xnY;)V
    .locals 4

    invoke-static {p1}, LX/0xoY;->A07(LX/0xnY;)V

    iget-object v3, p0, LX/0xoY;->A0h:LX/0tWj;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0tWj;->A07:LX/0xnY;

    if-ne v0, p1, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/0xoY;->A0h:LX/0tWj;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0xoY;->A0H:J

    iget-object v0, v3, LX/0tWj;->A05:LX/05B4;

    invoke-virtual {v0, v2}, LX/05B4;->A02(LX/0Qdz;)V

    iget-object v0, v3, LX/0tWj;->A06:LX/0Lxy;

    invoke-interface {v0}, LX/0Lxy;->release()V

    const/4 v0, 0x1

    invoke-direct {p0, v3, v0}, LX/0xoY;->A0C(LX/0tWj;Z)V

    :cond_0
    return-void
.end method

.method public static A0A(LX/0xMd;)V
    .locals 4

    iget-wide v2, p0, LX/0xMd;->A0K:J

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x1d4c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0xMd;->A0K:J

    return-void
.end method

.method public static final A0B(LX/0xMd;LX/0xoY;J)V
    .locals 34

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0xoY;->A1A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0xoY;->A15:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0xoY;->A14:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0xoY;->A1E:Z

    if-nez v0, :cond_1

    iget-object v8, v4, LX/0xoY;->A0h:LX/0tWj;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v5, p0

    if-eqz v8, :cond_13

    iget-boolean v2, v8, LX/0tWj;->A0C:Z

    if-nez v2, :cond_4

    invoke-virtual {v4}, LX/0xoY;->A0P()J

    move-result-wide v12

    iget-object v2, v4, LX/0xoY;->A0q:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    :goto_0
    iget-object v2, v5, LX/0xMd;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    move-object v9, v5

    invoke-static/range {v9 .. v15}, LX/0xMd;->A03(LX/0xMd;JJJ)V

    cmp-long v2, v14, v0

    if-nez v2, :cond_2

    const-wide/16 v10, 0x0

    :goto_1
    const-wide/16 v16, 0x3e8

    cmp-long v2, v10, v16

    if-gez v2, :cond_0

    iget-boolean v2, v8, LX/0tWj;->A0D:Z

    if-nez v2, :cond_4

    iget-wide v6, v8, LX/0tWj;->A01:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_4

    iget-wide v9, v5, LX/0xMd;->A0F:J

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v0

    if-eqz v2, :cond_4

    iget-wide v6, v5, LX/0xMd;->A0E:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_4

    iget-wide v2, v5, LX/0xMd;->A0B:J

    cmp-long v13, v2, v0

    if-eqz v13, :cond_4

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v13, v2, v14

    if-eqz v13, :cond_4

    sub-long/2addr v2, v6

    sub-long/2addr v2, v9

    div-long v2, v2, v16

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v2, v6, v16

    if-ltz v2, :cond_4

    :cond_0
    invoke-static {v5}, LX/0xoY;->A0A(LX/0xMd;)V

    iput-wide v0, v5, LX/0xMd;->A0C:J

    iput-wide v0, v5, LX/0xMd;->A0F:J

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0xoY;->A0H(LX/0xoY;Z)V

    :cond_1
    return-void

    :cond_2
    iget-wide v2, v5, LX/0xMd;->A0A:J

    sub-long/2addr v10, v2

    goto :goto_1

    :cond_3
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_4
    iget-wide v5, v8, LX/0tWj;->A01:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v7, v8, LX/0tWj;->A0C:Z

    if-eqz v7, :cond_12

    const-wide/16 v14, 0x2710

    :cond_5
    :goto_2
    const/4 v11, 0x1

    if-nez v7, :cond_6

    iget-wide v5, v8, LX/0tWj;->A03:J

    cmp-long v9, v5, v0

    if-eqz v9, :cond_6

    sub-long v12, v2, v5

    const-wide/16 v9, 0xbb8

    cmp-long v5, v12, v9

    if-gtz v5, :cond_6

    iget-wide v5, v8, LX/0tWj;->A00:J

    sub-long v12, v2, v5

    const-wide/16 v9, 0x2ee0

    cmp-long v5, v12, v9

    const/4 v13, 0x1

    if-lez v5, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    iget-object v12, v8, LX/0tWj;->A09:LX/0xoW;

    iget-boolean v5, v12, LX/0xoW;->A06:Z

    if-nez v5, :cond_8

    iget-boolean v5, v8, LX/0tWj;->A0D:Z

    if-nez v5, :cond_b

    iget-wide v5, v8, LX/0tWj;->A00:J

    sub-long v9, v2, v5

    cmp-long v5, v9, v14

    if-lez v5, :cond_b

    if-nez v13, :cond_b

    :cond_8
    if-nez v7, :cond_a

    iget-boolean v2, v12, LX/0xoW;->A06:Z

    if-nez v2, :cond_9

    iget-wide v5, v8, LX/0tWj;->A03:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, v4, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0xoY;->A0A(LX/0xMd;)V

    iput-wide v0, v2, LX/0xMd;->A0C:J

    iput-wide v0, v2, LX/0xMd;->A0F:J

    :cond_a
    invoke-static {v4, v11}, LX/0xoY;->A0H(LX/0xoY;Z)V

    return-void

    :cond_b
    iget-wide v5, v12, LX/0xoW;->A04:J

    cmp-long v9, v5, v0

    if-eqz v9, :cond_1

    iget-boolean v10, v8, LX/0tWj;->A0D:Z

    iget-object v9, v4, LX/0xoY;->A0X:LX/05B4;

    iget-object v9, v9, LX/05B4;->A00:LX/05BB;

    if-eqz v10, :cond_c

    if-eqz v9, :cond_d

    return-void

    :cond_c
    if-eqz v9, :cond_a

    :cond_d
    iget-wide v9, v8, LX/0tWj;->A02:J

    cmp-long v12, v9, v0

    if-nez v12, :cond_e

    iput-wide v2, v8, LX/0tWj;->A02:J

    :cond_e
    invoke-direct {v4, v8, v2, v3}, LX/0xoY;->A0L(LX/0tWj;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v4, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0h8s;

    if-eqz v0, :cond_5c

    check-cast v10, LX/0h8s;

    if-eqz v10, :cond_5c

    iget-wide v0, v10, LX/0h8s;->A0G:J

    invoke-virtual {v10}, LX/05i2;->A05()J

    move-result-wide v14

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v10, v14, v12

    if-eqz v10, :cond_f

    sub-long/2addr v14, v0

    const-wide/32 v0, 0xc350

    sub-long v12, v5, v0

    cmp-long v0, v14, v12

    const/4 v10, 0x0

    if-ltz v0, :cond_10

    :cond_f
    const/4 v10, 0x1

    :cond_10
    if-eqz v7, :cond_11

    iget-wide v0, v8, LX/0tWj;->A02:J

    sub-long/2addr v2, v0

    const-wide/16 v12, 0x3e8

    cmp-long v0, v2, v12

    if-ltz v0, :cond_11

    :goto_3
    if-nez v10, :cond_5c

    if-nez v11, :cond_5c

    iget-boolean v0, v8, LX/0tWj;->A0D:Z

    if-nez v0, :cond_5c

    return-void

    :cond_11
    const/4 v11, 0x0

    goto :goto_3

    :cond_12
    const-wide/16 v14, 0x1388

    iget-boolean v5, v8, LX/0tWj;->A0D:Z

    if-nez v5, :cond_5

    invoke-direct {v4, v8, v2, v3}, LX/0xoY;->A0L(LX/0tWj;J)Z

    goto/16 :goto_2

    :cond_13
    iget-object v2, v4, LX/0xoY;->A0X:LX/05B4;

    iget-object v2, v2, LX/05B4;->A00:LX/05BB;

    if-eqz v2, :cond_60

    iget-boolean v2, v4, LX/0xoY;->A0y:Z

    if-nez v2, :cond_60

    move-wide/from16 v2, p2

    invoke-static {v4, v2, v3}, LX/0xoY;->A02(LX/0xoY;J)J

    move-result-wide v25

    iget-object v2, v4, LX/0xoY;->A0l:Ljava/lang/String;

    move-object/from16 p3, v2

    invoke-virtual {v4}, LX/0xoY;->A0P()J

    move-result-wide v32

    iget-object v2, v4, LX/0xoY;->A0q:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5b

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    :goto_4
    iget-wide v6, v4, LX/0xoY;->A07:J

    iget-object v2, v4, LX/0xoY;->A0d:LX/0h8h;

    if-eqz v2, :cond_5a

    iget-wide v2, v2, LX/0h8h;->A01:J

    :goto_5
    add-long/2addr v6, v2

    iget-boolean v2, v4, LX/0xoY;->A14:Z

    if-nez v2, :cond_14

    iget-wide v2, v4, LX/0xoY;->A0E:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_14

    iget-object v2, v4, LX/0xoY;->A0j:Ljava/io/IOException;

    const/16 v28, 0x0

    if-eqz v2, :cond_15

    :cond_14
    const/16 v28, 0x1

    :cond_15
    const/16 v18, 0x0

    move/from16 v3, v18

    move-object/from16 v2, p3

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0xMd;->A0O:LX/0vd7;

    move-object/from16 p2, v2

    iget v3, v2, LX/0vd7;->A00:I

    const/4 v13, 0x2

    const/16 v27, 0x1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_59

    if-ne v3, v13, :cond_25

    iget-object v2, v5, LX/0xMd;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    check-cast v2, LX/0tDk;

    iget-object v3, v2, LX/0tDk;->A02:Ljava/lang/String;

    if-eqz v3, :cond_25

    :goto_7
    move-object/from16 v2, p3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iget v2, v5, LX/0xMd;->A04:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/0xMd;->A04:I

    :cond_16
    move/from16 v2, v18

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0sz9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0sz9;->A00:Ljava/lang/String;

    :goto_8
    iput-boolean v2, v8, LX/0sz9;->A01:Z

    :goto_9
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v8, LX/0sz9;->A00:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v4, LX/0xoY;->A1I:J

    sub-long v14, v2, v6

    const-wide/16 v12, 0x7d0

    const-string v6, "%.2f"

    const/4 v9, 0x1

    cmp-long v7, v14, v12

    if-ltz v7, :cond_17

    iput-wide v2, v4, LX/0xoY;->A1I:J

    iget-wide v2, v5, LX/0xMd;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v9}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-wide v2, v5, LX/0xMd;->A01:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v9}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_17
    iget-object v2, v4, LX/0xoY;->A0l:Ljava/lang/String;

    invoke-static {v11, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v7, v4, LX/0xoY;->A0l:Ljava/lang/String;

    move/from16 v2, v18

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/0xMd;->A00(LX/0xMd;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v7}, LX/0xMd;->A00(LX/0xMd;Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, LX/0BQa;->A1Z(II)Z

    move-result v17

    iget-boolean v2, v8, LX/0sz9;->A01:Z

    if-eqz v2, :cond_18

    const/16 v16, 0x1

    if-nez v17, :cond_19

    :cond_18
    const/16 v16, 0x0

    :cond_19
    iget-wide v2, v5, LX/0xMd;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v9}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-wide v2, v5, LX/0xMd;->A01:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v9}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v4, LX/0xoY;->A0w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    iget-object v3, v4, LX/0xoY;->A0m:Ljava/lang/String;

    iget v2, v4, LX/0xoY;->A02:I

    invoke-static {v3, v11, v2}, LX/0h8h;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/02dK;

    move-result-object v10

    const/4 v5, 0x0

    const-wide/32 v2, 0x300000

    new-instance v8, LX/0xoW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0xoW;->A00:J

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, LX/0xoW;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v8, LX/0xoW;->A03:Ljava/util/LinkedHashMap;

    iput-wide v0, v8, LX/0xoW;->A04:J

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0vIl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v2, v10, LX/02dK;->A06:Landroid/net/Uri;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v2, v14, v4}, LX/0xoY;->A04(Landroid/net/Uri;LX/0vIl;LX/0xoY;)LX/0Crs;

    move-result-object v13

    invoke-virtual {v13, v8}, LX/0Crs;->EEn(LX/04yP;)V

    iget-object v2, v4, LX/0xoY;->A0R:LX/05C6;

    invoke-interface {v2}, LX/05C6;->Abm()LX/0agn;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v2, v15, LX/0h8h;

    if-eqz v2, :cond_24

    move-object v7, v15

    check-cast v7, LX/0h8h;

    :goto_a
    iput-object v7, v14, LX/0vIl;->A00:LX/0h8h;

    if-eqz v7, :cond_1a

    iput-object v12, v7, LX/0h8h;->A0F:[B

    const/4 v2, 0x7

    new-instance v3, LX/0qZU;

    invoke-direct {v3, v4, v2}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0h8h;->A04:LX/0yqP;

    iput-object v3, v2, LX/0yqP;->A0X:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0xoY;->A0Z:LX/0JaL;

    iget-object v6, v2, LX/0JaL;->A0E:Ljava/lang/Long;

    if-eqz v6, :cond_1a

    iget-object v3, v4, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1a

    iput-object v6, v7, LX/0h8h;->A05:Ljava/lang/Long;

    :cond_1a
    iget-object v6, v4, LX/0xoY;->A0T:LX/05Zv;

    if-eqz v6, :cond_1b

    invoke-static {v4, v11}, LX/0xoY;->A03(LX/0xoY;Ljava/lang/String;)LX/05m4;

    move-result-object v3

    sget-object v2, LX/0iix;->A00:LX/0iix;

    new-instance v5, LX/0cjW;

    invoke-direct {v5, v10, v3, v6, v2}, LX/0cjW;-><init>(LX/02dK;LX/05m4;LX/05Zv;Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    if-eqz v7, :cond_1c

    iget-object v2, v7, LX/0h8h;->A04:LX/0yqP;

    iput-object v5, v2, LX/0yqP;->A0U:LX/1AAE;

    :cond_1c
    if-eqz v12, :cond_1d

    new-instance v3, LX/0xmg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0xmg;->A01:[B

    iput-object v15, v3, LX/0xmg;->A00:LX/0agn;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v15, v3

    :cond_1d
    iget-boolean v2, v4, LX/0xoY;->A16:Z

    if-eqz v2, :cond_1e

    const/16 v3, 0xb7

    new-instance v2, LX/0Y75;

    invoke-direct {v2, v3}, LX/0Y75;-><init>(I)V

    new-instance v3, LX/0xn1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0xn1;->A03:LX/0agn;

    iput-object v2, v3, LX/0xn1;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0xn1;->A06:[B

    iput-object v2, v3, LX/0xn1;->A05:[B

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v15, v3

    :cond_1e
    invoke-static {v4}, LX/0xoY;->A01(LX/0xoY;)J

    move-result-wide v2

    new-instance v6, LX/0xnY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0xnY;->A01:LX/0agn;

    iput-object v10, v6, LX/0xnY;->A02:LX/02dK;

    iput-object v13, v6, LX/0xnY;->A03:LX/0Lxy;

    iput-wide v2, v6, LX/0xnY;->A00:J

    iput-object v5, v6, LX/0xnY;->A04:LX/0cjW;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "MoqLoader-"

    invoke-static {v2, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v15, LX/05B4;

    invoke-direct {v15, v2}, LX/05B4;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v5, LX/0tWj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0tWj;->A0B:Ljava/lang/String;

    move/from16 v11, v17

    iput-boolean v11, v5, LX/0tWj;->A0C:Z

    iput-object v12, v5, LX/0tWj;->A0E:[B

    iput-object v10, v5, LX/0tWj;->A04:LX/02dK;

    iput-object v8, v5, LX/0tWj;->A09:LX/0xoW;

    iput-object v13, v5, LX/0tWj;->A06:LX/0Lxy;

    iput-object v14, v5, LX/0tWj;->A0A:LX/0vIl;

    iput-object v7, v5, LX/0tWj;->A08:LX/0h8h;

    iput-object v6, v5, LX/0tWj;->A07:LX/0xnY;

    iput-object v15, v5, LX/0tWj;->A05:LX/05B4;

    iput-wide v2, v5, LX/0tWj;->A00:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v5, LX/0tWj;->A02:J

    iput-wide v0, v5, LX/0tWj;->A03:J

    iput-wide v0, v5, LX/0tWj;->A01:J

    const/4 v7, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0xoY;->A0h:LX/0tWj;

    invoke-virtual {v15, v4, v6, v7}, LX/05B4;->A00(LX/0Lvx;LX/0Lro;I)J

    if-nez v17, :cond_20

    iget-object v10, v4, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v10, :cond_20

    invoke-virtual {v4}, LX/0xoY;->A0P()J

    move-result-wide v11

    iget-object v5, v4, LX/0xoY;->A0q:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    :goto_b
    cmp-long v5, v11, v0

    if-eqz v5, :cond_1f

    cmp-long v5, v7, v0

    if-eqz v5, :cond_1f

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v7, v5

    if-eqz v0, :cond_1f

    sub-long v2, v7, v11

    :cond_1f
    iput-wide v2, v10, LX/0xMd;->A0F:J

    :cond_20
    if-eqz v16, :cond_22

    iget-object v1, v4, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v1, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0xoY;->A0h:LX/0tWj;

    if-eqz v0, :cond_21

    iput-boolean v9, v0, LX/0tWj;->A0D:Z

    :cond_21
    invoke-virtual {v1}, LX/05B4;->A01()V

    :cond_22
    invoke-static {v4}, LX/0xoY;->A0E(LX/0xoY;)V

    return-void

    :cond_23
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_b

    :cond_24
    move-object v7, v5

    goto/16 :goto_a

    :cond_25
    move-object/from16 v2, p3

    invoke-virtual {v5, v2}, LX/0xMd;->A05(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v5, LX/0xMd;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tDk;

    :goto_c
    iget-object v3, v10, LX/0tDk;->A02:Ljava/lang/String;

    goto/16 :goto_7

    :cond_26
    iget-object v2, v5, LX/0xMd;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    move-object/from16 v29, v5

    move-wide/from16 v30, v2

    invoke-static/range {v29 .. v35}, LX/0xMd;->A03(LX/0xMd;JJJ)V

    iget-wide v8, v5, LX/0xMd;->A0D:J

    sub-long v11, v2, v8

    move-object/from16 v8, p3

    invoke-static {v5, v8}, LX/0xMd;->A00(LX/0xMd;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_2c

    iget-boolean v8, v5, LX/0xMd;->A0L:Z

    if-eqz v8, :cond_2b

    const-wide/16 v9, 0x1770

    :goto_d
    cmp-long v8, v11, v9

    if-gez v8, :cond_27

    const-wide/16 v14, 0x9c4

    cmp-long v8, v11, v14

    if-ltz v8, :cond_2c

    cmp-long v8, p0, v0

    if-eqz v8, :cond_27

    iget-wide v8, v5, LX/0xMd;->A0A:J

    sub-long v11, v2, v8

    const-wide/16 v9, 0x3e8

    cmp-long v8, v11, v9

    if-gez v8, :cond_2c

    iget-wide v8, v5, LX/0xMd;->A05:J

    sub-long v10, v2, v8

    cmp-long v8, v10, v14

    if-ltz v8, :cond_2c

    :cond_27
    iput-wide v0, v5, LX/0xMd;->A09:J

    iget-object v10, v5, LX/0xMd;->A0Q:Ljava/util/List;

    :cond_28
    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    check-cast v2, LX/0tDk;

    iget-object v7, v2, LX/0tDk;->A02:Ljava/lang/String;

    move-object/from16 v2, p3

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x1

    if-nez v6, :cond_29

    iget v2, v5, LX/0xMd;->A04:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/0xMd;->A04:I

    :cond_29
    if-eqz v27, :cond_2a

    if-nez v6, :cond_2a

    :goto_f
    move/from16 v2, v18

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0sz9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0sz9;->A00:Ljava/lang/String;

    iput-boolean v3, v8, LX/0sz9;->A01:Z

    goto/16 :goto_9

    :cond_2a
    const/4 v3, 0x0

    goto :goto_f

    :cond_2b
    const-wide/16 v9, 0xfa0

    goto :goto_d

    :cond_2c
    cmp-long v8, v32, v0

    if-eqz v8, :cond_32

    iget v10, v5, LX/0xMd;->A03:I

    const/16 v11, 0x20

    if-lez v10, :cond_2f

    iget v8, v5, LX/0xMd;->A02:I

    add-int v16, v8, v10

    sub-int v16, v16, v27

    rem-int v16, v16, v11

    iget-object v9, v5, LX/0xMd;->A0W:[J

    aget-wide v14, v9, v16

    sub-long v23, v2, v14

    const-wide/16 v14, 0xc8

    cmp-long v12, v23, v14

    if-ltz v12, :cond_31

    iget-object v8, v5, LX/0xMd;->A0V:[J

    aget-wide v8, v8, v16

    sub-long v21, v32, v8

    iget-object v8, v5, LX/0xMd;->A0U:[J

    aget-wide v19, v8, v16

    sub-long v16, v6, v19

    const-wide/16 v8, 0x8

    mul-long v16, v16, v8

    const-wide/16 v14, 0x3e8

    mul-long v16, v16, v14

    div-long v16, v16, v23

    iget-wide v8, v5, LX/0xMd;->A0N:J

    cmp-long v10, v16, v8

    if-gez v10, :cond_2d

    move/from16 v8, v27

    iput-boolean v8, v5, LX/0xMd;->A0M:Z

    :cond_2d
    const-wide/16 v9, 0x0

    cmp-long v8, v21, v9

    if-ltz v8, :cond_2e

    const-wide/16 v8, 0x7d0

    add-long v23, v23, v8

    mul-long v23, v23, v14

    cmp-long v8, v21, v23

    if-gtz v8, :cond_2e

    cmp-long v8, v6, v19

    if-gez v8, :cond_2f

    :cond_2e
    invoke-static {v5}, LX/0xMd;->A02(LX/0xMd;)V

    :cond_2f
    iget v10, v5, LX/0xMd;->A03:I

    if-ne v10, v11, :cond_30

    iget v8, v5, LX/0xMd;->A02:I

    add-int/lit8 v8, v8, 0x1

    rem-int/2addr v8, v11

    iput v8, v5, LX/0xMd;->A02:I

    const/16 v8, 0x1f

    iput v8, v5, LX/0xMd;->A03:I

    const/16 v10, 0x1f

    :cond_30
    iget v8, v5, LX/0xMd;->A02:I

    add-int v14, v8, v10

    rem-int/2addr v14, v11

    iget-object v9, v5, LX/0xMd;->A0W:[J

    aput-wide v2, v9, v14

    iget-object v12, v5, LX/0xMd;->A0V:[J

    aput-wide v32, v12, v14

    iget-object v12, v5, LX/0xMd;->A0T:[J

    aput-wide p0, v12, v14

    iget-object v12, v5, LX/0xMd;->A0U:[J

    aput-wide v6, v12, v14

    add-int/lit8 v10, v10, 0x1

    :goto_10
    iput v10, v5, LX/0xMd;->A03:I

    move/from16 v6, v27

    if-le v10, v6, :cond_31

    aget-wide v6, v9, v8

    sub-long v16, v2, v6

    const-wide/16 v14, 0xbb8

    cmp-long v6, v16, v14

    if-lez v6, :cond_31

    add-int/lit8 v8, v8, 0x1

    rem-int/2addr v8, v11

    iput v8, v5, LX/0xMd;->A02:I

    add-int/lit8 v10, v10, -0x1

    goto :goto_10

    :cond_31
    iget-wide v6, v5, LX/0xMd;->A08:J

    cmp-long v11, v6, v0

    if-eqz v11, :cond_33

    cmp-long v11, v2, v6

    if-gez v11, :cond_33

    :cond_32
    :goto_11
    new-instance v8, LX/0sz9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v8, LX/0sz9;->A00:Ljava/lang/String;

    move/from16 v2, v18

    goto/16 :goto_8

    :cond_33
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    iput-wide v6, v5, LX/0xMd;->A00:D

    iput-wide v6, v5, LX/0xMd;->A01:D

    const-wide/16 v6, -0x1

    iput-wide v6, v5, LX/0xMd;->A0J:J

    if-lt v10, v13, :cond_36

    add-int/2addr v10, v8

    add-int/lit8 v6, v10, -0x1

    rem-int/lit8 v11, v6, 0x20

    aget-wide v16, v9, v11

    aget-wide v6, v9, v8

    sub-long v12, v16, v6

    const-wide/16 v9, 0x7d0

    cmp-long v6, v12, v9

    if-ltz v6, :cond_36

    sub-long v14, v2, v16

    const-wide/16 v9, 0x190

    cmp-long v6, v14, v9

    if-gtz v6, :cond_36

    iget-object v6, v5, LX/0xMd;->A0V:[J

    aget-wide v23, v6, v11

    aget-wide v6, v6, v8

    sub-long v23, v23, v6

    iget-object v9, v5, LX/0xMd;->A0U:[J

    aget-wide v6, v9, v11

    aget-wide v9, v9, v8

    sub-long/2addr v6, v9

    invoke-static/range {v23 .. v24}, LX/081P;->A00(J)D

    move-result-wide v9

    const-wide v21, 0x408f400000000000L    # 1000.0

    long-to-double v14, v12

    div-double/2addr v9, v14

    iput-wide v9, v5, LX/0xMd;->A00:D

    iget-object v9, v5, LX/0xMd;->A0T:[J

    aget-wide v19, v9, v8

    const-wide/16 v16, 0x0

    cmp-long v8, v19, v16

    if-ltz v8, :cond_34

    aget-wide v10, v9, v11

    cmp-long v8, v10, v16

    if-ltz v8, :cond_34

    sub-long v10, v10, v19

    long-to-double v8, v10

    div-double v8, v8, v21

    div-double/2addr v8, v14

    iput-wide v8, v5, LX/0xMd;->A01:D

    :cond_34
    const-wide/16 v8, 0x8

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    mul-long/2addr v8, v6

    div-long/2addr v8, v12

    iput-wide v8, v5, LX/0xMd;->A0J:J

    const-wide/32 v9, 0xf4240

    cmp-long v8, v23, v9

    if-ltz v8, :cond_36

    mul-long/2addr v6, v9

    div-long v6, v6, v23

    iget-object v10, v5, LX/0xMd;->A0P:Ljava/util/HashMap;

    move-object/from16 v8, p3

    invoke-static {v8, v10}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v8

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-static {v8, v9}, LX/0C37;->A0B(J)J

    move-result-wide v6

    :cond_35
    move-object/from16 v8, p3

    invoke-static {v8, v10, v6, v7}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_36
    iget-wide v6, v5, LX/0xMd;->A00:D

    const-wide/16 v20, 0x0

    cmpl-double v8, v6, v20

    invoke-static {v8}, LX/0T45;->A0n(I)Z

    move-result v19

    iget-boolean v8, v5, LX/0xMd;->A0M:Z

    if-nez v8, :cond_37

    const-wide/16 v16, 0x1f4

    cmp-long v8, p0, v0

    if-eqz v8, :cond_38

    iget-wide v8, v5, LX/0xMd;->A0D:J

    sub-long v10, v2, v8

    cmp-long v8, v10, v16

    if-ltz v8, :cond_38

    iget-wide v8, v5, LX/0xMd;->A0A:J

    sub-long v10, v2, v8

    cmp-long v8, v10, v16

    if-ltz v8, :cond_38

    :cond_37
    move/from16 v2, v18

    iput v2, v5, LX/0xMd;->A02:I

    iput v2, v5, LX/0xMd;->A03:I

    iput-boolean v2, v5, LX/0xMd;->A0M:Z

    iput-wide v0, v5, LX/0xMd;->A0H:J

    iput-wide v0, v5, LX/0xMd;->A09:J

    iput-wide v0, v5, LX/0xMd;->A0I:J

    goto/16 :goto_11

    :cond_38
    iget-wide v8, v5, LX/0xMd;->A01:D

    const-wide v12, 0x3feb333333333333L    # 0.85

    cmpl-double v10, v8, v12

    invoke-static {v10}, LX/0T45;->A0n(I)Z

    move-result v11

    cmp-long v8, v25, v0

    if-eqz v8, :cond_44

    const-wide/32 v9, 0x249f0

    cmp-long v8, v25, v9

    if-gez v8, :cond_44

    iget-boolean v8, v5, LX/0xMd;->A0S:Z

    if-nez v8, :cond_39

    if-nez v11, :cond_44

    :cond_39
    const/4 v9, 0x1

    :goto_12
    if-eqz v19, :cond_3a

    cmpg-double v8, v6, v12

    const/4 v15, 0x1

    if-ltz v8, :cond_3b

    :cond_3a
    const/4 v15, 0x0

    :cond_3b
    if-eqz v9, :cond_43

    if-nez v15, :cond_3c

    iget-boolean v8, v5, LX/0xMd;->A0S:Z

    if-eqz v8, :cond_43

    :cond_3c
    iget-wide v8, v5, LX/0xMd;->A0I:J

    cmp-long v10, v8, v0

    if-nez v10, :cond_3d

    iput-wide v2, v5, LX/0xMd;->A0I:J

    move-wide v8, v2

    :cond_3d
    cmp-long v10, v8, v0

    if-eqz v10, :cond_3e

    sub-long v11, v2, v8

    cmp-long v10, v11, v16

    const/4 v14, 0x1

    if-gez v10, :cond_3f

    :cond_3e
    :goto_13
    const/4 v14, 0x0

    :cond_3f
    if-nez v28, :cond_40

    if-nez v15, :cond_40

    iget-boolean v13, v5, LX/0xMd;->A0S:Z

    if-eqz v13, :cond_4a

    if-eqz v14, :cond_4a

    :cond_40
    iput-wide v0, v5, LX/0xMd;->A09:J

    iget-wide v8, v5, LX/0xMd;->A0H:J

    cmp-long v10, v8, v0

    if-nez v10, :cond_41

    iput-wide v2, v5, LX/0xMd;->A0H:J

    :cond_41
    if-eqz v19, :cond_46

    if-nez v28, :cond_42

    if-eqz v15, :cond_46

    :cond_42
    iget-wide v8, v5, LX/0xMd;->A0J:J

    iput-wide v8, v5, LX/0xMd;->A07:J

    iput-wide v2, v5, LX/0xMd;->A06:J

    sget-object v13, LX/0wwi;->A04:LX/0wwi;

    monitor-enter v13

    const-wide/16 v11, 0x0

    cmp-long v10, v8, v11

    if-lez v10, :cond_45

    goto :goto_14

    :cond_43
    iput-wide v0, v5, LX/0xMd;->A0I:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_13

    :cond_44
    const/4 v9, 0x0

    goto :goto_12

    :goto_14
    :try_start_0
    sput-wide v8, LX/0wwi;->A02:J

    sput-wide v2, LX/0wwi;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_45
    monitor-exit v13

    :cond_46
    const-wide/16 v11, 0x5dc

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    if-eqz v19, :cond_47

    cmpg-double v8, v6, v9

    if-ltz v8, :cond_48

    iget-wide v6, v5, LX/0xMd;->A01:D

    cmpl-double v8, v6, v20

    if-ltz v8, :cond_47

    cmpg-double v8, v6, v9

    if-ltz v8, :cond_48

    :cond_47
    if-nez v14, :cond_48

    if-eqz v28, :cond_49

    iget-wide v6, v5, LX/0xMd;->A0H:J

    sub-long v8, v2, v6

    cmp-long v6, v8, v11

    if-ltz v6, :cond_49

    :cond_48
    :goto_15
    move-object/from16 v6, p3

    invoke-static {v5, v6}, LX/0xMd;->A00(LX/0xMd;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_32

    if-nez v27, :cond_54

    iget-wide v7, v5, LX/0xMd;->A0G:J

    cmp-long v6, v7, v0

    if-eqz v6, :cond_54

    cmp-long v6, v2, v7

    if-gez v6, :cond_54

    move-object/from16 v6, p2

    iget v6, v6, LX/0vd7;->A00:I

    if-nez v6, :cond_54

    goto/16 :goto_11

    :cond_49
    const/16 v27, 0x0

    iget-wide v6, v5, LX/0xMd;->A0H:J

    sub-long v8, v2, v6

    cmp-long v6, v8, v11

    if-ltz v6, :cond_32

    goto :goto_15

    :cond_4a
    iput-wide v0, v5, LX/0xMd;->A0H:J

    if-eqz v19, :cond_4b

    const-wide v11, 0x3fee666666666666L    # 0.95

    cmpg-double v10, v6, v11

    if-ltz v10, :cond_4b

    if-eqz v13, :cond_4c

    cmp-long v6, v8, v0

    if-eqz v6, :cond_4c

    :cond_4b
    iput-wide v0, v5, LX/0xMd;->A09:J

    goto/16 :goto_11

    :cond_4c
    iget-wide v6, v5, LX/0xMd;->A09:J

    cmp-long v8, v6, v0

    if-nez v8, :cond_4d

    iput-wide v2, v5, LX/0xMd;->A09:J

    move-wide v6, v2

    :cond_4d
    sub-long v9, v2, v6

    const-wide/16 v7, 0x1388

    cmp-long v6, v9, v7

    if-ltz v6, :cond_51

    sget-object v11, LX/0wwi;->A04:LX/0wwi;

    iget-object v6, v5, LX/0xMd;->A0Q:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tDk;

    iget-object v7, v8, LX/0tDk;->A02:Ljava/lang/String;

    move-object/from16 v6, p3

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-wide v7, v8, LX/0tDk;->A01:J

    monitor-enter v11

    const-wide/16 v9, 0x0

    cmp-long v6, v7, v9

    if-lez v6, :cond_50

    :try_start_1
    invoke-static {v2, v3}, LX/0wwi;->A00(J)Z

    move-result v6

    if-eqz v6, :cond_4f

    sget-wide v9, LX/0wwi;->A03:J

    cmp-long v6, v7, v9

    if-gez v6, :cond_4f

    :goto_16
    sput-wide v2, LX/0wwi;->A01:J

    goto :goto_17

    :cond_4f
    sput-wide v7, LX/0wwi;->A03:J

    goto :goto_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_50
    :goto_17
    monitor-exit v11

    :cond_51
    move-object/from16 v6, p3

    invoke-static {v5, v6}, LX/0xMd;->A00(LX/0xMd;Ljava/lang/String;)I

    move-result v9

    iget-wide v6, v5, LX/0xMd;->A09:J

    sub-long v10, v2, v6

    iget-wide v7, v5, LX/0xMd;->A0K:J

    cmp-long v6, v10, v7

    if-ltz v6, :cond_32

    iget-object v7, v5, LX/0xMd;->A0Q:Ljava/util/List;

    move/from16 v6, v27

    invoke-static {v7, v6}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v6

    if-eq v9, v6, :cond_32

    add-int/lit8 v6, v9, 0x1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tDk;

    iget-wide v6, v5, LX/0xMd;->A06:J

    cmp-long v8, v6, v0

    if-eqz v8, :cond_53

    sub-long v11, v2, v6

    const-wide/32 v7, 0xea60

    cmp-long v6, v11, v7

    if-gez v6, :cond_53

    iget-object v7, v5, LX/0xMd;->A0P:Ljava/util/HashMap;

    iget-object v6, v10, LX/0tDk;->A02:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_52

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_18
    iget-wide v8, v5, LX/0xMd;->A07:J

    cmp-long v11, v6, v8

    if-lez v11, :cond_53

    goto/16 :goto_11

    :cond_52
    iget-wide v6, v10, LX/0tDk;->A01:J

    goto :goto_18

    :cond_53
    iget-wide v7, v5, LX/0xMd;->A0G:J

    cmp-long v6, v7, v0

    if-eqz v6, :cond_58

    cmp-long v6, v2, v7

    if-gez v6, :cond_58

    move-object/from16 v6, p2

    iget v6, v6, LX/0vd7;->A00:I

    if-nez v6, :cond_58

    goto/16 :goto_11

    :cond_54
    iget-wide v7, v5, LX/0xMd;->A0C:J

    cmp-long v6, v7, v0

    if-eqz v6, :cond_55

    sub-long/2addr v2, v7

    const-wide/16 v7, 0x4e20

    cmp-long v6, v2, v7

    if-gez v6, :cond_55

    invoke-static {v5}, LX/0xoY;->A0A(LX/0xMd;)V

    :cond_55
    move-object/from16 v2, p3

    invoke-static {v5, v2}, LX/0xMd;->A00(LX/0xMd;Ljava/lang/String;)I

    move-result v9

    iget-wide v6, v5, LX/0xMd;->A0J:J

    long-to-double v2, v6

    const-wide v6, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v6

    double-to-long v7, v2

    :cond_56
    add-int/lit8 v9, v9, -0x1

    iget-object v10, v5, LX/0xMd;->A0Q:Ljava/util/List;

    if-lez v9, :cond_28

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tDk;

    iget-object v3, v5, LX/0xMd;->A0P:Ljava/util/HashMap;

    iget-object v2, v6, LX/0tDk;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_19
    cmp-long v6, v2, v7

    if-gtz v6, :cond_56

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_e

    :cond_57
    iget-wide v2, v6, LX/0tDk;->A01:J

    goto :goto_19

    :cond_58
    iput-wide v2, v5, LX/0xMd;->A0C:J

    goto/16 :goto_c

    :cond_59
    iget-object v2, v5, LX/0xMd;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6

    :cond_5a
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :cond_5b
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :cond_5c
    iput-wide v5, v8, LX/0tWj;->A01:J

    iget-boolean v0, v8, LX/0tWj;->A0D:Z

    if-eqz v0, :cond_5d

    invoke-direct {v4}, LX/0xoY;->A05()V

    return-void

    :cond_5d
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0h8s;

    if-eqz v0, :cond_5e

    check-cast v1, LX/0h8s;

    if-eqz v1, :cond_5e

    iget-wide v0, v1, LX/0h8s;->A0G:J

    :goto_1a
    add-long/2addr v5, v0

    iput-wide v5, v4, LX/0xoY;->A0H:J

    iget-object v0, v4, LX/0xoY;->A0X:LX/05B4;

    invoke-virtual {v0}, LX/05B4;->A01()V

    return-void

    :cond_5e
    const-wide/16 v0, 0x0

    goto :goto_1a

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_5f
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_60
    invoke-static {v5}, LX/0xMd;->A02(LX/0xMd;)V

    return-void
.end method

.method private final A0C(LX/0tWj;Z)V
    .locals 1

    iget-boolean v0, p1, LX/0tWj;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0xoY;->A1A:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0tWj;->A0B:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xoY;->A0G(LX/0xoY;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xMd;->A04()V

    :cond_0
    invoke-static {p0}, LX/0xoY;->A0E(LX/0xoY;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0xoY;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0xMd;->A02(LX/0xMd;)V

    :cond_3
    invoke-static {p0}, LX/0xoY;->A0E(LX/0xoY;)V

    return-void
.end method

.method public static final A0D(LX/0xoY;)V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0xoY;->A09:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xoY;->A11:Z

    iput-wide v1, p0, LX/0xoY;->A0L:J

    iget-object v1, p0, LX/0xoY;->A0Q:Landroid/os/Handler;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, LX/0xoY;->A0j:Ljava/io/IOException;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xoY;->A15:Z

    iget-object v1, p0, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v1, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05B4;->A01()V

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0xoY;)V
    .locals 6

    iget-object v5, p0, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0xMd;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tDk;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0tDk;->A02:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0xoY;->A0h:LX/0tWj;

    iget-object v0, p0, LX/0xoY;->A0l:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0tWj;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0tWj;->A0B:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0xoY;->A1M:Z

    const/4 v3, -0x1

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0xMd;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tDk;

    iget-object v1, v0, LX/0tDk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0xoY;->A0l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v3, v4

    :cond_1
    iput v3, p0, LX/0xoY;->A1K:I

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/0xoY;J)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0xoY;->A0L:J

    iget-object v3, p0, LX/0xoY;->A0Q:Landroid/os/Handler;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v3

    iput-object v3, p0, LX/0xoY;->A0Q:Landroid/os/Handler;

    :cond_0
    iget-boolean v0, p0, LX/0xoY;->A17:Z

    if-nez v0, :cond_1

    new-instance v2, LX/10nk;

    invoke-direct {v2, p0}, LX/10nk;-><init>(LX/0xoY;)V

    :goto_0
    invoke-virtual {v3, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-wide v0, p0, LX/0xoY;->A0P:J

    new-instance v2, LX/10zV;

    invoke-direct {v2, p0, v0, v1}, LX/10zV;-><init>(LX/0xoY;J)V

    goto :goto_0
.end method

.method public static final A0G(LX/0xoY;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v1, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05B4;->A01()V

    :cond_0
    iput-object p1, p0, LX/0xoY;->A0l:Ljava/lang/String;

    iget-object v0, p0, LX/0xoY;->A0w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, LX/0xoY;->A1F:[B

    iget-object v1, p0, LX/0xoY;->A0m:Ljava/lang/String;

    iget v0, p0, LX/0xoY;->A02:I

    invoke-static {v1, p1, v0}, LX/0h8h;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/02dK;

    move-result-object v0

    iput-object v0, p0, LX/0xoY;->A0S:LX/02dK;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xoY;->A12:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xoY;->A0c:LX/0h8h;

    iput-object v0, p0, LX/0xoY;->A0n:Ljava/lang/String;

    return-void
.end method

.method public static final A0H(LX/0xoY;Z)V
    .locals 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0xoY;->A0H:J

    iget-object v4, p0, LX/0xoY;->A0h:LX/0tWj;

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/0xoY;->A0h:LX/0tWj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz p1, :cond_2

    iget-boolean v0, v4, LX/0tWj;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0xoY;->A1A:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xoY;->A0z:Z

    iget v0, p0, LX/0xoY;->A05:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0xoY;->A05:I

    iget-object v2, p0, LX/0xoY;->A1J:Landroid/os/Handler;

    if-nez v2, :cond_0

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, p0, LX/0xoY;->A1J:Landroid/os/Handler;

    :cond_0
    iget-object v1, v4, LX/0tWj;->A05:LX/05B4;

    new-instance v0, LX/0xo0;

    invoke-direct {v0, v2, v4, p0, v3}, LX/0xo0;-><init>(Landroid/os/Handler;LX/0tWj;LX/0xoY;I)V

    invoke-virtual {v1, v0}, LX/05B4;->A02(LX/0Qdz;)V

    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, LX/0xoY;->A0C(LX/0tWj;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0tWj;->A05:LX/05B4;

    new-instance v0, LX/0xnc;

    invoke-direct {v0, v4}, LX/0xnc;-><init>(LX/0tWj;)V

    invoke-virtual {v1, v0}, LX/05B4;->A02(LX/0Qdz;)V

    iget-object v0, p0, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0xMd;->A02(LX/0xMd;)V

    :cond_3
    invoke-static {p0}, LX/0xoY;->A0E(LX/0xoY;)V

    return-void
.end method

.method private final A0I(LX/0xnY;)Z
    .locals 5

    invoke-static {p0}, LX/0xoY;->A01(LX/0xoY;)J

    move-result-wide v3

    iget-wide v1, p1, LX/0xnY;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0J(LX/0xnY;Z)Z
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, p1}, LX/0xoY;->A0I(LX/0xnY;)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_0

    iget-wide v3, p0, LX/0xoY;->A09:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v3, v5

    if-nez v2, :cond_1

    :cond_0
    iput-wide v0, p0, LX/0xoY;->A09:J

    iput v8, p0, LX/0xoY;->A1G:I

    iput v8, p0, LX/0xoY;->A03:I

    iput v8, p0, LX/0xoY;->A04:I

    invoke-virtual {p0}, LX/0xoY;->A0P()J

    move-result-wide v2

    iput-wide v2, p0, LX/0xoY;->A08:J

    :cond_1
    const/4 v7, 0x1

    if-eqz p2, :cond_2

    iget-object v2, p0, LX/0xoY;->A0Z:LX/0JaL;

    iget v2, v2, LX/0JaL;->A00:I

    if-lez v2, :cond_2

    iget v2, p0, LX/0xoY;->A03:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/0xoY;->A03:I

    :cond_2
    iget-wide v2, p0, LX/0xoY;->A09:J

    sub-long/2addr v0, v2

    iget-object v2, p0, LX/0xoY;->A0Z:LX/0JaL;

    iget-object v2, v2, LX/0JaL;->A0B:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    cmp-long v2, v0, v3

    if-ltz v2, :cond_4

    return v8

    :cond_3
    const-wide/32 v3, 0xea60

    goto :goto_0

    :cond_4
    iget v1, p0, LX/0xoY;->A1G:I

    iget-object v0, p0, LX/0xoY;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v9

    if-nez v1, :cond_5

    const-wide/16 v1, 0x3e8

    :goto_1
    long-to-double v5, v1

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v5, v3

    mul-double/2addr v5, v9

    double-to-long v3, v5

    add-long/2addr v1, v3

    iget v0, p0, LX/0xoY;->A1G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xoY;->A1G:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xoY;->A0j:Ljava/io/IOException;

    iput v8, p0, LX/0xoY;->A00:I

    iput-boolean v7, p0, LX/0xoY;->A11:Z

    invoke-static {p0, v1, v2}, LX/0xoY;->A0F(LX/0xoY;J)V

    return v7

    :cond_5
    const-wide/16 v1, 0x7d0

    goto :goto_1
.end method

.method private final A0K(LX/0xnY;Z)Z
    .locals 12

    iget-object v0, p0, LX/0xoY;->A0Z:LX/0JaL;

    iget-object v0, v0, LX/0JaL;->A0C:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-direct {p0, p1}, LX/0xoY;->A0I(LX/0xnY;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v6, p0, LX/0xoY;->A0O:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v8

    if-nez v0, :cond_1

    :cond_0
    iput-wide v2, p0, LX/0xoY;->A0O:J

    iput v5, p0, LX/0xoY;->A1H:I

    invoke-virtual {p0}, LX/0xoY;->A0P()J

    move-result-wide v0

    iput-wide v0, p0, LX/0xoY;->A0N:J

    :cond_1
    iget-wide v0, p0, LX/0xoY;->A0O:J

    sub-long/2addr v2, v0

    const-string v4, "MoqUpstreamLoss"

    const/4 v6, 0x1

    cmp-long v0, v2, v10

    if-ltz v0, :cond_3

    iget-object v1, p0, LX/0xoY;->A0l:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: publisher still gone after %dms; giving up"

    invoke-static {v4, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v5

    :cond_3
    if-eqz p2, :cond_4

    iget v4, p0, LX/0xoY;->A1H:I

    if-nez v4, :cond_4

    const-wide/16 v0, 0x0

    :goto_0
    add-int/lit8 v2, v4, 0x1

    iput v2, p0, LX/0xoY;->A1H:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/0xoY;->A0j:Ljava/io/IOException;

    iput v5, p0, LX/0xoY;->A00:I

    invoke-static {p0, v0, v1}, LX/0xoY;->A0F(LX/0xoY;J)V

    return v6

    :cond_4
    iget v4, p0, LX/0xoY;->A1H:I

    const/4 v0, 0x3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide/16 v2, 0xfa

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method private final A0L(LX/0tWj;J)Z
    .locals 13

    iget-object v9, p1, LX/0tWj;->A09:LX/0xoW;

    iget-wide v4, v9, LX/0xoW;->A04:J

    const/4 v12, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0h8s;

    if-eqz v0, :cond_0

    check-cast v1, LX/0h8s;

    if-eqz v1, :cond_0

    iget-wide v2, v1, LX/0h8s;->A0G:J

    invoke-virtual {v1}, LX/05i2;->A06()J

    move-result-wide v0

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v8, v0, v10

    if-eqz v8, :cond_0

    add-long/2addr v4, v2

    cmp-long v8, v4, v0

    if-gtz v8, :cond_0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, LX/0xoW;->A00(J)V

    iput-wide v6, p1, LX/0tWj;->A02:J

    iput-wide p2, p1, LX/0tWj;->A03:J

    const/4 v12, 0x1

    :cond_0
    return v12
.end method

.method public static final A0M(LX/0xoY;J)Z
    .locals 7

    iget-boolean v0, p0, LX/0xoY;->A10:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0xoY;->A06:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_0
    invoke-static {p0, p1, p2}, LX/0xoY;->A02(LX/0xoY;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xoY;->A0Z:LX/0JaL;

    iget-wide v2, v0, LX/0JaL;->A01:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method


# virtual methods
.method public final A0N()J
    .locals 12

    iget-object v1, p0, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const-wide v7, 0x7fffffffffffffffL

    const-wide v5, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v0

    invoke-virtual {v0}, LX/05i2;->A05()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_1
    cmp-long v0, v5, v7

    if-eqz v0, :cond_2

    return-wide v5

    :cond_2
    return-wide v10
.end method

.method public final A0O()J
    .locals 11

    iget-object v1, p0, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/high16 v6, -0x8000000000000000L

    const-wide/high16 v4, -0x8000000000000000L

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v3

    invoke-virtual {v3}, LX/05i2;->A05()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05i2;->A04()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_1
    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    return-wide v4

    :cond_2
    return-wide v9
.end method

.method public final A0P()J
    .locals 10

    iget-object v0, p0, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v0

    invoke-virtual {v0}, LX/05i2;->A05()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    :cond_1
    move-wide v5, v3

    goto :goto_0

    :cond_2
    return-wide v5
.end method

.method public final A0Q()J
    .locals 4

    iget-object v0, p0, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v1

    instance-of v0, v1, LX/0h8s;

    if-eqz v0, :cond_1

    check-cast v1, LX/0h8s;

    if-eqz v1, :cond_1

    iget-wide v0, v1, LX/0h8s;->A0F:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v1

    instance-of v0, v1, LX/0h8s;

    if-eqz v0, :cond_0

    check-cast v1, LX/0h8s;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0h8s;->A0F:J

    :goto_2
    invoke-static {v2, v0, v1}, LX/0W59;->A0h(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_3
    return-wide v0
.end method

.method public final A0R()LX/05i2;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05i2;

    return-object v0
.end method

.method public final A0S()V
    .locals 8

    iget-boolean v0, p0, LX/0xoY;->A17:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0xoY;->A1A:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0xoY;->A0h:LX/0tWj;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v7}, LX/0xoY;->A0H(LX/0xoY;Z)V

    :cond_0
    iget-object v6, p0, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v6, LX/05B4;->A00:LX/05BB;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0xoY;->A1A:Z

    iget-wide v2, p0, LX/0xoY;->A0P:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0xoY;->A0P:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/0xoY;->A0u:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, p0, LX/0xoY;->A15:Z

    iget-boolean v0, p0, LX/0xoY;->A1C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xoY;->A0U:LX/05Ul;

    invoke-interface {v0}, LX/05Ul;->Ai8()V

    iput-boolean v7, p0, LX/0xoY;->A1C:Z

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v6}, LX/05B4;->A01()V

    :cond_2
    iget-object v0, p0, LX/0xoY;->A0Q:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0xoY;->A0X:LX/05B4;

    if-eqz v5, :cond_5

    new-instance v0, LX/0xnt;

    invoke-direct {v0, p0}, LX/0xnt;-><init>(LX/0xoY;)V

    invoke-virtual {v1, v0}, LX/05B4;->A02(LX/0Qdz;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, v2}, LX/05B4;->A02(LX/0Qdz;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xoY;->A1A:Z

    iput-boolean v0, p0, LX/0xoY;->A15:Z

    iget-object v0, p0, LX/0xoY;->A0h:LX/0tWj;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, LX/0xoY;->A0H(LX/0xoY;Z)V

    :cond_7
    iget-boolean v0, p0, LX/0xoY;->A1C:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0xoY;->A0U:LX/05Ul;

    invoke-interface {v0}, LX/05Ul;->Ai8()V

    iput-boolean v1, p0, LX/0xoY;->A1C:Z

    :cond_8
    iget-object v1, p0, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v1, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/05B4;->A01()V

    :cond_9
    iget-object v0, p0, LX/0xoY;->A0X:LX/05B4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/05B4;->A02(LX/0Qdz;)V

    iget-object v0, p0, LX/0xoY;->A0Q:Landroid/os/Handler;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_a
    :goto_0
    iget-object v0, p0, LX/0xoY;->A0Y:LX/0Lxy;

    invoke-interface {v0}, LX/0Lxy;->release()V

    iget-object v2, p0, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v0

    invoke-virtual {v0}, LX/05i2;->A0D()V

    goto :goto_1

    :cond_b
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A0T()V
    .locals 3

    iget-object v0, p0, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05i2;->A0H(Z)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LX/0xoY;->A0y:Z

    iput-boolean v1, p0, LX/0xoY;->A1D:Z

    iput-boolean v1, p0, LX/0xoY;->A10:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0xoY;->A0K:J

    return-void
.end method

.method public final A0U()V
    .locals 2

    iget-object v0, p0, LX/0xoY;->A0h:LX/0tWj;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0xoY;->A0H(LX/0xoY;Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xoY;->A0y:Z

    iget-object v1, p0, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v1, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05B4;->A01()V

    :cond_1
    return-void
.end method

.method public final A0V(J)V
    .locals 3

    iput-wide p1, p0, LX/0xoY;->A0J:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v1

    instance-of v0, v1, LX/0h8s;

    if-eqz v0, :cond_1

    check-cast v1, LX/0h8s;

    if-eqz v1, :cond_1

    iget-wide v0, v1, LX/0h8s;->A0G:J

    :goto_0
    add-long/2addr v0, p1

    :cond_0
    iput-wide v0, p0, LX/0xoY;->A0I:J

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0W(J)V
    .locals 3

    invoke-virtual {p0}, LX/0xoY;->A0R()LX/05i2;

    move-result-object v1

    instance-of v0, v1, LX/0h8s;

    if-eqz v0, :cond_0

    check-cast v1, LX/0h8s;

    if-eqz v1, :cond_0

    iget-wide v1, v1, LX/0h8s;->A0G:J

    :goto_0
    iget-object v0, p0, LX/0xoY;->A0p:Ljava/util/concurrent/ConcurrentSkipListSet;

    add-long/2addr p1, v1

    invoke-static {v0, p1, p2}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final A0X(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0xoY;->A17:Z

    iget-object v0, p0, LX/0xoY;->A0h:LX/0tWj;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0xoY;->A0H(LX/0xoY;Z)V

    :cond_0
    iget-wide v2, p0, LX/0xoY;->A0P:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0xoY;->A0P:J

    iget-object v1, p0, LX/0xoY;->A0Q:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-boolean v4, p0, LX/0xoY;->A1E:Z

    iput-object p1, p0, LX/0xoY;->A0u:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v1, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/05B4;->A01()V

    return-void

    :cond_2
    invoke-direct {p0}, LX/0xoY;->A06()V

    return-void
.end method

.method public final Ani()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fkz(LX/0Lro;JZ)V
    .locals 8

    check-cast p1, LX/0xnY;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xoY;->A0f:LX/0xMd;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xoY;->A0b:LX/0xnY;

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, LX/0xoY;->A09(LX/0xnY;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0xoY;->A0h:LX/0tWj;

    if-eqz v5, :cond_3

    if-nez p4, :cond_3

    iget-boolean v0, p0, LX/0xoY;->A1A:Z

    if-nez v0, :cond_3

    iget-wide v3, v5, LX/0tWj;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0xoY;->A07(LX/0xnY;)V

    invoke-direct {p0}, LX/0xoY;->A05()V

    return-void

    :cond_2
    iget-boolean v0, v5, LX/0tWj;->A0D:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0xoY;->A07(LX/0xnY;)V

    iput-object v6, p0, LX/0xoY;->A0c:LX/0h8h;

    invoke-direct {p0, p1}, LX/0xoY;->A08(LX/0xnY;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0xoY;->A07(LX/0xnY;)V

    iput-boolean v7, p0, LX/0xoY;->A19:Z

    iget-boolean v0, p0, LX/0xoY;->A17:Z

    if-nez v0, :cond_4

    iput-object v6, p0, LX/0xoY;->A0c:LX/0h8h;

    invoke-direct {p0, p1}, LX/0xoY;->A08(LX/0xnY;)V

    if-nez p4, :cond_0

    :goto_0
    iget-object v0, p0, LX/0xoY;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0xoY;->A1A:Z

    if-nez v0, :cond_0

    if-nez p4, :cond_0

    iput-object v6, p0, LX/0xoY;->A0c:LX/0h8h;

    invoke-direct {p0, p1}, LX/0xoY;->A08(LX/0xnY;)V

    invoke-direct {p0}, LX/0xoY;->A06()V

    iget-boolean v0, p0, LX/0xoY;->A1E:Z

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final bridge synthetic Fl3(LX/0Lro;JJ)V
    .locals 12

    check-cast p1, LX/0xnY;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xoY;->A0b:LX/0xnY;

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, LX/0xoY;->A09(LX/0xnY;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0xoY;->A07(LX/0xnY;)V

    iget-boolean v1, p0, LX/0xoY;->A17:Z

    iget-boolean v0, p0, LX/0xoY;->A1A:Z

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_5

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0xoY;->A0Z:LX/0JaL;

    iget-object v0, v1, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v8}, LX/0xoY;->A0K(LX/0xnY;Z)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    :cond_2
    iput-boolean v8, p0, LX/0xoY;->A15:Z

    :cond_3
    iput-object v9, p0, LX/0xoY;->A0c:LX/0h8h;

    invoke-direct {p0, p1}, LX/0xoY;->A08(LX/0xnY;)V

    return-void

    :cond_4
    iget-object v0, v1, LX/0JaL;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v8}, LX/0xoY;->A0J(LX/0xnY;Z)Z

    move-result v0

    goto :goto_0

    :cond_5
    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xoY;->A19:Z

    if-eqz v0, :cond_6

    iget-wide v3, p0, LX/0xoY;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    :goto_1
    iget-boolean v0, p0, LX/0xoY;->A19:Z

    if-eqz v0, :cond_7

    iput-boolean v10, p0, LX/0xoY;->A19:Z

    iput-object v9, p0, LX/0xoY;->A0c:LX/0h8h;

    invoke-direct {p0, p1}, LX/0xoY;->A08(LX/0xnY;)V

    iput-boolean v8, p0, LX/0xoY;->A0y:Z

    :goto_2
    invoke-direct {p0}, LX/0xoY;->A06()V

    return-void

    :cond_7
    iget-object v1, p0, LX/0xoY;->A0Z:LX/0JaL;

    iget-object v0, v1, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-direct {p0, p1, v8}, LX/0xoY;->A0K(LX/0xnY;Z)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_9

    :cond_8
    iput-boolean v8, p0, LX/0xoY;->A15:Z

    :cond_9
    iput-object v9, p0, LX/0xoY;->A0c:LX/0h8h;

    invoke-direct {p0, p1}, LX/0xoY;->A08(LX/0xnY;)V

    goto :goto_2

    :cond_a
    iget-object v0, v1, LX/0JaL;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-direct {p0, p1, v8}, LX/0xoY;->A0J(LX/0xnY;Z)Z

    move-result v0

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0U5V;->A0J(Ljava/util/Iterator;)LX/05i2;

    move-result-object v7

    invoke-virtual {v7}, LX/05i2;->A05()J

    move-result-wide v5

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-eqz v0, :cond_c

    invoke-virtual {v7}, LX/05i2;->A05()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_c

    iput-boolean v10, p0, LX/0xoY;->A19:Z

    goto :goto_1
.end method

.method public final bridge synthetic Fl6(LX/0Lro;Ljava/io/IOException;IJ)LX/05B5;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/0xnY;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v12, v5, LX/0xoY;->A0Z:LX/0JaL;

    iget-object v9, v12, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v9, :cond_4

    invoke-static {v4}, LX/0n2a;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0xoY;->A0b:LX/0xnY;

    if-eq v2, v0, :cond_0

    iget-object v0, v5, LX/0xoY;->A0f:LX/0xMd;

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, v2, LX/0xnY;->A04:LX/0cjW;

    if-eqz v2, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/0iwM;

    invoke-direct {v0, v4, v2, v1}, LX/0iwM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0cjW;->A03(LX/0cjW;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0xoY;->A1L:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v5, LX/0xoY;->A0O:J

    iget-object v0, v5, LX/0xoY;->A0h:LX/0tWj;

    if-eqz v0, :cond_2

    invoke-static {v5, v11}, LX/0xoY;->A0H(LX/0xoY;Z)V

    :cond_2
    :goto_0
    invoke-static {v5}, LX/0xoY;->A0D(LX/0xoY;)V

    :cond_3
    :goto_1
    sget-object v0, LX/05B4;->A03:LX/05B5;

    return-object v0

    :cond_4
    iget-object v0, v5, LX/0xoY;->A0f:LX/0xMd;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0xoY;->A0b:LX/0xnY;

    if-eq v2, v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-direct {v5, v2}, LX/0xoY;->A09(LX/0xnY;)V

    goto :goto_1

    :cond_5
    iget-object v6, v2, LX/0xnY;->A04:LX/0cjW;

    if-eqz v6, :cond_6

    const/4 v1, 0x6

    new-instance v0, LX/0iwM;

    invoke-direct {v0, v4, v6, v1}, LX/0iwM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0cjW;->A03(LX/0cjW;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    const/4 v8, 0x0

    iput-boolean v11, v5, LX/0xoY;->A19:Z

    iget-object v0, v5, LX/0xoY;->A0c:LX/0h8h;

    const/4 v10, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0h8h;->A0B:Z

    if-ne v0, v10, :cond_9

    invoke-direct {v5, v2}, LX/0xoY;->A0I(LX/0xnY;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0n2a;->A07(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0n2a;->A06(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v9, :cond_7

    invoke-static {v4}, LX/0n2a;->A05(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    const/4 v1, 0x1

    invoke-static {v4}, LX/0n2a;->A03(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v10, v5, LX/0xoY;->A13:Z

    :cond_8
    :goto_2
    iget-boolean v0, v5, LX/0xoY;->A17:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v5, LX/0xoY;->A1A:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/0xoY;->A1E:Z

    if-eqz v0, :cond_d

    invoke-direct {v5}, LX/0xoY;->A06()V

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iget-boolean v0, v5, LX/0xoY;->A1B:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/0n2a;->A04(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v10, v5, LX/0xoY;->A18:Z

    iget-object v1, v5, LX/0xoY;->A0l:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_c
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "MoqJoin"

    const-string v0, "%s: joined load lost its session before any media (%s); next load subscribes plainly"

    invoke-static {v1, v0, v6}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v5, LX/0xoY;->A0c:LX/0h8h;

    invoke-direct {v5, v2}, LX/0xoY;->A0I(LX/0xnY;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v5, LX/0xoY;->A0E:J

    iput v11, v5, LX/0xoY;->A01:I

    :cond_e
    invoke-static {v4}, LX/0n2a;->A04(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {v5, v2}, LX/0xoY;->A0I(LX/0xnY;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {v5, v2}, LX/0xoY;->A08(LX/0xnY;)V

    iput-boolean v10, v5, LX/0xoY;->A0y:Z

    goto/16 :goto_1

    :cond_f
    iget-wide v6, v5, LX/0xoY;->A09:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v6, v0

    if-eqz v13, :cond_12

    iget-object v6, v12, LX/0JaL;->A0D:Ljava/lang/Long;

    if-eqz v6, :cond_12

    iget v0, v12, LX/0JaL;->A00:I

    if-lez v0, :cond_11

    const/16 v1, 0xf

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v4, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0txm;

    if-eqz v0, :cond_10

    check-cast v1, LX/0txm;

    invoke-interface {v1}, LX/0txm;->DmH()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v8, 0x1

    :cond_11
    invoke-direct {v5, v2, v8}, LX/0xoY;->A0J(LX/0xnY;Z)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_12
    if-eqz v9, :cond_14

    invoke-static {v4}, LX/0n2a;->A05(Ljava/lang/Throwable;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v4}, LX/0n2a;->A02(Ljava/lang/Throwable;)Z

    move-result v6

    invoke-direct {v5, v2, v6}, LX/0xoY;->A0K(LX/0xnY;Z)Z

    move-result v6

    if-eqz v6, :cond_14

    goto/16 :goto_1

    :cond_13
    iput-wide v0, v5, LX/0xoY;->A0O:J

    :cond_14
    iget-object v6, v5, LX/0xoY;->A0Z:LX/0JaL;

    iget-object v6, v6, LX/0JaL;->A0B:Ljava/lang/Long;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v4}, LX/0n2a;->A03(Ljava/lang/Throwable;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v6, v5, LX/0xoY;->A0E:J

    cmp-long v12, v6, v0

    if-nez v12, :cond_15

    iput-wide v8, v5, LX/0xoY;->A0E:J

    move-wide v6, v8

    iput v11, v5, LX/0xoY;->A01:I

    :cond_15
    sub-long v12, v8, v6

    cmp-long v6, v12, v14

    if-gez v6, :cond_18

    iget-wide v6, v5, LX/0xoY;->A0G:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_17

    cmp-long v2, v8, v6

    if-gez v2, :cond_17

    iput-wide v0, v5, LX/0xoY;->A0G:J

    iput v11, v5, LX/0xoY;->A01:I

    const-wide/16 v2, 0x1f4

    :cond_16
    :goto_3
    invoke-static {v5, v2, v3}, LX/0xoY;->A0F(LX/0xoY;J)V

    goto/16 :goto_1

    :cond_17
    iget v1, v5, LX/0xoY;->A01:I

    iget-object v0, v5, LX/0xoY;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide/16 v2, 0x3e8

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x1f40

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-double v6, v2

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v6, v0

    mul-double/2addr v6, v8

    double-to-long v0, v6

    add-long/2addr v2, v0

    iget v0, v5, LX/0xoY;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0xoY;->A01:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_3

    :cond_18
    invoke-direct {v5, v2}, LX/0xoY;->A0I(LX/0xnY;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x1

    :goto_4
    iput v2, v5, LX/0xoY;->A00:I

    iput-object v4, v5, LX/0xoY;->A0j:Ljava/io/IOException;

    const/16 v3, 0x13

    new-instance v2, LX/0V92;

    invoke-direct {v2, v3}, LX/0V92;-><init>(I)V

    invoke-static {v4, v2}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v2

    invoke-interface {v2}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    instance-of v2, v3, LX/0txm;

    if-eqz v2, :cond_19

    check-cast v3, LX/0txm;

    invoke-interface {v3}, LX/0txm;->DBb()Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_5
    iput-boolean v10, v5, LX/0xoY;->A14:Z

    goto/16 :goto_1

    :cond_1a
    iget-object v7, v5, LX/0xoY;->A0W:LX/0Lum;

    sget-object v2, LX/051z;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v13

    iget-object v12, v5, LX/0xoY;->A0S:LX/02dK;

    new-instance v11, LX/051z;

    move-wide/from16 v15, p4

    invoke-direct/range {v11 .. v16}, LX/051z;-><init>(LX/02dK;JJ)V

    new-instance v6, LX/05m4;

    invoke-direct {v6, v10}, LX/05m4;-><init>(I)V

    iget v3, v5, LX/0xoY;->A00:I

    new-instance v2, LX/08Xk;

    invoke-direct {v2, v11, v6, v4, v3}, LX/08Xk;-><init>(LX/051z;LX/05m4;Ljava/io/IOException;I)V

    invoke-interface {v7, v2}, LX/0Lum;->DBd(LX/08Xk;)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_16

    goto :goto_5

    :cond_1b
    iget v2, v5, LX/0xoY;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4
.end method

.method public final synthetic FlR(LX/0Lro;IJ)V
    .locals 0

    return-void
.end method

.method public final H6u(LX/0QBc;)V
    .locals 0

    return-void
.end method

.method public final Hrg(II)LX/04z0;
    .locals 11

    iget-object v5, p0, LX/0xoY;->A0o:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v9, p0, LX/0xoY;->A0V:LX/0Lxr;

    iget-object v8, p0, LX/0xoY;->A0i:LX/0vm9;

    iget-object v1, p0, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v10, p0, LX/0xoY;->A0a:LX/1aAH;

    if-nez v10, :cond_3

    const/4 v7, 0x0

    :goto_0
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0h8s;

    invoke-direct {v3, v2, v2, v9}, LX/05i2;-><init>(LX/05Zw;LX/05Zr;LX/0Lxr;)V

    iput-object v8, v3, LX/0h8s;->A03:LX/0vm9;

    iput-boolean v6, v3, LX/0h8s;->A06:Z

    iput-object v7, v3, LX/0h8s;->A05:LX/1aXn;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/0h8s;->A0E:J

    if-eqz v6, :cond_2

    const/4 v0, 0x4

    new-array v0, v0, [J

    :goto_1
    iput-object v0, v3, LX/0h8s;->A07:[J

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0h8s;->A04:Ljava/lang/Object;

    const/16 v1, 0x100

    new-array v0, v1, [J

    iput-object v0, v3, LX/0h8s;->A08:[J

    if-eqz v6, :cond_0

    new-array v2, v1, [Z

    :cond_0
    iput-object v2, v3, LX/0h8s;->A09:[Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/0h8s;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/04z0;

    return-object v3

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v0, :cond_4

    if-eq v3, v1, :cond_6

    const/4 v2, 0x3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v2

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    :cond_6
    :goto_2
    const/4 v0, 0x5

    new-instance v7, LX/1Nxq;

    invoke-direct {v7, v10, v1, v0}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    goto :goto_0
.end method
