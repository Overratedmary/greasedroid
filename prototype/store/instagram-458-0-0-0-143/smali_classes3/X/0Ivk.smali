.class public final LX/0Ivk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/util/LruCache;

.field public A04:Landroid/util/LruCache;

.field public A05:LX/0snJ;

.field public A06:LX/08AD;

.field public A07:LX/08ks;

.field public A08:LX/07mz;

.field public A09:LX/0lYY;

.field public A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0F:LX/07tf;


# direct methods
.method private A00(LX/05Aw;Ljava/lang/String;)LX/0FrP;
    .locals 4

    iget-object v1, p0, LX/0Ivk;->A03:Landroid/util/LruCache;

    const v0, -0x62494e2c

    invoke-static {v1, p2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FrP;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, LX/0FrP;->A00(LX/05Aw;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0Ivk;->A09:LX/0lYY;

    iget-object v0, v3, LX/0FrP;->A08:LX/05c0;

    iget-object v0, v0, LX/05c0;->A0B:LX/0Lzc;

    invoke-virtual {v1, v0}, LX/0lYY;->A07(LX/0Lzc;)V

    iget-object v0, p0, LX/0Ivk;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A01(LX/05Aw;)LX/0FrP;
    .locals 6

    invoke-virtual {p1}, LX/05Aw;->A02()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    iget-object v4, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v3, p0, LX/0Ivk;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0, p1, v4}, LX/0Ivk;->A00(LX/05Aw;Ljava/lang/String;)LX/0FrP;

    move-result-object v2

    iget-object v1, p0, LX/0Ivk;->A04:Landroid/util/LruCache;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FrP;->A00:J

    monitor-exit v3

    return-object v2

    :cond_1
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-object v5
.end method

.method public final A02(LX/05Aw;)V
    .locals 53

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/05Aw;->A02()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1e

    iget-object v1, v8, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v1, LX/00zI;->A0A:LX/00yR;

    sget-object v13, LX/00yR;->A04:LX/00yR;

    if-eq v0, v13, :cond_1e

    move-object/from16 v9, p0

    iget-object v10, v9, LX/0Ivk;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v6, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-object v0, v1, LX/00zI;->A0Q:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v15, v9, LX/0Ivk;->A0B:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    invoke-direct {v9, v8, v0}, LX/0Ivk;->A00(LX/05Aw;Ljava/lang/String;)LX/0FrP;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FrP;->A00:J

    monitor-exit v15

    return-void

    :cond_0
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-wide v4, v6, LX/07dA;->A2u:J

    const-wide/16 v41, 0x0

    cmp-long v0, v4, v41

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v11, v0

    sub-long/2addr v2, v11

    long-to-double v0, v2

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v2

    long-to-double v2, v4

    cmpg-double v4, v0, v2

    if-gez v4, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v6, LX/07dA;->A5G:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/08qt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    iget-wide v0, v6, LX/07dA;->A0F:D

    cmpg-double v2, v3, v0

    if-gez v2, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v6, LX/07dA;->A5M:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/08rh;->A08:LX/08rh;

    sget-object v1, LX/08qt;->A09:LX/08rk;

    iget-object v0, v1, LX/08rk;->A01:LX/08rh;

    if-ne v2, v0, :cond_3

    invoke-static {v1}, LX/08qt;->A01(LX/08rk;)I

    move-result v0

    if-lez v0, :cond_3

    return-void

    :cond_3
    iget-boolean v4, v6, LX/07dA;->A5L:Z

    iget-boolean v3, v6, LX/07dA;->A5J:Z

    iget-boolean v2, v6, LX/07dA;->A5I:Z

    if-nez v4, :cond_4

    if-nez v3, :cond_4

    if-eqz v2, :cond_7

    :cond_4
    iget-object v0, v9, LX/0Ivk;->A0F:LX/07tf;

    iget-object v0, v0, LX/07tf;->A05:LX/06pQ;

    invoke-virtual {v0}, LX/06pQ;->A08()LX/0MA8;

    move-result-object v1

    if-eqz v4, :cond_5

    invoke-interface {v1}, LX/0MA8;->ESW()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v1}, LX/0MA8;->EME()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v1}, LX/0MA8;->EHd()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-boolean v0, v6, LX/07dA;->A5H:Z

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v5, v9, LX/0Ivk;->A09:LX/0lYY;

    new-instance v1, LX/0Keg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0Keh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Keh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v28, 0x0

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v27, 0x1

    new-instance v26, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v2, v26

    move/from16 v0, v27

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/0eRJ;

    invoke-direct {v2}, LX/0eRJ;-><init>()V

    iget-object v0, v9, LX/0Ivk;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A98:Z

    if-eqz v0, :cond_9

    new-instance v25, LX/05Gj;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v7}, LX/05Gj;-><init>(LX/0Lzw;LX/0Lzv;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    :goto_0
    iget-object v0, v8, LX/05Aw;->A0O:LX/00zI;

    iget-object v4, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v3, v9, LX/0Ivk;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v9, LX/0Ivk;->A0F:LX/07tf;

    iget-object v2, v0, LX/07tf;->A02:LX/0Lhn;

    new-instance v12, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v0, v25

    invoke-direct {v12, v2, v0, v4, v3}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/0Lhn;LX/0Lzw;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/16 v24, 0x0

    goto :goto_1

    :cond_9
    const/16 v25, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v8, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v2, v9, LX/0Ivk;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v9, LX/0Ivk;->A01:Landroid/content/Context;

    invoke-static {v0, v8, v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06(Landroid/content/Context;LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/01Uz;

    move-result-object v24

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/08Ot; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v16

    iget-object v0, v8, LX/05Aw;->A0O:LX/00zI;

    iget-object v11, v0, LX/00zI;->A0Q:Ljava/lang/String;

    const-string v4, "MANIFEST"

    const-string v3, "MANIFEST_PARSE_ERROR"

    const-string v0, "Exception: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/05ZA;

    invoke-direct {v0, v11, v4, v3, v2}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    :cond_a
    :goto_2
    iget-object v0, v9, LX/0Ivk;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v2, v2, LX/07dA;->AAa:Z

    new-instance v3, LX/02cT;

    invoke-direct {v3, v2}, LX/02cT;-><init>(Z)V

    new-instance v23, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v29, v23

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v33, v27

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move-object/from16 v40, v0

    invoke-direct/range {v29 .. v40}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;-><init>(LX/0Lzv;LX/0mYM;LX/0Luv;IZZZZZZLcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    move-object/from16 v0, v23

    iput-object v8, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/05Aw;

    iget-object v0, v8, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0A:LX/00yR;

    if-ne v0, v13, :cond_c

    iget-object v0, v9, LX/0Ivk;->A0F:LX/07tf;

    iget-object v0, v0, LX/07tf;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0Ivk;->A0F:LX/07tf;

    iget-object v0, v0, LX/07tf;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07oy;

    :goto_3
    iget-object v13, v9, LX/0Ivk;->A01:Landroid/content/Context;

    iget-object v4, v9, LX/0Ivk;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v9, LX/0Ivk;->A06:LX/08AD;

    iget-object v0, v9, LX/0Ivk;->A0F:LX/07tf;

    iget-object v2, v0, LX/07tf;->A0A:LX/07ou;

    iget-object v0, v9, LX/0Ivk;->A0F:LX/07tf;

    iget-object v0, v0, LX/07tf;->A06:LX/07tp;

    new-instance v22, LX/0Keu;

    move-object/from16 v29, v22

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    invoke-direct/range {v29 .. v36}, LX/0Keu;-><init>(Landroid/content/Context;LX/08AD;LX/07tp;LX/07oy;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;)V

    :goto_4
    iget-object v4, v9, LX/0Ivk;->A02:Landroid/os/Handler;

    iget-object v3, v9, LX/0Ivk;->A01:Landroid/content/Context;

    iget-object v2, v9, LX/0Ivk;->A0C:Ljava/util/Map;

    iget-object v0, v9, LX/0Ivk;->A0F:LX/07tf;

    new-instance v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v7

    move-object/from16 v37, v12

    move-object/from16 v38, v22

    move-object/from16 v39, v7

    move-object/from16 v40, v2

    invoke-direct/range {v29 .. v40}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0Luv;LX/05Aw;LX/07tf;LX/0Lzv;LX/05Hk;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/0Lze;LX/0c79;Ljava/util/Map;)V

    iget-object v12, v9, LX/0Ivk;->A01:Landroid/content/Context;

    new-instance v2, LX/0Juk;

    invoke-direct {v2, v8, v9}, LX/0Juk;-><init>(LX/05Aw;LX/0Ivk;)V

    new-instance v0, LX/05Rh;

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v24

    invoke-direct/range {v29 .. v35}, LX/05Rh;-><init>(Landroid/content/Context;LX/18yK;LX/0Lzv;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;)V

    invoke-virtual {v0, v8}, LX/05Rh;->A03(LX/05Aw;)LX/05Sc;

    move-result-object v21

    invoke-interface/range {v22 .. v22}, LX/0Lze;->BAS()LX/0Fpl;

    move-result-object v20

    if-eqz v20, :cond_1e

    new-instance v2, LX/0KAZ;

    invoke-direct {v2}, LX/0KAZ;-><init>()V

    move-object/from16 v0, v21

    iput-object v2, v0, LX/08Lb;->A00:LX/0Lrn;

    move-object v2, v0

    move-object/from16 v0, v20

    iput-object v0, v2, LX/08Lb;->A01:LX/0Lvw;

    new-instance v33, LX/05Hc;

    move-object/from16 v40, v7

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    move-object/from16 v39, v33

    invoke-direct/range {v39 .. v48}, LX/05Hc;-><init>(LX/05Hb;JJJJ)V

    invoke-interface/range {v22 .. v22}, LX/0Lze;->B2G()LX/05Rd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {v22 .. v22}, LX/0Lze;->B2G()LX/05Rd;

    move-result-object v13

    if-nez v13, :cond_e

    return-void

    :cond_b
    iget-object v0, v9, LX/0Ivk;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v11, LX/07oy;

    invoke-direct {v11, v0, v7}, LX/07oy;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;)V

    goto/16 :goto_3

    :cond_c
    iget-object v13, v9, LX/0Ivk;->A01:Landroid/content/Context;

    iget-object v11, v9, LX/0Ivk;->A0C:Ljava/util/Map;

    iget-object v4, v9, LX/0Ivk;->A06:LX/08AD;

    iget-object v2, v9, LX/0Ivk;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v9, LX/0Ivk;->A0F:LX/07tf;

    new-instance v22, LX/05Jb;

    move-object/from16 v29, v22

    move-object/from16 v30, v13

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v14

    move-object/from16 v37, v26

    move-object/from16 v38, v2

    invoke-direct/range {v29 .. v38}, LX/05Jb;-><init>(Landroid/content/Context;LX/08AD;LX/02cT;LX/07tf;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_4

    :cond_d
    new-instance v13, LX/05Rd;

    invoke-direct {v13}, LX/05Rd;-><init>()V

    :cond_e
    const-string v3, "ExoPlayer:PreloadAndPlayback"

    const/16 v2, -0x10

    new-instance v19, Landroid/os/HandlerThread;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static/range {v19 .. v19}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->start()V

    invoke-virtual/range {v19 .. v19}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v18

    if-nez v18, :cond_f

    invoke-virtual/range {v19 .. v19}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :cond_f
    new-instance v2, LX/0Jzn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Jzn;->A06:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iput-object v1, v2, LX/0Jzn;->A03:LX/0Lzv;

    iput-object v8, v2, LX/0Jzn;->A02:LX/05Aw;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0Jzn;->A09:LX/01Uz;

    iput-object v10, v2, LX/0Jzn;->A08:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v12, v2, LX/0Jzn;->A01:Landroid/content/Context;

    iget-object v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A7X:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    const/4 v1, 0x4

    iput v1, v2, LX/0Jzn;->A00:I

    sget-object v0, LX/0Jzn;->A0D:LX/0Jzk;

    if-nez v0, :cond_10

    new-instance v0, LX/0Jzk;

    invoke-direct {v0}, LX/0Jzk;-><init>()V

    sput-object v0, LX/0Jzn;->A0D:LX/0Jzk;

    :cond_10
    sget-object v0, LX/0Jzn;->A0C:LX/0Jyp;

    if-nez v0, :cond_11

    new-instance v0, LX/0Jyp;

    invoke-direct {v0}, LX/0Jyp;-><init>()V

    sput-object v0, LX/0Jzn;->A0C:LX/0Jyp;

    :cond_11
    new-array v14, v1, [LX/0Lxl;

    iput-object v14, v2, LX/0Jzn;->A0B:[LX/0Lxl;

    iget-object v0, v8, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A06()Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/05Kd;->A01(LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/01fV;

    move-result-object v0

    new-instance v10, LX/05Kf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/05Kf;->A00:LX/01fV;

    iput-object v10, v2, LX/0Jzn;->A04:LX/05Kf;

    sget-object v17, LX/05Zr;->A00:LX/05Zr;

    new-instance v1, LX/0Jzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Jzl;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0Jzl;->A02:LX/01fV;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Jzl;->A01:LX/05Zr;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Jzn;->A07:LX/0Jzl;

    sget-object v4, LX/05Oc;->A03:LX/05Oc;

    sget-object v16, LX/0MA0;->A00:LX/0MA0;

    new-array v3, v3, [LX/05Od;

    new-instance v1, LX/05Oe;

    invoke-direct {v1, v3}, LX/05Oe;-><init>([LX/05Od;)V

    new-instance v0, LX/05Oj;

    move-object/from16 v3, v16

    invoke-direct {v0, v1, v4, v3}, LX/05Oj;-><init>(LX/0Lwu;LX/05Oc;LX/0MA0;)V

    new-instance v1, LX/05Pi;

    invoke-direct {v1, v0}, LX/05Pi;-><init>(LX/05Oj;)V

    new-instance v3, LX/0Jzm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Jzm;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/0Jzm;->A03:LX/01fV;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Jzm;->A01:LX/05Zr;

    iput-object v1, v3, LX/0Jzm;->A02:LX/0ago;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Jzn;->A05:LX/0Jzm;

    iget-object v0, v2, LX/0Jzn;->A07:LX/0Jzl;

    aput-object v0, v14, v28

    aput-object v3, v14, v27

    const/4 v1, 0x2

    sget-object v0, LX/0Jzn;->A0D:LX/0Jzk;

    aput-object v0, v14, v1

    const/4 v1, 0x3

    sget-object v0, LX/0Jzn;->A0C:LX/0Jyp;

    aput-object v0, v14, v1

    :cond_12
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0mCC;

    invoke-direct {v10, v5, v9}, LX/0mCC;-><init>(LX/0lYY;LX/0Ivk;)V

    new-instance v3, LX/0Cqj;

    invoke-direct {v3, v12}, LX/0Cqj;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0MA9;->A00:LX/0MA9;

    new-instance v0, LX/0Cqr;

    invoke-direct {v0, v3, v1}, LX/0Cqr;-><init>(LX/05C6;LX/0MA9;)V

    iget-object v3, v2, LX/0Jzn;->A0B:[LX/0Lxl;

    new-instance v1, LX/0KAB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KAB;->A01:LX/05Se;

    iput-object v10, v1, LX/0KAB;->A02:LX/0ssL;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0KAB;->A03:LX/08Lb;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0KAB;->A05:LX/0Lvw;

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Lxl;

    iput-object v0, v1, LX/0KAB;->A06:[LX/0Lxl;

    iput-object v13, v1, LX/0KAB;->A04:LX/0Lxr;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0KAB;->A00:Landroid/os/Looper;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v15

    goto :goto_6

    :cond_13
    move-object/from16 v0, v24

    invoke-virtual {v11, v8, v1, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E(LX/05Aw;LX/0Lzv;LX/01Uz;)[LX/05Kc;

    move-result-object v0

    iput-object v0, v2, LX/0Jzn;->A0A:[LX/05Kc;

    array-length v0, v0

    iput v0, v2, LX/0Jzn;->A00:I

    new-array v0, v0, [LX/0Lxl;

    iput-object v0, v2, LX/0Jzn;->A0B:[LX/0Lxl;

    :goto_5
    iget v0, v2, LX/0Jzn;->A00:I

    if-ge v3, v0, :cond_12

    iget-object v1, v2, LX/0Jzn;->A0B:[LX/0Lxl;

    iget-object v0, v2, LX/0Jzn;->A0A:[LX/05Kc;

    aget-object v0, v0, v3

    invoke-interface {v0}, LX/05Kc;->BJF()LX/0Lxl;

    move-result-object v0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :goto_6
    :try_start_2
    iput-object v1, v5, LX/0lYY;->A06:LX/0KAB;

    iget-object v1, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v8, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A06()Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/05Kd;->A01(LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/01fV;

    move-result-object v40

    const/4 v0, 0x3

    new-instance v4, LX/0zlL;

    invoke-direct {v4, v0}, LX/0zlL;-><init>(I)V

    iget-object v3, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/05Zr;

    iget-object v0, v8, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v11, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0D(LX/00zI;)Z

    move-result v41

    new-instance v1, LX/05Zi;

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    move-object/from16 v39, v4

    move/from16 v42, v28

    invoke-direct/range {v29 .. v42}, LX/05Zi;-><init>(LX/0Lvu;LX/0Lwv;LX/05Zr;LX/05Hc;LX/05Gl;LX/05Aw;LX/05Yx;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/01Uz;Lcom/google/common/base/Supplier;LX/01fV;ZZ)V

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/0Lze;->CWe(LX/05Zi;)LX/05c0;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v12, v4, LX/05c0;->A0B:LX/0Lzc;

    invoke-interface {v12}, LX/0Lzc;->CVr()LX/05Ii;

    move-result-object v11

    iget v13, v9, LX/0Ivk;->A00:I

    iget-object v0, v5, LX/0lYY;->A0C:Ljava/util/Comparator;

    check-cast v0, LX/0Lbc;

    iput v13, v0, LX/0Lbc;->A00:I

    iget v0, v8, LX/05Aw;->A0B:I

    int-to-long v0, v0

    new-instance v3, LX/0EzN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v13, v3, LX/0EzN;->A00:I

    iput-wide v0, v3, LX/0EzN;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v1, v5, LX/0lYY;->A06:LX/0KAB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0KAB;->A02:LX/0ssL;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0KAB;->A03:LX/08Lb;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0KAB;->A05:LX/0Lvw;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0KAB;->A06:[LX/0Lxl;

    move-object v14, v0

    iget-object v13, v1, LX/0KAB;->A04:LX/0Lxr;

    iget-object v1, v1, LX/0KAB;->A00:Landroid/os/Looper;

    new-instance v0, LX/0Z5H;

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v12

    move-object/from16 v31, v20

    move-object/from16 v32, v17

    move-object/from16 v33, v13

    move-object/from16 v34, v16

    move-object/from16 v35, v14

    invoke-direct/range {v28 .. v35}, LX/0Z5H;-><init>(Landroid/os/Looper;LX/0Lzc;LX/0ssL;LX/08Lb;LX/0Lxr;LX/0Lvw;[LX/0Lxl;)V

    new-instance v13, LX/0o1E;

    invoke-direct {v13, v0, v5, v3}, LX/0o1E;-><init>(LX/0Lzc;LX/0lYY;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0lYY;->A0D:Ljava/util/Map;

    iget-object v0, v0, LX/06Nf;->A00:LX/0Lzc;

    invoke-interface {v0}, LX/0Lzc;->CVr()LX/05Ii;

    move-result-object v0

    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v12, LX/05Zu;

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/0lYY;->A0D:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/07dA;->AB3:Z

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/0lYY;->A0D:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v13, 0x0

    goto :goto_7

    :cond_14
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1E;

    iget-object v13, v0, LX/0o1E;->A00:LX/0Lzc;

    :goto_7
    check-cast v13, LX/0Z5H;

    new-instance v1, LX/0Lcd;

    invoke-direct {v1, v9}, LX/0Lcd;-><init>(LX/0Ivk;)V

    new-instance v3, LX/0Fok;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v27

    iput-boolean v0, v3, LX/0Fok;->A03:Z

    iput-object v13, v3, LX/0Fok;->A01:LX/0Z5H;

    iput-object v10, v3, LX/0Fok;->A00:LX/0ssL;

    iput-object v1, v3, LX/0Fok;->A02:Ljava/util/function/BooleanSupplier;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_15
    move-object v3, v7

    goto :goto_9

    :goto_8
    :try_start_4
    check-cast v12, LX/05Zu;

    iput-object v3, v12, LX/05Zu;->A0F:LX/0Fok;

    :goto_9
    iget-object v10, v5, LX/0lYY;->A0A:Ljava/lang/Object;

    monitor-enter v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v5, LX/0lYY;->A0E:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0lYY;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5}, LX/0lYY;->A01(LX/0lYY;)V

    :cond_16
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v1, v5, LX/0lYY;->A0D:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v5, 0x0

    goto :goto_a

    :cond_17
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1E;

    iget-object v5, v0, LX/0o1E;->A00:LX/0Lzc;

    :goto_a
    iget v0, v9, LX/0Ivk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0Ivk;->A00:I

    if-eqz v5, :cond_1d

    iget-object v0, v4, LX/05c0;->A0E:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget v0, v4, LX/05c0;->A05:I

    move/from16 v36, v0

    iget v0, v4, LX/05c0;->A04:I

    move/from16 v37, v0

    iget-wide v0, v4, LX/05c0;->A0A:J

    move-wide/from16 v40, v0

    iget-wide v0, v4, LX/05c0;->A07:J

    move-wide/from16 v42, v0

    iget-wide v0, v4, LX/05c0;->A09:J

    move-wide/from16 v44, v0

    iget-wide v11, v4, LX/05c0;->A08:J

    iget-wide v0, v4, LX/05c0;->A06:J

    iget-boolean v10, v4, LX/05c0;->A0K:Z

    move/from16 v48, v10

    iget-boolean v10, v4, LX/05c0;->A0I:Z

    move/from16 v49, v10

    iget-object v10, v4, LX/05c0;->A0F:Ljava/lang/String;

    move-object/from16 v24, v10

    iget-object v10, v4, LX/05c0;->A0C:LX/05O4;

    move-object/from16 v23, v10

    iget-object v10, v4, LX/05c0;->A0G:Ljava/lang/String;

    move-object/from16 v20, v10

    iget-boolean v10, v4, LX/05c0;->A0J:Z

    move/from16 v17, v10

    iget-boolean v10, v4, LX/05c0;->A0L:Z

    move/from16 v16, v10

    iget-object v10, v4, LX/05c0;->A0H:Ljava/lang/String;

    move-object v14, v10

    iget-object v13, v4, LX/05c0;->A01:LX/05Zj;

    new-instance v30, LX/05bH;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/05c0;

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v23

    move-object/from16 v31, v13

    move-object/from16 v33, v24

    move-object/from16 v34, v20

    move-object/from16 v35, v14

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v44

    move-wide/from16 v44, v11

    move-wide/from16 v46, v0

    move/from16 v50, v17

    move/from16 v51, v16

    invoke-direct/range {v27 .. v51}, LX/05c0;-><init>(LX/0Lzc;LX/05O4;LX/05bH;LX/05Zj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    iget-object v11, v4, LX/05c0;->A00:LX/0Jil;

    iput-object v11, v10, LX/05c0;->A00:LX/0Jil;

    iget-object v12, v2, LX/0Jzn;->A0A:[LX/05Kc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v4, v6, LX/07dA;->A9H:Z

    move-object v6, v7

    if-eqz v4, :cond_18

    move-object/from16 v6, v25

    :cond_18
    new-instance v5, LX/0FrP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v52

    iput-object v4, v5, LX/0FrP;->A0A:Ljava/lang/String;

    iput-object v10, v5, LX/0FrP;->A08:LX/05c0;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/0FrP;->A07:LX/0Lze;

    iput-object v2, v5, LX/0FrP;->A03:LX/0Lhc;

    iput-object v12, v5, LX/0FrP;->A0C:[LX/05Kc;

    move-object/from16 v2, v21

    iput-object v2, v5, LX/0FrP;->A04:LX/08Lb;

    move-object/from16 v2, v18

    iput-object v2, v5, LX/0FrP;->A02:Landroid/os/Looper;

    move-object/from16 v2, v19

    iput-object v2, v5, LX/0FrP;->A01:Landroid/os/HandlerThread;

    iput-wide v0, v5, LX/0FrP;->A00:J

    iput-object v3, v5, LX/0FrP;->A06:LX/0Fok;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0FrP;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v5, LX/0FrP;->A05:LX/05Gj;

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, LX/0Jil;->A05()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v7, LX/0FiN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v1, v8, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v1, LX/00zI;->A0D:Ljava/lang/String;

    iput-object v0, v7, LX/0FiN;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/00zI;->A08:Landroid/net/Uri;

    iput-object v0, v7, LX/0FiN;->A02:Landroid/net/Uri;

    iget-object v0, v1, LX/00zI;->A0A:LX/00yR;

    iput-object v0, v7, LX/0FiN;->A03:LX/00yR;

    iget v0, v1, LX/00zI;->A02:I

    iput v0, v7, LX/0FiN;->A00:I

    iget-boolean v0, v1, LX/00zI;->A0a:Z

    iput-boolean v0, v7, LX/0FiN;->A05:Z

    invoke-virtual {v1}, LX/00zI;->A06()Z

    move-result v3

    const/4 v2, 0x0

    iget-boolean v1, v8, LX/05Aw;->A0q:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    const/4 v0, 0x4

    :cond_19
    or-int/2addr v3, v0

    iget-boolean v1, v8, LX/05Aw;->A16:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    const/16 v0, 0x8

    :cond_1a
    or-int/2addr v3, v0

    iget-boolean v0, v8, LX/05Aw;->A0r:Z

    if-eqz v0, :cond_1b

    const/16 v2, 0x40

    :cond_1b
    or-int/2addr v3, v2

    iput v3, v7, LX/0FiN;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    iput-object v7, v5, LX/0FrP;->A09:LX/0FiN;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v1, v9, LX/0Ivk;->A03:Landroid/util/LruCache;

    move-object/from16 v0, v52

    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0

    :cond_1d
    invoke-virtual/range {v18 .. v18}, Landroid/os/Looper;->quit()V

    invoke-virtual/range {v19 .. v19}, Landroid/os/HandlerThread;->quit()Z

    :goto_b
    monitor-exit v15

    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :cond_1e
    return-void
.end method

.method public final A03(LX/0FrP;)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0FrP;->A0D:Z

    iget-object v3, p1, LX/0FrP;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Ivk;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0Ivk;->A03:Landroid/util/LruCache;

    const v0, 0x451f3a8e

    invoke-static {v1, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ivk;->A09:LX/0lYY;

    iget-object v0, p1, LX/0FrP;->A08:LX/05c0;

    iget-object v0, v0, LX/05c0;->A0B:LX/0Lzc;

    invoke-virtual {v1, v0}, LX/0lYY;->A07(LX/0Lzc;)V

    iget-object v0, p0, LX/0Ivk;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/0FrP;->A08:LX/05c0;

    iget-object v2, v0, LX/05c0;->A0B:LX/0Lzc;

    iget-object v1, p1, LX/0FrP;->A01:Landroid/os/HandlerThread;

    instance-of v0, v2, LX/0Z5H;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, LX/0Z5H;

    iget-object v1, v2, LX/0Z5H;->A09:Landroid/os/Handler;

    new-instance v0, LX/0o5F;

    invoke-direct {v0, v2}, LX/0o5F;-><init>(LX/0Z5H;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final A04(LX/05Aw;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    iget-object v2, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v1, p0, LX/0Ivk;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Ivk;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0FrP;->A00(LX/05Aw;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    monitor-exit v1

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
