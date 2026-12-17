.class public final LX/097g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tll;


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0Ta2;

.field public A05:LX/0TaF;

.field public A06:LX/0HT1;

.field public A07:LX/0Bp3;

.field public A08:LX/0Bou;

.field public A09:LX/0BoZ;

.field public A0A:LX/0GlB;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Landroid/graphics/Bitmap;


# direct methods
.method public static final A00(LX/0GlB;LX/097g;)LX/0GlD;
    .locals 18

    move-object/from16 v5, p1

    iget-object v11, v5, LX/097g;->A08:LX/0Bou;

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/0GlB;->A00:J

    iget-object v6, v11, LX/0Bou;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v10, v11, LX/0Bou;->A00:LX/0Gkt;

    const/4 v13, 0x0

    if-nez v10, :cond_0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/0GlD;

    invoke-direct {v4, v2, v13, v0, v1}, LX/0GlD;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_1

    :cond_0
    iget-wide v2, v10, LX/0Gkt;->A03:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/0GlD;

    invoke-direct {v4, v2, v13, v0, v1}, LX/0GlD;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    iget-boolean v2, v10, LX/0Gkt;->A0E:Z

    if-eqz v2, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0GlD;

    invoke-direct {v4, v2, v13, v0, v1}, LX/0GlD;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    iget-object v2, v11, LX/0Bou;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v11, LX/0Bou;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget v4, v10, LX/0Gkt;->A01:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v10, LX/0Gkt;->A01:I

    iget-object v9, v10, LX/0Gkt;->A0D:Ljava/util/Map;

    const/4 v4, 0x0

    new-instance v8, LX/0GlC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0GlC;->A01:J

    iput v4, v8, LX/0GlC;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v10, LX/0Gkt;->A0B:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v4, v11, LX/0Bou;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v10, LX/0Gkt;->A0B:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v10, LX/0Gkt;->A0A:Ljava/lang/Long;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    invoke-static/range {v10 .. v19}, LX/0Bou;->A01(LX/0Gkt;LX/0Bou;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0Gl4;

    move-result-object v13

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/0GlD;

    invoke-direct {v4, v2, v7, v0, v1}, LX/0GlD;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v6

    invoke-static {v13, v11}, LX/0Bou;->A02(LX/0Gl4;LX/0Bou;)V

    iget-object v3, v4, LX/0GlD;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_4

    new-instance v3, LX/0GlE;

    invoke-direct {v3, v5, v0, v1}, LX/0GlE;-><init>(LX/097g;J)V

    iget-object v0, v5, LX/097g;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/097g;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0GlB;LX/097g;ZZ)V
    .locals 13

    move-object v10, p2

    iget-object v5, p2, LX/097g;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v11, p2, LX/097g;->A00:J

    iget-object v1, p2, LX/097g;->A0O:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/097g;->A09:LX/0BoZ;

    iget-boolean v0, v0, LX/0BoZ;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/097g;->A0O:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_0
    new-instance v6, LX/0Gm3;

    move-object v7, p0

    move-object v9, p1

    move/from16 p0, p3

    move/from16 p1, p4

    invoke-direct/range {v6 .. v14}, LX/0Gm3;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0GlB;LX/097g;JZZ)V

    iget-object v1, p2, LX/097g;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    filled-new-array {v7, v8}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/097g;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/097g;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {p2, v6}, LX/097g;->A06(LX/097g;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p2, LX/097g;->A08:LX/0Bou;

    iget-wide v2, v9, LX/0GlB;->A00:J

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0Bou;->A04(Ljava/lang/Boolean;Ljava/lang/Integer;J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A02(Landroid/view/View;LX/097g;)V
    .locals 3

    const v0, 0x7f0b0b50

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p1, LX/097g;->A0C:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v2, p1, LX/097g;->A06:LX/0HT1;

    iget-boolean v0, v2, LX/0HT1;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0GlF;->A00:LX/0GlF;

    invoke-virtual {v0, v1}, LX/0GlF;->A03(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/097g;->A0O:Landroid/graphics/Bitmap;

    filled-new-array {v0}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HT1;->A04([Landroid/graphics/Bitmap;)V

    iput-object v1, p1, LX/097g;->A0O:Landroid/graphics/Bitmap;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_1
    monitor-exit p0

    :cond_1
    return-void
.end method

.method public static final A03(LX/0GlB;LX/097g;)V
    .locals 16

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0GlB;->A01:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v13, p1

    if-ne v1, v0, :cond_1

    iget-object v0, v13, LX/097g;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, v13, LX/097g;->A0C:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v13, LX/097g;->A06:LX/0HT1;

    new-instance v5, LX/0ONw;

    invoke-direct {v5, v12, v13, v9}, LX/0ONw;-><init>(LX/0GlB;LX/097g;LX/01vk;)V

    iget-boolean v0, v7, LX/0HT1;->A0A:Z

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0HT1;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v10

    iget-wide v3, v7, LX/0HT1;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr v10, v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v10, v1

    if-ltz v0, :cond_7

    :cond_0
    invoke-static {v12, v13}, LX/097g;->A00(LX/0GlB;LX/097g;)LX/0GlD;

    move-result-object v0

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v1, v7, LX/0HT1;->A07:Z

    sget-object v0, LX/0GlF;->A00:LX/0GlF;

    invoke-virtual {v0, v6, v5, v1}, LX/0GlF;->A05(Landroid/view/ViewGroup;LX/0PWY;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, v13, LX/097g;->A05:LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v4, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_8

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v8, v13, LX/097g;->A0C:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v1, v13, LX/097g;->A06:LX/0HT1;

    const/16 v0, 0x16

    new-instance v7, LX/0R28;

    invoke-direct {v7, v0, v12, v13, v9}, LX/0R28;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0HT1;->A0A:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0HT1;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v10

    iget-wide v1, v1, LX/0HT1;->A01:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    sub-long/2addr v10, v1

    const-wide/16 v1, 0x3e8

    cmp-long v0, v10, v1

    if-ltz v0, :cond_3

    :cond_2
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0GlF;->A00:LX/0GlF;

    invoke-virtual {v0, v4}, LX/0GlF;->A03(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v8

    iget-object v11, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0GlD;

    const/4 v1, 0x0

    const/16 p0, 0x0

    if-eqz v3, :cond_4

    const/16 p0, 0x1

    :cond_4
    const/4 v14, 0x0

    move-object v15, v14

    move/from16 p1, v1

    invoke-static/range {v11 .. v17}, LX/097g;->A08(LX/0GlD;LX/0GlB;LX/097g;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    filled-new-array {v3}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v13, v0}, LX/097g;->A07(LX/097g;[Landroid/graphics/Bitmap;)V

    return-void

    :cond_5
    if-eqz v3, :cond_8

    iget-object v0, v13, LX/097g;->A09:LX/0BoZ;

    iget-boolean v0, v0, LX/0BoZ;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v4, v13}, LX/097g;->A02(Landroid/view/View;LX/097g;)V

    :cond_6
    invoke-static {v3, v12, v13, v1, v1}, LX/097g;->A01(Landroid/graphics/Bitmap;LX/0GlB;LX/097g;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_7
    :goto_0
    monitor-exit v8

    :cond_8
    return-void
.end method

.method public static final A04(LX/097g;)V
    .locals 5

    iget-object v4, p0, LX/097g;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/097g;->A01:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/097g;->A0O:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, p0, LX/097g;->A01:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/097g;->A0O:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/097g;->A06:LX/0HT1;

    filled-new-array {v3, v2}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HT1;->A04([Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A05(LX/097g;Ljava/lang/Long;)V
    .locals 10

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/097g;->A03:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Png;

    invoke-direct {v0, p0, p1}, LX/0Png;-><init>(LX/097g;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v4, p0, LX/097g;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v8, p0, LX/097g;->A08:LX/0Bou;

    iget-object v7, v8, LX/0Bou;->A01:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v8, LX/0Bou;->A00:LX/0Gkt;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_2

    :goto_0
    iget-wide v5, v9, LX/0Gkt;->A03:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    :goto_1
    iget-boolean v0, v9, LX/0Gkt;->A0E:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v8, v1, v0}, LX/0Bou;->A00(LX/0Gkt;LX/0Bou;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Gl4;

    move-result-object v0

    :goto_2
    iput-object v3, v8, LX/0Bou;->A00:LX/0Gkt;

    move-object v3, v0

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    monitor-exit v7

    invoke-static {v3, v8}, LX/0Bou;->A02(LX/0Gl4;LX/0Bou;)V

    if-eqz v0, :cond_5

    iget-wide v2, p0, LX/097g;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/097g;->A00:J

    iget-object v3, p0, LX/097g;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/097g;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/097g;->A06(LX/097g;Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/097g;->A0K:Z

    iput-boolean v0, p0, LX/097g;->A0L:Z

    invoke-static {p0}, LX/097g;->A04(LX/097g;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/097g;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/097g;->A0A:LX/0GlB;

    iput-object v0, p0, LX/097g;->A0B:Ljava/lang/Long;

    iget-object v0, p0, LX/097g;->A06:LX/0HT1;

    invoke-virtual {v0}, LX/0HT1;->A02()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit v4

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A06(LX/097g;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v3, p0, LX/097g;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/097g;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/097g;->A06:LX/0HT1;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0HT1;->A04([Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final varargs A07(LX/097g;[Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/097g;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/097g;->A06:LX/0HT1;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0HT1;->A04([Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A08(LX/0GlD;LX/0GlB;LX/097g;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z
    .locals 21

    move-object/from16 v2, p2

    iget-object v6, v2, LX/097g;->A0C:Ljava/lang/Object;

    monitor-enter v6

    move-object/from16 v8, p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v1, v8, LX/0GlD;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    :goto_1
    const/4 v5, 0x0

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    if-eq v1, v5, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :goto_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_6

    :cond_2
    iget-object v13, v2, LX/097g;->A08:LX/0Bou;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v13, LX/0Bou;->A01:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v2, v8, LX/0GlD;->A00:J

    iget-object v12, v13, LX/0Bou;->A00:LX/0Gkt;

    const/16 v17, 0x0

    if-eqz v12, :cond_3

    iget-wide v0, v12, LX/0Gkt;->A03:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_3

    iget-boolean v0, v12, LX/0Gkt;->A0E:Z

    if-eqz v0, :cond_4

    :cond_3
    move-object/from16 v12, v17

    :cond_4
    const/4 v3, 0x0

    if-eqz v12, :cond_c

    iget-object v2, v8, LX/0GlD;->A02:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v0, v12, LX/0Gkt;->A0D:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlC;

    if-eqz v0, :cond_c

    iget-object v1, v12, LX/0Gkt;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget v1, v0, LX/0GlC;->A00:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v0, LX/0GlC;->A00:I

    iget v1, v12, LX/0Gkt;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, LX/0Gkt;->A00:I

    if-eqz p5, :cond_5

    iget v1, v12, LX/0Gkt;->A02:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, LX/0Gkt;->A02:I

    :cond_5
    move-object/from16 v1, p3

    if-eqz p3, :cond_6

    iput-object v1, v12, LX/0Gkt;->A09:Ljava/lang/Integer;

    :cond_6
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, LX/0Gkt;->A06:Ljava/lang/Boolean;

    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_3
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_4
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_5
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_6
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_7
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_8
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_3
    iput-object v1, v12, LX/0Gkt;->A07:Ljava/lang/Integer;

    :cond_7
    if-nez p5, :cond_8

    iget-object v1, v12, LX/0Gkt;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_8

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v1, v12, LX/0Gkt;->A07:Ljava/lang/Integer;

    :cond_8
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz p5, :cond_9

    move-object v15, v14

    goto :goto_4

    :cond_9
    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v13, LX/0Bou;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v0, v0, LX/0GlC;->A01:J

    sub-long/2addr v10, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-gez v0, :cond_a

    const-wide/16 v10, 0x0

    :cond_a
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 p0, v2

    invoke-static/range {v12 .. v21}, LX/0Bou;->A01(LX/0Gkt;LX/0Bou;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0Gl4;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p5, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v13, v0, v14}, LX/0Bou;->A00(LX/0Gkt;LX/0Bou;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Gl4;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :try_start_2
    monitor-exit v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gl4;

    invoke-static {v0, v13}, LX/0Bou;->A02(LX/0Gl4;LX/0Bou;)V

    goto :goto_5

    :cond_d
    if-nez v3, :cond_10

    move-object/from16 v0, p1

    iget-wide v3, v0, LX/0GlB;->A00:J

    iget-object v8, v13, LX/0Bou;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v13, LX/0Bou;->A00:LX/0Gkt;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    iget-wide v1, v0, LX/0Gkt;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_e

    const/4 v7, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_e
    :try_start_4
    monitor-exit v8

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v8

    :goto_6
    throw v0

    :goto_7
    if-nez v7, :cond_10

    :cond_f
    const/4 v5, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_10
    monitor-exit v6

    return v5

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v19, 0x0

    move-object/from16 v11, p0

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_23

    iget-object v3, v11, LX/097g;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/02rE;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/02rE;->A06:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "clips_item_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v8, v11, LX/097g;->A0A:LX/0GlB;

    iget-object v7, v11, LX/097g;->A0C:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v11, LX/097g;->A06:LX/0HT1;

    iget-boolean v1, v0, LX/0HT1;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    iget-object v0, v11, LX/097g;->A04:LX/0Ta2;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    if-eqz v8, :cond_4

    iget-object v1, v11, LX/097g;->A01:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    monitor-enter v7

    :try_start_1
    iget-object v4, v11, LX/097g;->A08:LX/0Bou;

    iget-wide v2, v8, LX/0GlB;->A00:J

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0Bou;->A04(Ljava/lang/Boolean;Ljava/lang/Integer;J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_0
    monitor-exit v7

    :cond_2
    invoke-static {v6, v8, v11, v5, v5}, LX/097g;->A01(Landroid/graphics/Bitmap;LX/0GlB;LX/097g;ZZ)V

    return-void

    :cond_3
    if-eqz v8, :cond_4

    monitor-enter v7

    :try_start_2
    iget-object v4, v11, LX/097g;->A08:LX/0Bou;

    iget-wide v2, v8, LX/0GlB;->A00:J

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0Bou;->A04(Ljava/lang/Boolean;Ljava/lang/Integer;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    :cond_4
    invoke-static {v11, v6}, LX/097g;->A05(LX/097g;Ljava/lang/Long;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    invoke-interface {v3, v2}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_23

    iget-object v4, v2, LX/02rE;->A06:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, LX/04Ic;

    iget-object v10, v12, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    if-eq v1, v5, :cond_1d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_23

    iget-boolean v3, v12, LX/04Ic;->A19:Z

    iget-object v0, v11, LX/097g;->A09:LX/0BoZ;

    if-eqz v3, :cond_1c

    iget-boolean v0, v0, LX/0BoZ;->A03:Z

    :goto_1
    if-eqz v0, :cond_23

    iget-object v9, v2, LX/02rE;->A08:Ljava/lang/String;

    if-nez v9, :cond_6

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const-string v3, "clips_item_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_6
    iget-object v0, v11, LX/097g;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/16 v18, 0x0

    :cond_8
    iget-object v8, v11, LX/097g;->A07:LX/0Bp3;

    iget-object v7, v2, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v7, LX/09QR;

    iget-object v0, v11, LX/097g;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1b

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    if-eqz v1, :cond_19

    if-eq v1, v5, :cond_17

    const/4 v0, 0x4

    if-ne v1, v0, :cond_23

    iget-boolean v6, v12, LX/04Ic;->A19:Z

    if-eqz v6, :cond_16

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_3
    const/16 v17, 0x0

    iget-object v0, v8, LX/0Bp3;->A00:LX/1aXn;

    invoke-interface {v0, v12, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/mediatype/MediaType;

    if-nez v0, :cond_9

    move-object v0, v10

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v12}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v15

    move-object v2, v15

    if-nez v15, :cond_a

    if-nez v4, :cond_13

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v15

    :cond_a
    :goto_5
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v10, v1, :cond_12

    if-eqz v4, :cond_12

    move-object/from16 v16, v4

    :cond_b
    :goto_6
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, v17

    if-ne v10, v1, :cond_c

    move-object/from16 v17, v4

    move-object v15, v13

    :cond_c
    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v13, LX/0Gkf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Gkf;->A06:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0Gkf;->A05:Ljava/lang/String;

    iput-object v14, v13, LX/0Gkf;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0Gkf;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0Gkf;->A03:Ljava/lang/String;

    iput-object v15, v13, LX/0Gkf;->A02:Ljava/lang/Integer;

    iput-object v5, v13, LX/0Gkf;->A01:Ljava/lang/Integer;

    iput-object v3, v13, LX/0Gkf;->A00:Ljava/lang/Integer;

    iput-boolean v6, v13, LX/0Gkf;->A08:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0Bp3;->A01:LX/1aXn;

    invoke-interface {v0, v12, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-ne v10, v1, :cond_d

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    if-nez v6, :cond_f

    const/4 v5, 0x1

    if-nez v0, :cond_11

    :cond_f
    const/4 v5, 0x0

    if-eqz v6, :cond_11

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    :goto_7
    if-nez v2, :cond_10

    move-object v2, v4

    :cond_10
    iget-object v4, v11, LX/097g;->A0C:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_8

    :cond_11
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    move-object/from16 v16, v2

    if-nez v2, :cond_b

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v16

    goto :goto_6

    :cond_13
    move-object v15, v4

    goto :goto_5

    :cond_14
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_15
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_16
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_17
    iget-boolean v6, v12, LX/04Ic;->A19:Z

    if-eqz v6, :cond_18

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_18
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_19
    iget-boolean v6, v12, LX/04Ic;->A19:Z

    if-eqz v6, :cond_1a

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1a
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1c
    iget-boolean v0, v0, LX/0BoZ;->A04:Z

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v11, LX/097g;->A09:LX/0BoZ;

    iget-boolean v0, v0, LX/0BoZ;->A07:Z

    goto/16 :goto_1

    :cond_1e
    iget-boolean v3, v12, LX/04Ic;->A19:Z

    iget-object v0, v11, LX/097g;->A09:LX/0BoZ;

    if-eqz v3, :cond_1f

    iget-boolean v0, v0, LX/0BoZ;->A05:Z

    goto/16 :goto_1

    :cond_1f
    iget-boolean v0, v0, LX/0BoZ;->A06:Z

    goto/16 :goto_1

    :goto_8
    :try_start_3
    iget-object v0, v11, LX/097g;->A08:LX/0Bou;

    invoke-virtual {v0, v13, v3, v1, v5}, LX/0Bou;->A03(LX/0Gkf;Ljava/lang/Integer;Ljava/lang/Integer;Z)J

    move-result-wide v0

    new-instance v3, LX/0GlB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0GlB;->A00:J

    iput-object v13, v3, LX/0GlB;->A02:LX/0Gkf;

    iput-object v10, v3, LX/0GlB;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v3, LX/0GlB;->A03:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v9, v11, LX/097g;->A0E:Ljava/lang/String;

    iput-object v3, v11, LX/097g;->A0A:LX/0GlB;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v4

    if-eqz v18, :cond_20

    iget-wide v0, v3, LX/0GlB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/097g;->A0B:Ljava/lang/Long;

    iget-wide v4, v11, LX/097g;->A00:J

    new-instance v1, LX/0P4z;

    move-object v12, v1

    move-object v13, v3

    move-object v14, v11

    move-object v15, v9

    move-wide/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/0P4z;-><init>(LX/0GlB;LX/097g;Ljava/lang/String;J)V

    iget-object v0, v11, LX/097g;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/097g;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_20
    iget-object v0, v11, LX/097g;->A0B:Ljava/lang/Long;

    iget-wide v5, v3, LX/0GlB;->A00:J

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_21

    return-void

    :cond_21
    monitor-enter v4

    :try_start_5
    iget-object v0, v11, LX/097g;->A06:LX/0HT1;

    iget-boolean v0, v0, LX/0HT1;->A0A:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v4

    if-nez v0, :cond_23

    iget-object v0, v11, LX/097g;->A04:LX/0Ta2;

    if-eqz v0, :cond_22

    const/16 v19, 0x1

    :cond_22
    move/from16 v0, v19

    iput-boolean v0, v11, LX/097g;->A0K:Z

    invoke-static {v3, v11}, LX/097g;->A03(LX/0GlB;LX/097g;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_23
    return-void
.end method

.method public final EO2()Z
    .locals 1

    iget-boolean v0, p0, LX/097g;->A0M:Z

    return v0
.end method

.method public final EO6()Z
    .locals 1

    iget-boolean v0, p0, LX/097g;->A0N:Z

    return v0
.end method

.method public final GAj()V
    .locals 2

    iget-object v1, p0, LX/097g;->A04:LX/0Ta2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/097g;->A05:LX/0TaF;

    invoke-interface {v0, v1}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/097g;->A05(LX/097g;Ljava/lang/Long;)V

    return-void
.end method
