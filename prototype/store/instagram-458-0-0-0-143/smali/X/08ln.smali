.class public final LX/08ln;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1A:LX/0taa;

.field public static final A1B:[LX/08lv;


# instance fields
.field public A00:I

.field public A01:Landroid/os/HandlerThread;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/05Ic;

.field public A04:Landroidx/media3/exoplayer/ExoPlayer;

.field public A05:LX/0Lwv;

.field public A06:LX/0xnC;

.field public A07:LX/0Lzc;

.field public A08:LX/0Lzc;

.field public A09:LX/06Ni;

.field public A0A:LX/0MAY;

.field public A0B:LX/05Hc;

.field public A0C:LX/05Aw;

.field public A0D:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public A0E:LX/05O4;

.field public A0F:LX/05Xj;

.field public A0G:LX/05Xm;

.field public A0H:LX/0Lze;

.field public A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

.field public A0J:LX/10XQ;

.field public A0K:LX/05bH;

.field public A0L:LX/0qUt;

.field public A0M:LX/0FrP;

.field public A0N:LX/05Ny;

.field public A0O:LX/0m7H;

.field public A0P:LX/0m7G;

.field public A0Q:LX/05Rg;

.field public A0R:LX/01Uz;

.field public A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0T:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0U:Z

.field public A0V:Z

.field public A0W:LX/08AD;

.field public A0X:LX/02cT;

.field public A0Y:LX/05Hk;

.field public A0Z:LX/0Ign;

.field public A0a:LX/0m7G;

.field public A0b:Z

.field public A0c:Z

.field public final A0d:Landroid/content/Context;

.field public final A0e:Landroid/os/Handler;

.field public final A0f:LX/05If;

.field public final A0g:LX/0Luv;

.field public final A0h:LX/07tf;

.field public final A0i:LX/05Gh;

.field public final A0j:LX/05Fm;

.field public final A0k:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

.field public final A0l:LX/0Ivk;

.field public final A0m:LX/05Kb;

.field public final A0n:LX/0c79;

.field public final A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0p:LX/07ar;

.field public final A0q:Ljava/util/List;

.field public final A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0u:Z

.field public final A0v:LX/08lv;

.field public final A0w:LX/05Hh;

.field public final A0x:Ljava/util/Map;

.field public final A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A10:F

.field public volatile A11:I

.field public volatile A12:I

.field public volatile A13:J

.field public volatile A14:LX/06Ni;

.field public volatile A15:LX/0Jil;

.field public volatile A16:LX/05Aw;

.field public volatile A17:Lkotlin/jvm/functions/Function0;

.field public volatile A18:Z

.field public volatile A19:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget-object v2, LX/08lv;->A02:LX/08lv;

    .line 1
    .line 2
    sget-object v1, LX/08lv;->A05:LX/08lv;

    .line 3
    .line 4
    sget-object v0, LX/08lv;->A06:LX/08lv;

    .line 5
    .line 6
    filled-new-array {v2, v1, v0}, [LX/08lv;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/08ln;->A1B:[LX/08lv;

    .line 11
    .line 12
    const-wide/32 v1, 0x1e8480

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/08lv;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v1, v2}, LX/08lv;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/08mn;

    .line 21
    .line 22
    invoke-direct {v0}, LX/08mn;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/08ln;->A1A:LX/0taa;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/08AD;LX/02cT;LX/05Hh;LX/05Hc;LX/05Aw;LX/07tf;LX/05Gh;LX/05Fm;LX/05Hk;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/0Ivk;LX/07ar;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 26

    .line 399472
    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 399473
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v10, LX/08ln;->A0q:Ljava/util/List;

    const/4 v7, 0x0

    .line 399474
    const/high16 v0, 0x3f800000    # 1.0f

    .line 399475
    iput v0, v10, LX/08ln;->A10:F

    .line 399476
    sget-object v0, LX/05Ic;->A03:LX/05Ic;

    iput-object v0, v10, LX/08ln;->A03:LX/05Ic;

    .line 399477
    iput-boolean v7, v10, LX/08ln;->A18:Z

    .line 399478
    iput-boolean v7, v10, LX/08ln;->A0U:Z

    .line 399479
    iput-boolean v7, v10, LX/08ln;->A0V:Z

    .line 399480
    new-instance v0, LX/05If;

    invoke-direct {v0}, LX/05If;-><init>()V

    iput-object v0, v10, LX/08ln;->A0f:LX/05If;

    const/4 v0, -0x1

    .line 399481
    iput v0, v10, LX/08ln;->A12:I

    .line 399482
    iput v0, v10, LX/08ln;->A00:I

    .line 399483
    iput-boolean v7, v10, LX/08ln;->A19:Z

    .line 399484
    move-object/from16 v2, p8

    iput-object v2, v10, LX/08ln;->A0h:LX/07tf;

    .line 399485
    move-object/from16 v8, p10

    iput-object v8, v10, LX/08ln;->A0j:LX/05Fm;

    .line 399486
    iget-object v6, v2, LX/07tf;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v6, v10, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 399487
    iget-object v14, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v14, LX/07dA;->ACP:Z

    iput-boolean v0, v10, LX/08ln;->A0u:Z

    .line 399488
    move-object/from16 v11, p1

    iput-object v11, v10, LX/08ln;->A0d:Landroid/content/Context;

    .line 399489
    move-object/from16 v0, p2

    iput-object v0, v10, LX/08ln;->A0e:Landroid/os/Handler;

    .line 399490
    move-object/from16 v0, p19

    iput-object v0, v10, LX/08ln;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 399491
    move-object/from16 v0, p3

    iput-object v0, v10, LX/08ln;->A0W:LX/08AD;

    .line 399492
    move-object/from16 v0, p15

    iput-object v0, v10, LX/08ln;->A0x:Ljava/util/Map;

    .line 399493
    move-object/from16 v0, p12

    iput-object v0, v10, LX/08ln;->A0D:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 399494
    move-object/from16 v13, p6

    iput-object v13, v10, LX/08ln;->A0B:LX/05Hc;

    .line 399495
    move-object/from16 v0, p5

    iput-object v0, v10, LX/08ln;->A0w:LX/05Hh;

    .line 399496
    move-object/from16 v0, p4

    iput-object v0, v10, LX/08ln;->A0X:LX/02cT;

    .line 399497
    move-object/from16 v0, p11

    iput-object v0, v10, LX/08ln;->A0Y:LX/05Hk;

    .line 399498
    move-object/from16 v0, p13

    iput-object v0, v10, LX/08ln;->A0l:LX/0Ivk;

    .line 399499
    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4t:Z

    move-object/from16 v9, p7

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v1, v0, LX/00zI;->A0Z:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 399500
    :cond_1
    invoke-static {v9, v6}, LX/05Ik;->A00(LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z

    move-result v16

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    .line 399501
    iget-object v0, v2, LX/07tf;->A00:LX/07ub;

    if-nez v0, :cond_8

    if-eqz v16, :cond_9

    .line 399502
    sget-object v12, LX/08ln;->A1A:LX/0taa;

    .line 399503
    :goto_0
    new-instance v4, LX/0Kdw;

    invoke-direct {v4}, LX/0Kdw;-><init>()V

    iput-object v4, v10, LX/08ln;->A0g:LX/0Luv;

    .line 399504
    iget-boolean v3, v14, LX/07dA;->A7f:Z

    .line 399505
    iget-boolean v15, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A44:Z

    if-nez v15, :cond_7

    if-nez v3, :cond_7

    .line 399506
    move-object v0, v5

    .line 399507
    :goto_1
    iget-object v1, v10, LX/08ln;->A0D:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v25, v1

    .line 399508
    iget-object v2, v8, LX/05Fm;->A2d:LX/05Gj;

    .line 399509
    iget-boolean v1, v14, LX/07dA;->ABO:Z

    .line 399510
    move-object/from16 v19, v5

    if-eqz v15, :cond_2

    move-object/from16 v19, v0

    :cond_2
    move-object/from16 v20, v5

    if-eqz v3, :cond_3

    move-object/from16 v20, v0

    .line 399511
    :cond_3
    iget-boolean v0, v14, LX/07dA;->ABl:Z

    if-eqz v0, :cond_6

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v8}, LX/0k2n;-><init>(LX/05Fm;)V

    .line 399512
    :goto_2
    iget-boolean v15, v14, LX/07dA;->A8X:Z

    if-eqz v15, :cond_5

    iget-boolean v15, v14, LX/07dA;->A8W:Z

    if-eqz v15, :cond_5

    iget-boolean v14, v14, LX/07dA;->ABk:Z

    if-eqz v14, :cond_5

    .line 399513
    new-instance v22, LX/0Jax;

    invoke-direct/range {v22 .. v22}, LX/0Jax;-><init>()V

    :goto_3
    if-eqz v16, :cond_4

    .line 399514
    iget-object v14, v10, LX/08ln;->A0Y:LX/05Hk;

    .line 399515
    invoke-direct {v10, v13, v8, v14}, LX/08ln;->A05(LX/05Hc;LX/05Fm;LX/05Hk;)LX/0Kev;

    move-result-object v21

    .line 399516
    :goto_4
    new-instance v13, LX/0c79;

    move/from16 v24, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v23, v1

    move-object v14, v12

    move-object/from16 v15, v25

    invoke-direct/range {v13 .. v24}, LX/0c79;-><init>(LX/0taa;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Luv;LX/05Gj;LX/0k2n;LX/0tlr;LX/0tlr;LX/0tlr;LX/0Jax;ZZ)V

    iput-object v13, v10, LX/08ln;->A0n:LX/0c79;

    .line 399517
    :goto_5
    iget-object v0, v10, LX/08ln;->A0g:LX/0Luv;

    const/4 v1, 0x1

    new-instance v14, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object v15, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v25, v6

    invoke-direct/range {v14 .. v25}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;-><init>(LX/0Lzv;LX/0mYM;LX/0Luv;IZZZZZZLcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v14, v10, LX/08ln;->A0k:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    .line 399518
    move-object/from16 v0, p16

    iput-object v0, v10, LX/08ln;->A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 399519
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v10, LX/08ln;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 399520
    move-object/from16 v0, p18

    iput-object v0, v10, LX/08ln;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 399521
    move-object/from16 v0, p17

    iput-object v0, v10, LX/08ln;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 399522
    invoke-virtual {v10, v9, v1}, LX/08ln;->A0l(LX/05Aw;Z)V

    .line 399523
    iput-object v5, v10, LX/08ln;->A0R:LX/01Uz;

    .line 399524
    goto :goto_6

    .line 399525
    :cond_4
    move-object/from16 v21, v5

    goto :goto_4

    .line 399526
    :cond_5
    move-object/from16 v22, v5

    goto :goto_3

    .line 399527
    :cond_6
    move-object v0, v5

    goto :goto_2

    .line 399528
    :cond_7
    iget-object v1, v10, LX/08ln;->A0Y:LX/05Hk;

    .line 399529
    new-instance v0, LX/0Kew;

    invoke-direct {v0, v13, v8, v1, v10}, LX/0Kew;-><init>(LX/05Hc;LX/05Fm;LX/05Hk;LX/08ln;)V

    goto/16 :goto_1

    .line 399530
    :cond_8
    iget-object v0, v0, LX/07ub;->A02:LX/07ue;

    .line 399531
    new-instance v12, LX/07uu;

    invoke-direct {v12, v0}, LX/07uu;-><init>(LX/07ue;)V

    goto/16 :goto_0

    .line 399532
    :cond_9
    iput-object v5, v10, LX/08ln;->A0g:LX/0Luv;

    .line 399533
    iput-object v5, v10, LX/08ln;->A0n:LX/0c79;

    move-object v13, v5

    goto :goto_5

    .line 399534
    :goto_6
    :try_start_0
    iget-object v0, v9, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 399535
    invoke-static {v11, v9, v6}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06(Landroid/content/Context;LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/01Uz;

    move-result-object v0

    iput-object v0, v10, LX/08ln;->A0R:LX/01Uz;

    goto :goto_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/08Ot; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    .line 399536
    iget-object v5, v10, LX/08ln;->A0D:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v0, v9, LX/05Aw;->A0O:LX/00zI;

    iget-object v4, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 399537
    const-string v3, "MANIFEST"

    .line 399538
    const-string v2, "MANIFEST_PARSE_ERROR"

    const-string v0, "Exception: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399539
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05ZA;

    invoke-direct {v0, v4, v3, v2, v1}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399540
    invoke-virtual {v5, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    .line 399541
    :cond_a
    :goto_7
    iget-object v2, v10, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v10, LX/08ln;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v10, LX/08ln;->A0R:LX/01Uz;

    new-instance v11, LX/05Kb;

    move-object v12, v9

    move-object v13, v8

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/05Kb;-><init>(LX/05Aw;LX/0Lzv;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;)V

    iput-object v11, v10, LX/08ln;->A0m:LX/05Kb;

    .line 399542
    move-object/from16 v0, p14

    iput-object v0, v10, LX/08ln;->A0p:LX/07ar;

    .line 399543
    move-object/from16 v0, p9

    iput-object v0, v10, LX/08ln;->A0i:LX/05Gh;

    .line 399544
    invoke-static {v9, v10, v7}, LX/08ln;->A0J(LX/05Aw;LX/08ln;Z)V

    .line 399545
    const-wide/32 v3, 0x1e8480

    const-wide/16 v1, 0x0

    new-instance v0, LX/08lv;

    invoke-direct {v0, v3, v4, v1, v2}, LX/08lv;-><init>(JJ)V

    iput-object v0, v10, LX/08ln;->A0v:LX/08lv;

    .line 399546
    return-void
.end method

.method public static A00(LX/08ln;I)J
    .locals 7

    .line 0
    iget-object v0, p0, LX/08ln;->A0m:LX/05Kb;

    .line 1
    .line 2
    iget-object v0, v0, LX/05Kb;->A02:[LX/05Kc;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    invoke-interface {v0}, LX/05Kc;->DYF()LX/05f1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v0, v1, LX/05f7;

    .line 11
    .line 12
    const-wide/16 v5, -0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v1, LX/05f7;

    .line 17
    .line 18
    iget-wide v3, v1, LX/05f7;->A0a:J

    .line 19
    .line 20
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v3, v1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-wide/high16 v1, -0x8000000000000000L

    .line 30
    .line 31
    cmp-long v0, v3, v1

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 36
    .line 37
    invoke-interface {v0}, LX/0tFg;->BkN()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    :cond_0
    return-wide v5

    .line 42
    :cond_1
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0E(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    return-wide v5
.end method

.method public static A01(LX/08ln;I)J
    .locals 3

    .line 0
    iget-object v0, p0, LX/08ln;->A0m:LX/05Kb;

    .line 1
    .line 2
    iget-object v0, v0, LX/05Kb;->A02:[LX/05Kc;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    invoke-interface {v0}, LX/05Kc;->DYF()LX/05f1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v0, v1, LX/05f7;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v1, LX/05f7;

    .line 15
    .line 16
    iget-object v0, v1, LX/05f7;->A0J:LX/05i2;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/05i2;->A05()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    const-wide/high16 v1, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long v0, p0, v1

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-static {p0, p1}, Landroidx/media3/common/util/Util;->A0E(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide v0
.end method

.method public static A02(LX/08ln;J)J
    .locals 6

    .line 0
    iget-object v5, p0, LX/08ln;->A0G:LX/05Xm;

    .line 1
    .line 2
    iget-object v0, p0, LX/08ln;->A0C:LX/05Aw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/05Aw;->A03()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    invoke-interface {v0}, LX/0tFg;->Baf()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-wide v1, v5, LX/05Xm;->A08:J

    .line 27
    .line 28
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v0, v1, p1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-eq v3, v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A02()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ge v3, v0, :cond_0

    .line 51
    .line 52
    iget-wide p1, v5, LX/05Xm;->A08:J

    .line 53
    .line 54
    iget-object v1, p0, LX/08ln;->A0f:LX/05If;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v4, v1, v3, v0}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-wide v0, v0, LX/05If;->A02:J

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    add-long/2addr p1, v0

    .line 68
    :cond_0
    return-wide p1
.end method

.method private A03(Ljava/lang/String;)Landroid/os/Looper;
    .locals 8

    .line 0
    iget-object v0, p0, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 1
    .line 2
    const-wide/16 v6, 0x0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 15
    .line 16
    iget-wide v1, v0, LX/07dA;->A0Y:J

    .line 17
    .line 18
    cmp-long v0, v1, v6

    .line 19
    .line 20
    if-lez v0, :cond_9

    .line 21
    .line 22
    iget-object v0, p0, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 23
    .line 24
    invoke-static {v0}, LX/05Fm;->A2U(Ljava/lang/Thread;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    iget-object v0, p0, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 31
    .line 32
    iput-object v0, p0, LX/08ln;->A02:Landroid/os/HandlerThread;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 39
    .line 40
    :cond_0
    sget-object v1, LX/08rh;->A0B:LX/08rh;

    .line 41
    .line 42
    iget-object v0, p0, LX/08ln;->A0C:LX/05Aw;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-object v0, v0, LX/05Aw;->A0X:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    const/4 v4, 0x0

    .line 49
    invoke-static {v1, p1, v0, v4}, LX/08qt;->A00(LX/08rh;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v0, p0, LX/08ln;->A0M:LX/0FrP;

    .line 54
    .line 55
    const v5, -0x7fffffff

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    iget-object v0, v0, LX/0FrP;->A01:Landroid/os/HandlerThread;

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    iget-object v0, p0, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 73
    .line 74
    iget-wide v1, v0, LX/07dA;->A0Y:J

    .line 75
    .line 76
    cmp-long v0, v1, v6

    .line 77
    .line 78
    if-lez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, LX/08ln;->A0M:LX/0FrP;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v1, v0, LX/0FrP;->A01:Landroid/os/HandlerThread;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, LX/08ln;->A02:Landroid/os/HandlerThread;

    .line 90
    .line 91
    if-eq v1, v0, :cond_1

    .line 92
    .line 93
    invoke-static {v1}, LX/05Fm;->A2U(Ljava/lang/Thread;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    :cond_1
    const/4 v2, 0x1

    .line 100
    :cond_2
    if-nez v2, :cond_7

    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, LX/08ln;->A0M:LX/0FrP;

    .line 103
    .line 104
    iget-object v0, v0, LX/0FrP;->A01:Landroid/os/HandlerThread;

    .line 105
    .line 106
    iput-object v0, p0, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v0, -0x1

    .line 113
    if-eq v1, v0, :cond_6

    .line 114
    .line 115
    if-ne v3, v5, :cond_4

    .line 116
    .line 117
    const/16 v3, -0x10

    .line 118
    .line 119
    :cond_4
    const v0, 0x33f6ca07

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const-string v0, ""

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_1
    :try_start_0
    invoke-static {v1, v3, v0}, LX/06o7;->A03(III)V

    .line 127
    .line 128
    .line 129
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    :catch_0
    const-string/jumbo v2, "Preload playback thread died before priority boost, skipping"

    .line 131
    .line 132
    .line 133
    new-array v1, v4, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string v0, "HeroService"

    .line 136
    .line 137
    invoke-static {v0, v2, v1}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_2
    iget-object v0, p0, LX/08ln;->A0M:LX/0FrP;

    .line 141
    .line 142
    iget-object v0, v0, LX/0FrP;->A02:Landroid/os/Looper;

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_7
    if-ne v3, v5, :cond_8

    .line 146
    .line 147
    const/16 v3, -0x10

    .line 148
    .line 149
    :cond_8
    const-string v1, "ExoPlayer:Playback"

    .line 150
    .line 151
    new-instance v0, Landroid/os/HandlerThread;

    .line 152
    .line 153
    invoke-direct {v0, v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 162
    .line 163
    .line 164
    :cond_9
    iget-object v0, p0, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method

.method private A04(LX/05Aw;)LX/0Lwv;
    .locals 19

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v2, v3, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 3
    .line 4
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget v9, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A08:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpg-float v0, v0, v9

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float v1, v9, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :cond_1
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    .line 24
    .line 25
    .line 26
    iget v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A07:F

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float v1, v10, v0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-ltz v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    .line 37
    .line 38
    .line 39
    iget-wide v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1n:J

    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    cmp-long v1, v13, v7

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-lez v1, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    :cond_3
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    .line 50
    .line 51
    .line 52
    iget v11, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0A:F

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    cmpl-float v1, v11, v6

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-lez v1, :cond_4

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    :cond_4
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    .line 62
    .line 63
    .line 64
    const v0, 0x49742400    # 1000000.0f

    .line 65
    .line 66
    .line 67
    div-float/2addr v11, v0

    .line 68
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1m:J

    .line 69
    .line 70
    cmp-long v5, v0, v7

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-lez v5, :cond_5

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    :cond_5
    invoke-static {v4}, LX/02dJ;->A04(Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v15

    .line 83
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1o:J

    .line 84
    .line 85
    cmp-long v5, v0, v7

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    if-ltz v5, :cond_6

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    :cond_6
    invoke-static {v4}, LX/02dJ;->A04(Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v17

    .line 98
    iget v12, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A09:F

    .line 99
    .line 100
    cmpl-float v0, v12, v6

    .line 101
    .line 102
    if-ltz v0, :cond_7

    .line 103
    .line 104
    const/high16 v0, 0x3f800000    # 1.0f

    .line 105
    .line 106
    cmpg-float v1, v12, v0

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    if-ltz v1, :cond_8

    .line 110
    .line 111
    :cond_7
    const/4 v0, 0x0

    .line 112
    :cond_8
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    .line 113
    .line 114
    .line 115
    :goto_0
    new-instance v8, LX/05Ty;

    .line 116
    .line 117
    invoke-direct/range {v8 .. v18}, LX/05Ty;-><init>(FFFFJJJ)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v3, LX/08ln;->A0N:LX/05Ny;

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, LX/05Aw;->A02()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    iget-wide v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1l:J

    .line 129
    .line 130
    const-wide/16 v1, 0x0

    .line 131
    .line 132
    cmp-long v0, v3, v1

    .line 133
    .line 134
    if-lez v0, :cond_a

    .line 135
    .line 136
    if-eqz v5, :cond_a

    .line 137
    .line 138
    new-instance v0, LX/0Jxl;

    .line 139
    .line 140
    invoke-direct {v0, v8, v5, v3, v4}, LX/0Jxl;-><init>(LX/0Lwv;LX/05Ny;J)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_9
    const v9, 0x3f7851ec    # 0.97f

    .line 145
    .line 146
    .line 147
    const v10, 0x3f83d70a    # 1.03f

    .line 148
    .line 149
    .line 150
    const-wide/16 v13, 0x3e8

    .line 151
    .line 152
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 153
    .line 154
    .line 155
    const-wide/16 v15, 0x4e20

    .line 156
    .line 157
    const-wide/32 v17, 0x7a120

    .line 158
    .line 159
    .line 160
    const v12, 0x3f7fbe77    # 0.999f

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_a
    return-object v8
.end method

.method private A05(LX/05Hc;LX/05Fm;LX/05Hk;)LX/0Kev;
    .locals 9

    .line 0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-instance v7, LX/08Il;

    .line 5
    .line 6
    invoke-direct {v7, p2, v0}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    new-instance v6, LX/08Il;

    .line 14
    .line 15
    invoke-direct {v6, p3, v0}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    new-instance v8, LX/08Il;

    .line 23
    .line 24
    invoke-direct {v8, p2, v0}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    new-instance v5, LX/08Il;

    .line 30
    .line 31
    invoke-direct {v5, p0, v0}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x9

    .line 38
    .line 39
    new-instance v4, LX/08Il;

    .line 40
    .line 41
    invoke-direct {v4, p2, v0}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    new-instance v3, LX/08Il;

    .line 47
    .line 48
    invoke-direct {v3, p2, v0}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/16 v0, 0xb

    .line 55
    .line 56
    new-instance v2, LX/08Il;

    .line 57
    .line 58
    invoke-direct {v2, p1, v0}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0xc

    .line 62
    .line 63
    new-instance v0, LX/08Il;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, LX/0Kev;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v7, v1, LX/0Kev;->A00:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    iput-object v6, v1, LX/0Kev;->A01:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iput-object v8, v1, LX/0Kev;->A02:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iput-object v5, v1, LX/0Kev;->A04:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iput-object v4, v1, LX/0Kev;->A07:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    iput-object v3, v1, LX/0Kev;->A05:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    iput-object v2, v1, LX/0Kev;->A06:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    iput-object v0, v1, LX/0Kev;->A03:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 91
    .line 92
    return-object v1
.end method

.method public static A06(JJJJ)Ljava/lang/Long;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_1

    .line 6
    .line 7
    cmp-long v2, p0, v0

    .line 8
    .line 9
    if-ltz v2, :cond_1

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, p4, v3

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    cmp-long v2, p0, p6

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move-wide p0, p4

    .line 25
    :cond_0
    sub-long/2addr p0, p2

    .line 26
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    cmp-long v2, v3, v0

    .line 35
    .line 36
    if-ltz v2, :cond_1

    .line 37
    .line 38
    const-wide/16 v0, 0x3e8

    .line 39
    .line 40
    div-long/2addr v3, v0

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_1
    return-object v5
.end method

.method public static A07(LX/01Uz;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p0}, LX/01Sz;->A04(LX/01Uz;)Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/06u7;

    .line 19
    .line 20
    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, LX/01bZ;->A0a:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method private A08()V
    .locals 9

    .line 0
    iget-object v7, p0, LX/08ln;->A0P:LX/0m7G;

    .line 1
    .line 2
    iget-object v5, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    if-eqz v7, :cond_3

    .line 5
    .line 6
    if-eqz v5, :cond_3

    .line 7
    .line 8
    iget-object v4, p0, LX/08ln;->A0L:LX/0qUt;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    new-instance v8, LX/08Il;

    .line 14
    .line 15
    invoke-direct {v8, p0, v0}, LX/08Il;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x27

    .line 19
    .line 20
    new-instance v6, LX/0T41;

    .line 21
    .line 22
    invoke-direct {v6, v0}, LX/0T41;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0xc8

    .line 26
    .line 27
    const-wide/16 v0, 0x3e8

    .line 28
    .line 29
    new-instance v4, LX/0qUt;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v8, v4, LX/0qUt;->A0A:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iput-wide v2, v4, LX/0qUt;->A03:J

    .line 37
    .line 38
    iput-wide v0, v4, LX/0qUt;->A02:J

    .line 39
    .line 40
    iput-object v6, v4, LX/0qUt;->A0B:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    new-instance v0, LX/0scv;

    .line 43
    .line 44
    invoke-direct {v0, v4}, LX/0scv;-><init>(LX/0qUt;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v4, LX/0qUt;->A09:Ljava/lang/Runnable;

    .line 48
    .line 49
    const-wide/high16 v0, -0x8000000000000000L

    .line 50
    .line 51
    iput-wide v0, v4, LX/0qUt;->A01:J

    .line 52
    .line 53
    iput-wide v0, v4, LX/0qUt;->A00:J

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 57
    .line 58
    iput-object v4, p0, LX/08ln;->A0L:LX/0qUt;

    .line 59
    .line 60
    :cond_0
    iget-object v0, v4, LX/0qUt;->A05:LX/0tFg;

    .line 61
    .line 62
    if-ne v5, v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v4, LX/0qUt;->A06:LX/0Lwv;

    .line 65
    .line 66
    if-ne v7, v0, :cond_2

    .line 67
    .line 68
    :goto_0
    sget-object v0, LX/0Hmn;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    invoke-virtual {v4}, LX/0qUt;->A05()V

    .line 72
    .line 73
    .line 74
    iput-object v5, v4, LX/0qUt;->A05:LX/0tFg;

    .line 75
    .line 76
    iput-object v7, v4, LX/0qUt;->A06:LX/0Lwv;

    .line 77
    .line 78
    iget-object v0, v4, LX/0qUt;->A0B:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/os/Handler;

    .line 85
    .line 86
    iput-object v0, v4, LX/0qUt;->A04:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance v0, LX/0qy5;

    .line 89
    .line 90
    invoke-direct {v0, v5, v4}, LX/0qy5;-><init>(LX/0tFg;LX/0qUt;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v4, LX/0qUt;->A07:LX/0qy5;

    .line 94
    .line 95
    invoke-interface {v5, v0}, LX/0tFg;->ABd(LX/0Lzu;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, LX/0qUt;->A03(LX/0qUt;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object v0, p0, LX/08ln;->A0L:LX/0qUt;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, LX/0qUt;->A05()V

    .line 107
    .line 108
    .line 109
    :cond_4
    if-nez v7, :cond_1

    .line 110
    .line 111
    goto :goto_0
.end method

.method private A09()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/08ln;->A0C:LX/05Aw;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, v0, LX/05Aw;->A0Z:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/08ln;->A0C:LX/05Aw;

    .line 15
    .line 16
    iget-object v0, v0, LX/05Aw;->A0Z:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LX/08rk;

    .line 33
    .line 34
    iget-object v1, v2, LX/08rk;->A01:LX/08rh;

    .line 35
    .line 36
    sget-object v0, LX/08rh;->A0I:LX/08rh;

    .line 37
    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, LX/08qt;->A01(LX/08rk;)I

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private A0A()V
    .locals 7

    .line 0
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->Css()Landroid/os/Looper;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v6, p0, LX/08ln;->A0j:LX/05Fm;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    :goto_0
    iget-object v0, v6, LX/05Fm;->A2g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 17
    .line 18
    iget-wide v3, v0, LX/07dA;->A0Y:J

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    iget-object v1, v6, LX/05Fm;->A2h:Ljava/lang/Runnable;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    :try_start_0
    iput-object v5, v6, LX/05Fm;->A1O:Ljava/lang/Thread;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v0, v6, LX/05Fm;->A1P:Ljava/lang/Thread;

    .line 37
    .line 38
    if-eq v0, v5, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-static {v6}, LX/05Fm;->A1L(LX/05Fm;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :cond_3
    return-void
.end method

.method private A0B()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/08ln;->A0Q:LX/05Rg;

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget-object v3, v0, LX/05Rg;->A00:LX/0MAC;

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, LX/08ln;->A05:LX/0Lwv;

    .line 7
    .line 8
    iget-boolean v0, p0, LX/08ln;->A0V:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/08ln;->A03:LX/05Ic;

    .line 13
    .line 14
    iget v1, v0, LX/05Ic;->A01:F

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float v0, v1, v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    instance-of v0, v3, LX/05Rf;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast v3, LX/05Rf;

    .line 27
    .line 28
    iget-boolean v0, v3, LX/05Rf;->A08:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :cond_1
    instance-of v0, v2, LX/05Qy;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast v2, LX/05Qy;

    .line 39
    .line 40
    iget-object v0, v2, LX/05Qy;->A0G:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iput-boolean v1, v2, LX/05Qy;->A0O:Z

    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    const/4 v3, 0x0

    .line 48
    goto :goto_0
.end method

.method private A0C(Landroid/os/Looper;LX/05Tl;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/07dA;->A9b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, LX/0Iqp;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, LX/0Iqp;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, v1, LX/0Iqp;->A02:Landroid/os/Looper;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, v1, LX/0Iqp;->A01:Landroid/os/HandlerThread;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, v1, LX/0Iqp;->A00:I

    .line 27
    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    iget-boolean v0, p2, LX/05Tl;->A0N:Z

    .line 31
    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p2, LX/05Tl;->A0B:LX/0Iqp;

    .line 38
    .line 39
    :cond_0
    iget-boolean v0, p2, LX/05Tl;->A0N:Z

    .line 40
    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p2, LX/05Tl;->A07:Landroid/os/Looper;

    .line 47
    .line 48
    return-void
.end method

.method public static A0D(LX/05Sl;LX/08ln;LX/01Uz;)V
    .locals 54

    .line 0
    move-object/from16 v10, p1

    .line 1
    .line 2
    iget-object v13, v10, LX/08ln;->A0E:LX/05O4;

    .line 3
    .line 4
    iget-object v12, v10, LX/08ln;->A0B:LX/05Hc;

    .line 5
    .line 6
    iget-object v1, v10, LX/08ln;->A0C:LX/05Aw;

    .line 7
    .line 8
    move-object/from16 v6, p2

    .line 9
    .line 10
    iget-boolean v0, v6, LX/01Uz;->A0S:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v8, v6, LX/01Uz;->A0R:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v9, 0x1

    .line 21
    if-ne v0, v9, :cond_0

    .line 22
    .line 23
    if-eqz v13, :cond_0

    .line 24
    .line 25
    iget-boolean v0, v12, LX/05Hc;->A0P:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, v12, LX/05Hc;->A0O:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, LX/05Aw;->A0O:LX/00zI;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v11, v10, LX/08ln;->A0Z:LX/0Ign;

    .line 41
    .line 42
    if-nez v11, :cond_4

    .line 43
    .line 44
    iget-object v11, v10, LX/08ln;->A0h:LX/07tf;

    .line 45
    .line 46
    iget-object v7, v11, LX/07tf;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/07oy;

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, LX/07oy;->A02()LX/07pb;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    :cond_2
    iget-object v2, v10, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 62
    .line 63
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2A:LX/07ch;

    .line 64
    .line 65
    invoke-static {v0, v14}, LX/0Ign;->A00(LX/07ch;LX/07pb;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A27:LX/07ch;

    .line 70
    .line 71
    invoke-static {v0, v14}, LX/0Ign;->A00(LX/07ch;LX/07pb;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A28:LX/07ch;

    .line 76
    .line 77
    invoke-static {v0, v14}, LX/0Ign;->A00(LX/07ch;LX/07pb;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A29:LX/07ch;

    .line 82
    .line 83
    invoke-static {v0, v14}, LX/0Ign;->A00(LX/07ch;LX/07pb;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eq v0, v9, :cond_3

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    :cond_3
    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4y:Z

    .line 91
    .line 92
    iget-object v1, v1, LX/05Aw;->A0O:LX/00zI;

    .line 93
    .line 94
    iget-object v0, v1, LX/00zI;->A0Q:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v19, v0

    .line 97
    .line 98
    iget-object v0, v1, LX/00zI;->A0F:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v18, v0

    .line 101
    .line 102
    iget-object v0, v1, LX/00zI;->A0G:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v16, v0

    .line 105
    .line 106
    sget-object v17, LX/07uz;->A03:LX/07uz;

    .line 107
    .line 108
    iget-object v15, v1, LX/00zI;->A09:LX/07vc;

    .line 109
    .line 110
    iget-boolean v14, v1, LX/00zI;->A0Y:Z

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    iget-object v1, v6, LX/01Uz;->A0K:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v0, LX/02cO;

    .line 117
    .line 118
    move-object/from16 v20, v18

    .line 119
    .line 120
    move-object/from16 v21, v16

    .line 121
    .line 122
    move-object/from16 v22, v1

    .line 123
    .line 124
    move/from16 v23, v14

    .line 125
    .line 126
    move-object/from16 v16, v0

    .line 127
    .line 128
    move-object/from16 v18, v15

    .line 129
    .line 130
    invoke-direct/range {v16 .. v24}, LX/02cO;-><init>(LX/07uz;LX/07vc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 131
    .line 132
    .line 133
    iget-object v14, v10, LX/08ln;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    iget-object v11, v11, LX/07tf;->A02:LX/0Lhn;

    .line 136
    .line 137
    new-instance v1, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 138
    .line 139
    invoke-direct {v1, v11, v14}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/0Lhn;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 140
    .line 141
    .line 142
    new-instance v11, LX/0Ign;

    .line 143
    .line 144
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-boolean v9, v11, LX/0Ign;->A0A:Z

    .line 148
    .line 149
    iput-boolean v2, v11, LX/0Ign;->A09:Z

    .line 150
    .line 151
    iput-object v13, v11, LX/0Ign;->A06:LX/05O4;

    .line 152
    .line 153
    iput-object v12, v11, LX/0Ign;->A04:LX/05Hc;

    .line 154
    .line 155
    iput-object v0, v11, LX/0Ign;->A05:LX/02cO;

    .line 156
    .line 157
    iput-object v1, v11, LX/0Ign;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 158
    .line 159
    iput-object v7, v11, LX/0Ign;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 160
    .line 161
    int-to-long v0, v5

    .line 162
    const-wide/16 v12, 0x3e8

    .line 163
    .line 164
    mul-long/2addr v0, v12

    .line 165
    iput-wide v0, v11, LX/0Ign;->A02:J

    .line 166
    .line 167
    int-to-long v0, v4

    .line 168
    mul-long/2addr v0, v12

    .line 169
    iput-wide v0, v11, LX/0Ign;->A00:J

    .line 170
    .line 171
    int-to-long v0, v3

    .line 172
    mul-long/2addr v0, v12

    .line 173
    iput-wide v0, v11, LX/0Ign;->A01:J

    .line 174
    .line 175
    sget-object v2, LX/07pb;->A04:LX/07pb;

    .line 176
    .line 177
    sget-object v1, LX/07pb;->A03:LX/07pb;

    .line 178
    .line 179
    sget-object v0, LX/07pb;->A02:LX/07pb;

    .line 180
    .line 181
    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v11, LX/0Ign;->A07:Ljava/util/EnumSet;

    .line 186
    .line 187
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 188
    .line 189
    iput-object v11, v10, LX/08ln;->A0Z:LX/0Ign;

    .line 190
    .line 191
    :cond_4
    iget-object v9, v10, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 192
    .line 193
    invoke-interface {v9}, Landroidx/media3/exoplayer/ExoPlayer;->BbK()LX/05eL;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    const/4 v7, 0x1

    .line 198
    const/4 v5, 0x2

    .line 199
    const/4 v4, 0x3

    .line 200
    move-object/from16 v12, p0

    .line 201
    .line 202
    iget-wide v2, v12, LX/05Sl;->A05:J

    .line 203
    .line 204
    invoke-interface {v9}, LX/0tFg;->Bah()J

    .line 205
    .line 206
    .line 207
    move-result-wide v13

    .line 208
    const-wide/16 v0, 0x3e8

    .line 209
    .line 210
    mul-long/2addr v13, v0

    .line 211
    add-long v17, v2, v13

    .line 212
    .line 213
    iget-object v0, v11, LX/0Ign;->A04:LX/05Hc;

    .line 214
    .line 215
    move-object/from16 p2, v0

    .line 216
    .line 217
    iget-object v0, v0, LX/05Hc;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, LX/0Fb3;

    .line 224
    .line 225
    if-eqz v10, :cond_6

    .line 226
    .line 227
    iget-wide v0, v10, LX/0Fb3;->A00:J

    .line 228
    .line 229
    cmp-long v13, v17, v0

    .line 230
    .line 231
    if-ltz v13, :cond_6

    .line 232
    .line 233
    :cond_5
    :goto_0
    iget-object v0, v11, LX/0Ign;->A04:LX/05Hc;

    .line 234
    .line 235
    iget-object v1, v0, LX/05Hc;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    invoke-static {v10, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_0

    .line 243
    .line 244
    iget-object v0, v11, LX/0Ign;->A06:LX/05O4;

    .line 245
    .line 246
    invoke-virtual {v0}, LX/05O4;->A0K()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_6
    invoke-virtual {v15}, LX/05eL;->A00()[LX/05Ul;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v13, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    move-object v0, v14

    .line 281
    check-cast v0, LX/0Lxp;

    .line 282
    .line 283
    invoke-interface {v0}, LX/0Lxp;->Dm5()LX/05Vi;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget v1, v0, LX/05Vi;->A02:I

    .line 288
    .line 289
    if-eq v1, v7, :cond_7

    .line 290
    .line 291
    if-eq v1, v5, :cond_7

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_7
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_8
    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_9

    .line 316
    .line 317
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, LX/0Lxp;

    .line 322
    .line 323
    invoke-interface {v0}, LX/0Lxp;->Dm5()LX/05Vi;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget v0, v0, LX/05Vi;->A02:I

    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_9
    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    const/4 v14, 0x0

    .line 346
    if-ne v0, v5, :cond_a

    .line 347
    .line 348
    const/4 v14, 0x1

    .line 349
    :cond_a
    move-object/from16 v0, p2

    .line 350
    .line 351
    iget-object v0, v0, LX/05Hc;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 354
    .line 355
    .line 356
    move-result-wide v19

    .line 357
    if-eqz v10, :cond_b

    .line 358
    .line 359
    iget-boolean v0, v10, LX/0Fb3;->A02:Z

    .line 360
    .line 361
    if-ne v0, v7, :cond_b

    .line 362
    .line 363
    iget-boolean v0, v10, LX/0Fb3;->A01:Z

    .line 364
    .line 365
    if-nez v0, :cond_0

    .line 366
    .line 367
    if-eqz v14, :cond_5

    .line 368
    .line 369
    iget-wide v1, v10, LX/0Fb3;->A00:J

    .line 370
    .line 371
    sub-long v5, v1, v17

    .line 372
    .line 373
    iget-wide v3, v11, LX/0Ign;->A00:J

    .line 374
    .line 375
    cmp-long v0, v5, v3

    .line 376
    .line 377
    if-gez v0, :cond_0

    .line 378
    .line 379
    cmp-long v0, v19, v1

    .line 380
    .line 381
    if-gez v0, :cond_0

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_b
    invoke-interface {v9}, LX/0tFg;->Csh()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    const/4 v7, 0x0

    .line 390
    if-eqz v0, :cond_d

    .line 391
    .line 392
    invoke-interface {v9}, LX/0tFg;->Ct2()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-ne v0, v4, :cond_d

    .line 397
    .line 398
    if-eqz v14, :cond_d

    .line 399
    .line 400
    iget-object v4, v11, LX/0Ign;->A07:Ljava/util/EnumSet;

    .line 401
    .line 402
    iget-object v0, v11, LX/0Ign;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    instance-of v0, v1, LX/07oy;

    .line 409
    .line 410
    if-eqz v0, :cond_c

    .line 411
    .line 412
    check-cast v1, LX/07oy;

    .line 413
    .line 414
    if-eqz v1, :cond_c

    .line 415
    .line 416
    invoke-virtual {v1}, LX/07oy;->A02()LX/07pb;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    :cond_c
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    const/16 v44, 0x0

    .line 425
    .line 426
    if-nez v0, :cond_e

    .line 427
    .line 428
    :cond_d
    const/16 v44, 0x1

    .line 429
    .line 430
    iget-boolean v0, v11, LX/0Ign;->A09:Z

    .line 431
    .line 432
    if-eqz v0, :cond_2a

    .line 433
    .line 434
    if-eqz v10, :cond_0

    .line 435
    .line 436
    if-nez v14, :cond_e

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_e
    iget-wide v0, v12, LX/05Sl;->A03:J

    .line 441
    .line 442
    add-long/2addr v2, v0

    .line 443
    new-instance v43, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct/range {v43 .. v43}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    :cond_f
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_18

    .line 457
    .line 458
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    check-cast v7, LX/05Ul;

    .line 463
    .line 464
    invoke-interface {v7}, LX/05Ul;->DIC()LX/01bZ;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    iget-boolean v0, v11, LX/0Ign;->A0A:Z

    .line 469
    .line 470
    if-eqz v0, :cond_17

    .line 471
    .line 472
    invoke-interface {v7}, LX/0Lxp;->Dm5()LX/05Vi;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iget v0, v0, LX/05Vi;->A02:I

    .line 477
    .line 478
    if-ne v0, v5, :cond_17

    .line 479
    .line 480
    invoke-interface {v7}, LX/0Lxp;->length()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    new-instance v1, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9}, LX/05QA;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    move-object v0, v9

    .line 508
    check-cast v0, LX/018I;

    .line 509
    .line 510
    invoke-virtual {v0}, LX/018I;->A00()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-interface {v7, v0}, LX/0Lxp;->Byv(I)LX/01bZ;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    :cond_11
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_12

    .line 536
    .line 537
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    move-object v0, v7

    .line 542
    check-cast v0, LX/01bZ;

    .line 543
    .line 544
    iget v1, v0, LX/01bZ;->A05:I

    .line 545
    .line 546
    iget v0, v4, LX/01bZ;->A05:I

    .line 547
    .line 548
    if-ge v1, v0, :cond_11

    .line 549
    .line 550
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_12
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_14

    .line 563
    .line 564
    const/4 v9, 0x0

    .line 565
    :cond_13
    :goto_6
    check-cast v9, LX/01bZ;

    .line 566
    .line 567
    if-eqz v9, :cond_17

    .line 568
    .line 569
    move-object v4, v9

    .line 570
    goto :goto_7

    .line 571
    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_13

    .line 580
    .line 581
    move-object v0, v9

    .line 582
    check-cast v0, LX/01bZ;

    .line 583
    .line 584
    iget v1, v0, LX/01bZ;->A05:I

    .line 585
    .line 586
    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    move-object v0, v7

    .line 591
    check-cast v0, LX/01bZ;

    .line 592
    .line 593
    iget v0, v0, LX/01bZ;->A05:I

    .line 594
    .line 595
    if-ge v1, v0, :cond_16

    .line 596
    .line 597
    move-object v9, v7

    .line 598
    move v1, v0

    .line 599
    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_15

    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_17
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :goto_7
    iget-object v1, v4, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 610
    .line 611
    if-eqz v1, :cond_f

    .line 612
    .line 613
    move-object/from16 v0, v43

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto/16 :goto_3

    .line 619
    .line 620
    :cond_18
    if-nez v10, :cond_20

    .line 621
    .line 622
    cmp-long v0, v19, v17

    .line 623
    .line 624
    if-ltz v0, :cond_0

    .line 625
    .line 626
    iget-wide v0, v11, LX/0Ign;->A02:J

    .line 627
    .line 628
    sub-long/2addr v2, v0

    .line 629
    const/4 v7, 0x0

    .line 630
    :try_start_0
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, LX/01fU;

    .line 635
    .line 636
    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    .line 637
    .line 638
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    new-instance v1, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_19

    .line 655
    .line 656
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, LX/01fL;

    .line 661
    .line 662
    iget-object v0, v0, LX/01fL;->A0E:Ljava/util/List;

    .line 663
    .line 664
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 668
    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_19
    new-instance v5, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    :cond_1a
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_1b

    .line 685
    .line 686
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    move-object v0, v4

    .line 691
    check-cast v0, LX/06u7;

    .line 692
    .line 693
    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    .line 694
    .line 695
    iget-object v1, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 696
    .line 697
    move-object/from16 v0, v43

    .line 698
    .line 699
    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_1a

    .line 704
    .line 705
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    :cond_1c
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_1d

    .line 723
    .line 724
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, LX/06u7;

    .line 729
    .line 730
    invoke-virtual {v0}, LX/06u7;->A03()LX/0Lzb;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-eqz v0, :cond_1c

    .line 735
    .line 736
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v14

    .line 744
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_1f

    .line 749
    .line 750
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, LX/0Lzb;

    .line 755
    .line 756
    invoke-virtual {v6, v7}, LX/01Uz;->A01(I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v0

    .line 760
    invoke-interface {v4, v2, v3, v0, v1}, LX/0Lzb;->DHs(JJ)J

    .line 761
    .line 762
    .line 763
    move-result-wide v0

    .line 764
    invoke-interface {v4, v0, v1}, LX/0Lzb;->Dip(J)J

    .line 765
    .line 766
    .line 767
    move-result-wide v4

    .line 768
    :cond_1e
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_21

    .line 773
    .line 774
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    check-cast v9, LX/0Lzb;

    .line 779
    .line 780
    invoke-virtual {v6, v7}, LX/01Uz;->A01(I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v0

    .line 784
    invoke-interface {v9, v2, v3, v0, v1}, LX/0Lzb;->DHs(JJ)J

    .line 785
    .line 786
    .line 787
    move-result-wide v0

    .line 788
    invoke-interface {v9, v0, v1}, LX/0Lzb;->Dip(J)J

    .line 789
    .line 790
    .line 791
    move-result-wide v12

    .line 792
    cmp-long v0, v4, v12

    .line 793
    .line 794
    if-gez v0, :cond_1e

    .line 795
    .line 796
    move-wide v4, v12

    .line 797
    goto :goto_b

    .line 798
    :cond_1f
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 799
    .line 800
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 801
    .line 802
    .line 803
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 804
    :catch_0
    move-wide v4, v2

    .line 805
    goto :goto_c

    .line 806
    :cond_20
    iget-wide v4, v10, LX/0Fb3;->A00:J

    .line 807
    .line 808
    :cond_21
    :goto_c
    sub-long v33, v4, v17

    .line 809
    .line 810
    iget-wide v0, v11, LX/0Ign;->A00:J

    .line 811
    .line 812
    move-wide/from16 v31, v0

    .line 813
    .line 814
    cmp-long v0, v33, v0

    .line 815
    .line 816
    if-ltz v0, :cond_2a

    .line 817
    .line 818
    iget-object v0, v11, LX/0Ign;->A06:LX/05O4;

    .line 819
    .line 820
    move-object/from16 p1, v0

    .line 821
    .line 822
    iget-wide v12, v11, LX/0Ign;->A02:J

    .line 823
    .line 824
    add-long/2addr v12, v4

    .line 825
    iget-object v0, v11, LX/0Ign;->A05:LX/02cO;

    .line 826
    .line 827
    move-object/from16 p0, v0

    .line 828
    .line 829
    iget-object v0, v0, LX/02cO;->A07:Ljava/lang/String;

    .line 830
    .line 831
    move-object/from16 v49, v0

    .line 832
    .line 833
    :try_start_1
    move-object/from16 v0, p1

    .line 834
    .line 835
    iget-object v1, v0, LX/05O4;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 836
    .line 837
    new-instance v42, LX/05Z9;

    .line 838
    .line 839
    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    .line 840
    .line 841
    .line 842
    move-object/from16 v0, v42

    .line 843
    .line 844
    iput-object v6, v0, LX/05Z9;->A01:LX/01Uz;

    .line 845
    .line 846
    iput-object v1, v0, LX/05Z9;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 847
    .line 848
    move-object/from16 v0, p1

    .line 849
    .line 850
    iget-object v0, v0, LX/05O1;->A08:LX/07ue;

    .line 851
    .line 852
    move-object/from16 v46, v0

    .line 853
    .line 854
    const/16 v41, 0x0

    .line 855
    .line 856
    move/from16 v0, v41

    .line 857
    .line 858
    invoke-virtual {v6, v0}, LX/01Uz;->A01(I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v39

    .line 862
    new-instance v38, Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, LX/01fU;

    .line 872
    .line 873
    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    .line 874
    .line 875
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 876
    .line 877
    .line 878
    move-result-object v37

    .line 879
    :cond_22
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_29

    .line 884
    .line 885
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, LX/01fL;

    .line 890
    .line 891
    iget-object v0, v0, LX/01fL;->A0E:Ljava/util/List;

    .line 892
    .line 893
    move-object/from16 v53, v0

    .line 894
    .line 895
    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v36

    .line 899
    :cond_23
    :goto_d
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_22

    .line 904
    .line 905
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v35

    .line 909
    check-cast v35, LX/06u7;

    .line 910
    .line 911
    invoke-virtual/range {v35 .. v35}, LX/06u7;->A03()LX/0Lzb;

    .line 912
    .line 913
    .line 914
    move-result-object v14

    .line 915
    if-eqz v14, :cond_23

    .line 916
    .line 917
    move-object/from16 v0, v35

    .line 918
    .line 919
    iget-object v6, v0, LX/06u7;->A04:LX/01bZ;

    .line 920
    .line 921
    iget-object v1, v6, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 922
    .line 923
    move-object/from16 v0, v43

    .line 924
    .line 925
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_23

    .line 930
    .line 931
    invoke-interface {v14}, LX/0Lzb;->Bwi()J

    .line 932
    .line 933
    .line 934
    move-result-wide v2

    .line 935
    move-wide/from16 v0, v39

    .line 936
    .line 937
    invoke-interface {v14, v0, v1}, LX/0Lzb;->DHk(J)J

    .line 938
    .line 939
    .line 940
    move-result-wide v0

    .line 941
    add-long/2addr v2, v0

    .line 942
    const-wide/16 v29, 0x1

    .line 943
    .line 944
    sub-long v2, v2, v29

    .line 945
    .line 946
    invoke-interface {v14, v2, v3}, LX/0Lzb;->Dip(J)J

    .line 947
    .line 948
    .line 949
    move-result-wide v7

    .line 950
    move-wide/from16 v0, v39

    .line 951
    .line 952
    invoke-interface {v14, v2, v3, v0, v1}, LX/0Lzb;->Bkl(JJ)J

    .line 953
    .line 954
    .line 955
    move-result-wide v0

    .line 956
    add-long/2addr v7, v0

    .line 957
    cmp-long v0, v7, v12

    .line 958
    .line 959
    if-ltz v0, :cond_2a

    .line 960
    .line 961
    iget-object v0, v6, LX/01bZ;->A0X:Ljava/lang/String;

    .line 962
    .line 963
    invoke-static {v0}, LX/01bI;->A0B(Ljava/lang/String;)Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-eqz v0, :cond_28

    .line 968
    .line 969
    sget-object v28, LX/02cH;->A0B:LX/02cH;

    .line 970
    .line 971
    :goto_e
    new-instance v27, Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 974
    .line 975
    .line 976
    move-wide/from16 v0, v39

    .line 977
    .line 978
    invoke-interface {v14, v4, v5, v0, v1}, LX/0Lzb;->DHs(JJ)J

    .line 979
    .line 980
    .line 981
    move-result-wide v8

    .line 982
    goto :goto_10

    .line 983
    :cond_24
    :goto_f
    add-long v8, v8, v29

    .line 984
    .line 985
    :goto_10
    cmp-long v0, v8, v2

    .line 986
    .line 987
    if-gtz v0, :cond_27

    .line 988
    .line 989
    invoke-interface {v14, v8, v9}, LX/0Lzb;->Dip(J)J

    .line 990
    .line 991
    .line 992
    move-result-wide v6

    .line 993
    cmp-long v0, v6, v12

    .line 994
    .line 995
    if-gez v0, :cond_27

    .line 996
    .line 997
    invoke-interface {v14, v8, v9}, LX/0Lzb;->Dip(J)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v6

    .line 1001
    cmp-long v0, v6, v19

    .line 1002
    .line 1003
    if-ltz v0, :cond_24

    .line 1004
    .line 1005
    long-to-int v0, v8

    .line 1006
    move/from16 v26, v0

    .line 1007
    .line 1008
    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v25

    .line 1012
    :cond_25
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-eqz v0, :cond_26

    .line 1017
    .line 1018
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v24

    .line 1022
    check-cast v24, LX/06u7;

    .line 1023
    .line 1024
    invoke-virtual/range {v24 .. v24}, LX/06u7;->A03()LX/0Lzb;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v23

    .line 1028
    if-eqz v23, :cond_25

    .line 1029
    .line 1030
    if-ltz v26, :cond_25

    .line 1031
    .line 1032
    move/from16 v0, v26

    .line 1033
    .line 1034
    int-to-long v6, v0

    .line 1035
    invoke-interface/range {v23 .. v23}, LX/0Lzb;->Bwi()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v21

    .line 1039
    cmp-long v0, v6, v21

    .line 1040
    .line 1041
    if-ltz v0, :cond_25

    .line 1042
    .line 1043
    const-wide/16 v15, 0x0

    .line 1044
    .line 1045
    move-wide v0, v15

    .line 1046
    move-object/from16 v15, v23

    .line 1047
    .line 1048
    invoke-interface {v15, v0, v1}, LX/0Lzb;->DHk(J)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v0

    .line 1052
    add-long v21, v21, v0

    .line 1053
    .line 1054
    sub-long v21, v21, v29

    .line 1055
    .line 1056
    cmp-long v0, v6, v21

    .line 1057
    .line 1058
    if-gtz v0, :cond_25

    .line 1059
    .line 1060
    invoke-virtual/range {v24 .. v24}, LX/06u7;->A06()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v15

    .line 1064
    move-object/from16 v0, v23

    .line 1065
    .line 1066
    invoke-interface {v0, v6, v7}, LX/0Lzb;->DHx(J)LX/01bF;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    if-eqz v1, :cond_25

    .line 1071
    .line 1072
    invoke-virtual {v1, v15}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    if-eqz v6, :cond_25

    .line 1077
    .line 1078
    move-object/from16 v1, v46

    .line 1079
    .line 1080
    move-object/from16 v0, v49

    .line 1081
    .line 1082
    invoke-virtual {v1, v6, v0}, LX/07ue;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0618;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    if-eqz v0, :cond_25

    .line 1087
    .line 1088
    iget-object v0, v0, LX/0618;->A04:[B

    .line 1089
    .line 1090
    if-eqz v0, :cond_25

    .line 1091
    .line 1092
    goto :goto_f

    .line 1093
    :cond_26
    move-object/from16 v45, v42

    .line 1094
    .line 1095
    move-object/from16 v47, v28

    .line 1096
    .line 1097
    move-object/from16 v48, v35

    .line 1098
    .line 1099
    move-object/from16 v50, v27

    .line 1100
    .line 1101
    move/from16 v51, v26

    .line 1102
    .line 1103
    move/from16 v52, v41

    .line 1104
    .line 1105
    invoke-virtual/range {v45 .. v52}, LX/05Z9;->A04(LX/07ue;LX/02cH;LX/06u7;Ljava/lang/String;Ljava/util/List;II)Z

    .line 1106
    .line 1107
    .line 1108
    goto :goto_f

    .line 1109
    :cond_27
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-nez v0, :cond_23

    .line 1114
    .line 1115
    move-object/from16 v6, v46

    .line 1116
    .line 1117
    move-object/from16 v3, v28

    .line 1118
    .line 1119
    move-object/from16 v2, v35

    .line 1120
    .line 1121
    move-object/from16 v1, v49

    .line 1122
    .line 1123
    move-object/from16 v0, v38

    .line 1124
    .line 1125
    invoke-static {v6, v3, v2, v1, v0}, LX/05Z9;->A03(LX/07ue;LX/02cH;LX/06u7;Ljava/lang/String;Ljava/util/List;)V

    .line 1126
    .line 1127
    .line 1128
    move-object v1, v0

    .line 1129
    move-object/from16 v0, v27

    .line 1130
    .line 1131
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1132
    .line 1133
    .line 1134
    goto/16 :goto_d

    .line 1135
    .line 1136
    :cond_28
    sget-object v28, LX/02cH;->A07:LX/02cH;

    .line 1137
    .line 1138
    goto/16 :goto_e

    .line 1139
    .line 1140
    :cond_29
    const/16 v0, 0x9

    .line 1141
    .line 1142
    new-instance v1, LX/0HHx;

    .line 1143
    .line 1144
    invoke-direct {v1, v0}, LX/0HHx;-><init>(I)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v0, v38

    .line 1148
    .line 1149
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1150
    .line 1151
    .line 1152
    if-eqz v44, :cond_2b
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1153
    .line 1154
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    if-nez v0, :cond_2b

    .line 1159
    .line 1160
    goto :goto_11

    .line 1161
    :catch_1
    move-exception v3

    .line 1162
    const-string v2, "Exo2DashLiveManifestFetcher"

    .line 1163
    .line 1164
    move-object/from16 v0, p1

    .line 1165
    .line 1166
    iget-object v0, v0, LX/05O1;->A06:Landroid/net/Uri;

    .line 1167
    .line 1168
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    const-string v0, "Cache jump prefetch list failed, uri=%s"

    .line 1173
    .line 1174
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_2a
    :goto_11
    if-eqz v10, :cond_0

    .line 1182
    .line 1183
    goto/16 :goto_0

    .line 1184
    .line 1185
    :cond_2b
    if-nez v10, :cond_2c

    .line 1186
    .line 1187
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-nez v0, :cond_2c

    .line 1192
    .line 1193
    iget-wide v1, v11, LX/0Ign;->A01:J

    .line 1194
    .line 1195
    sub-long v33, v33, v1

    .line 1196
    .line 1197
    cmp-long v0, v33, v31

    .line 1198
    .line 1199
    if-ltz v0, :cond_0

    .line 1200
    .line 1201
    sub-long v19, v19, v17

    .line 1202
    .line 1203
    cmp-long v0, v19, v1

    .line 1204
    .line 1205
    if-gez v0, :cond_2c

    .line 1206
    .line 1207
    return-void

    .line 1208
    :cond_2c
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    new-instance v1, LX/0Fb3;

    .line 1213
    .line 1214
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    iput-wide v4, v1, LX/0Fb3;->A00:J

    .line 1218
    .line 1219
    iput-boolean v0, v1, LX/0Fb3;->A02:Z

    .line 1220
    .line 1221
    move/from16 v0, v41

    .line 1222
    .line 1223
    iput-boolean v0, v1, LX/0Fb3;->A01:Z

    .line 1224
    .line 1225
    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1226
    .line 1227
    move-object/from16 v0, p2

    .line 1228
    .line 1229
    iget-object v0, v0, LX/05Hc;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1230
    .line 1231
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v0, p2

    .line 1235
    .line 1236
    iget-object v0, v0, LX/05Hc;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1237
    .line 1238
    invoke-static {v10, v1, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    if-eqz v0, :cond_0

    .line 1243
    .line 1244
    if-nez v10, :cond_0

    .line 1245
    .line 1246
    iget-object v2, v11, LX/0Ign;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    .line 1247
    .line 1248
    :try_start_2
    move-object/from16 v0, p1

    .line 1249
    .line 1250
    iget-object v1, v0, LX/05O1;->A0F:LX/07uj;

    .line 1251
    .line 1252
    const-string/jumbo v8, "cache_jump"

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-nez v0, :cond_2d

    .line 1260
    .line 1261
    invoke-static {v1}, LX/07uj;->A00(LX/07uj;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_2d
    const/4 v4, 0x0

    .line 1265
    move-object v3, v1

    .line 1266
    move-object v5, v2

    .line 1267
    move-object/from16 v6, p0

    .line 1268
    .line 1269
    move-object/from16 v7, p1

    .line 1270
    .line 1271
    move-object/from16 v9, v38

    .line 1272
    .line 1273
    invoke-virtual/range {v3 .. v9}, LX/07uj;->A01(LX/02bx;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cO;LX/05O1;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1274
    .line 1275
    .line 1276
    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1277
    :catch_2
    move-exception v3

    .line 1278
    const-string v2, "Exo2DashLiveManifestFetcher"

    .line 1279
    .line 1280
    move-object/from16 v0, p1

    .line 1281
    .line 1282
    iget-object v0, v0, LX/05O1;->A06:Landroid/net/Uri;

    .line 1283
    .line 1284
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    const-string v0, "Cache jump prefetch failed, uri=%s"

    .line 1289
    .line 1290
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1295
    .line 1296
    .line 1297
    return-void
.end method

.method private A0E(LX/05Aw;)V
    .locals 13

    .line 0
    iget-object v11, p0, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v7, p0, LX/08ln;->A0d:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v9, p0, LX/08ln;->A0j:LX/05Fm;

    .line 5
    .line 6
    iget-object v12, p0, LX/08ln;->A0R:LX/01Uz;

    .line 7
    .line 8
    iget-object v10, p0, LX/08ln;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    new-instance v6, LX/05Rh;

    .line 13
    .line 14
    invoke-direct/range {v6 .. v12}, LX/05Rh;-><init>(Landroid/content/Context;LX/18yK;LX/0Lzv;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, LX/08ln;->A09:LX/06Ni;

    .line 18
    .line 19
    instance-of v4, v3, LX/05Sc;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    check-cast v5, LX/05Sc;

    .line 25
    .line 26
    invoke-static {v5, v6}, LX/05Rh;->A01(LX/05Sc;LX/05Rh;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v6, LX/05Rh;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    .line 30
    .line 31
    iget-object v0, v6, LX/05Rh;->A01:LX/01Uz;

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B(LX/05Aw;LX/01Uz;)LX/05Rz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, LX/05Sa;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, LX/05Sa;->A00:LX/0Lkh;

    .line 43
    .line 44
    iget-object v0, v5, LX/05Sc;->A03:LX/05Sa;

    .line 45
    .line 46
    iput-object v1, v0, LX/05Sa;->A00:LX/0Lkh;

    .line 47
    .line 48
    :cond_0
    invoke-static {p1, v6}, LX/05Rh;->A00(LX/05Aw;LX/05Rh;)LX/05Rm;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, LX/06Ni;->A0K(LX/05Rm;)V

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    move-object v0, v3

    .line 58
    check-cast v0, LX/05Sc;

    .line 59
    .line 60
    iput-boolean v2, v0, LX/05Sc;->A02:Z

    .line 61
    .line 62
    :cond_1
    iget-object v0, v6, LX/05Rh;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 65
    .line 66
    iget-boolean v0, v0, LX/07dA;->A9W:Z

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    check-cast v3, LX/05Sc;

    .line 73
    .line 74
    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    .line 75
    .line 76
    iget v0, v0, LX/00zI;->A02:I

    .line 77
    .line 78
    iput v0, v3, LX/05Sc;->A08:I

    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public static A0F(LX/05Aw;LX/08ln;)V
    .locals 3

    .line 0
    iget-object v2, p1, LX/08ln;->A0M:LX/0FrP;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 5
    .line 6
    iget-object v0, v2, LX/0FrP;->A01:Landroid/os/HandlerThread;

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, LX/08ln;->A0l:LX/0Ivk;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, LX/0Ivk;->A03(LX/0FrP;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p0, v0}, LX/08ln;->A0l(LX/05Aw;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static A0G(LX/05Aw;LX/08ln;Z)V
    .locals 6

    .line 0
    iget-object v1, p1, LX/08ln;->A0H:LX/0Lze;

    .line 1
    .line 2
    iget-object v3, p1, LX/08ln;->A0p:LX/07ar;

    .line 3
    .line 4
    iget-object v4, p1, LX/08ln;->A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iget-object v5, p1, LX/08ln;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    iget-boolean p0, p0, LX/05Aw;->A10:Z

    .line 10
    .line 11
    invoke-interface/range {v1 .. v6}, LX/0Lze;->CQG(LX/05Aw;LX/07ar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0MAC;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-boolean v0, p1, LX/08ln;->A0V:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    instance-of v0, v3, LX/05Rf;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    check-cast v1, LX/05Rf;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, v1, LX/05Rf;->A08:Z

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2}, LX/05Aw;->A02()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, p1, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 36
    .line 37
    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0x:I

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0w:I

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    instance-of v0, v3, LX/05Rf;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    check-cast v1, LX/05Rf;

    .line 51
    .line 52
    iget-object v0, p1, LX/08ln;->A0B:LX/05Hc;

    .line 53
    .line 54
    iput-object v0, v1, LX/05Rf;->A0U:LX/05Hc;

    .line 55
    .line 56
    :cond_2
    if-nez p2, :cond_3

    .line 57
    .line 58
    iget-object v1, p1, LX/08ln;->A0Q:LX/05Rg;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 63
    .line 64
    iput-object v0, v1, LX/05Rg;->A01:Ljava/lang/Integer;

    .line 65
    .line 66
    iput-object v3, v1, LX/05Rg;->A00:LX/0MAC;

    .line 67
    .line 68
    :goto_0
    invoke-direct {p1}, LX/08ln;->A0B()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v2, p1, LX/08ln;->A0j:LX/05Fm;

    .line 73
    .line 74
    iget-object v1, p1, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 75
    .line 76
    new-instance v0, LX/05Rg;

    .line 77
    .line 78
    invoke-direct {v0, v3, v2, v1}, LX/05Rg;-><init>(LX/0MAC;LX/05Fm;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p1, LX/08ln;->A0Q:LX/05Rg;

    .line 82
    .line 83
    goto :goto_0
.end method

.method public static A0H(LX/05Aw;LX/08ln;Z)V
    .locals 7

    .line 0
    iget-object v6, p1, LX/08ln;->A0R:LX/01Uz;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, LX/08ln;->A09:LX/06Ni;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p1, p0}, LX/08ln;->A0E(LX/05Aw;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v5, p1, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 14
    .line 15
    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 16
    .line 17
    iget-boolean v0, v0, LX/07dA;->ACv:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, LX/08ln;->A0M:LX/0FrP;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, LX/0FrP;->A04:LX/08Lb;

    .line 26
    .line 27
    instance-of v0, v1, LX/06Ni;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    instance-of v0, v1, LX/05Sc;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast v1, LX/05Sc;

    .line 36
    .line 37
    invoke-virtual {v1}, LX/05Sc;->A0N()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/05Aw;->A0O:LX/00zI;

    .line 41
    .line 42
    iget v0, v0, LX/00zI;->A02:I

    .line 43
    .line 44
    iput v0, v1, LX/05Sc;->A08:I

    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, LX/08ln;->A0M:LX/0FrP;

    .line 47
    .line 48
    iget-object v0, v0, LX/0FrP;->A04:LX/08Lb;

    .line 49
    .line 50
    check-cast v0, LX/06Ni;

    .line 51
    .line 52
    :goto_0
    iput-object v0, p1, LX/08ln;->A09:LX/06Ni;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v1, p1, LX/08ln;->A0d:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v3, p1, LX/08ln;->A0j:LX/05Fm;

    .line 58
    .line 59
    iget-object v4, p1, LX/08ln;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    .line 60
    .line 61
    new-instance v0, LX/05Rh;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, LX/05Rh;-><init>(Landroid/content/Context;LX/18yK;LX/0Lzv;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, LX/05Rh;->A03(LX/05Aw;)LX/05Sc;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0
.end method

.method public static A0I(LX/05Aw;LX/08ln;Z)V
    .locals 5

    .line 0
    iget-object v0, p1, LX/08ln;->A0h:LX/07tf;

    .line 1
    .line 2
    iget-object v2, v0, LX/07tf;->A05:LX/06pQ;

    .line 3
    .line 4
    iget-object v0, p1, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 7
    .line 8
    iget-boolean v0, v0, LX/07dA;->A8X:Z

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    invoke-static {p0, p1}, LX/08ln;->A0U(LX/05Aw;LX/08ln;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    iget-object p0, p1, LX/08ln;->A0a:LX/0m7G;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, LX/06pQ;->A0C()LX/0MAD;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v2, p1, LX/08ln;->A0j:LX/05Fm;

    .line 28
    .line 29
    new-instance v0, LX/0kVA;

    .line 30
    .line 31
    invoke-direct {v0, v2, p1}, LX/0kVA;-><init>(LX/05Fm;LX/08ln;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v0}, LX/0MAD;->Ad9(LX/0kVA;)LX/0Lwv;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    sget-object v0, LX/0Hmn;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    new-instance p0, LX/0m7G;

    .line 43
    .line 44
    invoke-direct {p0, v2}, LX/0m7G;-><init>(LX/0Lwv;)V

    .line 45
    .line 46
    .line 47
    iput-object p0, p1, LX/08ln;->A0a:LX/0m7G;

    .line 48
    .line 49
    :cond_0
    :goto_0
    iget-object v4, p1, LX/08ln;->A0O:LX/0m7H;

    .line 50
    .line 51
    iget-object v3, p1, LX/08ln;->A05:LX/0Lwv;

    .line 52
    .line 53
    if-eqz p0, :cond_8

    .line 54
    .line 55
    iget-object v0, p0, LX/0m7G;->A00:LX/0Lwv;

    .line 56
    .line 57
    :goto_1
    iput-object v0, p1, LX/08ln;->A05:LX/0Lwv;

    .line 58
    .line 59
    iput-object p0, p1, LX/08ln;->A0P:LX/0m7G;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    :cond_2
    iput-boolean v0, p1, LX/08ln;->A0V:Z

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {v4, p0}, LX/0m7H;->A00(LX/0Lwv;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, LX/08ln;->A0Q:LX/05Rg;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v1, v0, LX/05Rg;->A00:LX/0MAC;

    .line 80
    .line 81
    :cond_3
    instance-of v0, v1, LX/05Rf;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    check-cast v1, LX/05Rf;

    .line 86
    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    :cond_4
    iput-boolean v2, v1, LX/05Rf;->A08:Z

    .line 91
    .line 92
    :cond_5
    iget-object v0, p1, LX/08ln;->A05:LX/0Lwv;

    .line 93
    .line 94
    if-eq v3, v0, :cond_6

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    instance-of v0, v3, LX/05Qy;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    check-cast v3, LX/05Qy;

    .line 102
    .line 103
    iget-object v0, v3, LX/05Qy;->A0G:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iput-boolean v1, v3, LX/05Qy;->A0O:Z

    .line 108
    .line 109
    :cond_6
    invoke-direct {p1}, LX/08ln;->A0B()V

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    invoke-direct {p1}, LX/08ln;->A08()V

    .line 115
    .line 116
    .line 117
    :cond_7
    return-void

    .line 118
    :cond_8
    move-object v0, v1

    .line 119
    goto :goto_1

    .line 120
    :cond_9
    move-object p0, v1

    .line 121
    goto :goto_0
.end method

.method public static declared-synchronized A0J(LX/05Aw;LX/08ln;Z)V
    .locals 35

    .line 0
    const-string/jumbo v22, "playerId="

    .line 1
    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    monitor-enter v7

    .line 6
    :try_start_0
    iget-boolean v0, v7, LX/08ln;->A0u:Z

    .line 7
    .line 8
    move-object/from16 v8, p0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v7, LX/08ln;->A0M:LX/0FrP;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v1, LX/0FrP;->A0D:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, LX/0FrP;->A01:Landroid/os/HandlerThread;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-static {v8, v7}, LX/08ln;->A0F(LX/05Aw;LX/08ln;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, v7, LX/08ln;->A05:LX/0Lwv;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    instance-of v0, v1, LX/05Qy;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast v1, LX/05Qy;

    .line 41
    .line 42
    iget-object v0, v1, LX/05Qy;->A0G:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iput-boolean v6, v1, LX/05Qy;->A0O:Z

    .line 47
    .line 48
    :cond_2
    iput-boolean v6, v7, LX/08ln;->A0V:Z

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    iput-object v13, v7, LX/08ln;->A05:LX/0Lwv;

    .line 52
    .line 53
    iget-object v0, v7, LX/08ln;->A0L:LX/0qUt;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, LX/0qUt;->A05()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iput-object v13, v7, LX/08ln;->A0O:LX/0m7H;

    .line 61
    .line 62
    iput-object v13, v7, LX/08ln;->A0a:LX/0m7G;

    .line 63
    .line 64
    iput-object v13, v7, LX/08ln;->A0P:LX/0m7G;

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    invoke-static {v8, v7, v10}, LX/08ln;->A0G(LX/05Aw;LX/08ln;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {v8, v7, v10}, LX/08ln;->A0H(LX/05Aw;LX/08ln;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v11, v7, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 74
    .line 75
    iget-object v9, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/07aU;

    .line 76
    .line 77
    if-eqz v9, :cond_6

    .line 78
    .line 79
    iget-boolean v0, v9, LX/07aU;->A0F:Z

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 84
    .line 85
    iget-boolean v0, v0, LX/07dA;->A79:Z

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    :cond_4
    const/4 v1, 0x1

    .line 91
    :cond_5
    const/4 v12, 0x0

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const/4 v1, 0x0

    .line 94
    const/4 v12, 0x1

    .line 95
    :goto_0
    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4k:Z

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iget-boolean v0, v8, LX/05Aw;->A0g:Z

    .line 100
    .line 101
    const/16 v33, 0x1

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    :cond_7
    const/16 v33, 0x0

    .line 106
    .line 107
    :cond_8
    if-nez v1, :cond_9

    .line 108
    .line 109
    iget-boolean v0, v8, LX/05Aw;->A0l:Z

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz v0, :cond_a

    .line 113
    .line 114
    :cond_9
    const/4 v2, 0x1

    .line 115
    :cond_a
    iput-boolean v2, v7, LX/08ln;->A0U:Z

    .line 116
    .line 117
    iget-object v5, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 118
    .line 119
    iget-boolean v0, v5, LX/07dA;->A9m:Z

    .line 120
    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    const-wide/16 v0, -0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_b
    invoke-virtual {v8}, LX/05Aw;->A02()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_c

    .line 131
    .line 132
    iget-wide v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1q:J

    .line 133
    .line 134
    :goto_1
    invoke-virtual {v8}, LX/05Aw;->A02()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_d

    .line 139
    .line 140
    iget-boolean v3, v5, LX/07dA;->A9X:Z

    .line 141
    .line 142
    const/16 p1, 0x1

    .line 143
    .line 144
    if-nez v3, :cond_e

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_c
    iget-wide v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1r:J

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_d
    :goto_2
    const/16 p1, 0x0

    .line 151
    .line 152
    :cond_e
    const-wide/16 v16, 0x0

    .line 153
    .line 154
    move/from16 v24, p2

    .line 155
    .line 156
    if-eqz v2, :cond_2b

    .line 157
    .line 158
    const-string v3, "Leveraging ExoPlayerImpl v2 (2.18.6)"

    .line 159
    .line 160
    new-array v2, v6, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v3, v2}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v7, LX/08ln;->A0d:Landroid/content/Context;

    .line 166
    .line 167
    move-object/from16 v26, v2

    .line 168
    .line 169
    new-instance v3, LX/0Jzp;

    .line 170
    .line 171
    invoke-direct {v3, v7}, LX/0Jzp;-><init>(LX/08ln;)V

    .line 172
    .line 173
    .line 174
    sget-object v14, LX/05Se;->A00:LX/05Se;

    .line 175
    .line 176
    iget-object v2, v7, LX/08ln;->A09:LX/06Ni;

    .line 177
    .line 178
    move-object/from16 v34, v2

    .line 179
    .line 180
    iget-object v2, v7, LX/08ln;->A0Q:LX/05Rg;

    .line 181
    .line 182
    move-object/from16 v23, v2

    .line 183
    .line 184
    iget-object v2, v7, LX/08ln;->A0H:LX/0Lze;

    .line 185
    .line 186
    invoke-interface {v2}, LX/0Lze;->BAS()LX/0Fpl;

    .line 187
    .line 188
    .line 189
    move-result-object v21

    .line 190
    iget-boolean v2, v5, LX/07dA;->A72:Z

    .line 191
    .line 192
    if-nez v2, :cond_18

    .line 193
    .line 194
    iget-boolean v2, v5, LX/07dA;->A74:Z

    .line 195
    .line 196
    if-nez v2, :cond_18

    .line 197
    .line 198
    iget-boolean v2, v5, LX/07dA;->ADc:Z

    .line 199
    .line 200
    if-eqz v2, :cond_18

    .line 201
    .line 202
    new-instance v4, LX/0KA1;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    :goto_3
    new-instance v20, LX/07t4;

    .line 208
    .line 209
    move-object/from16 v2, v20

    .line 210
    .line 211
    invoke-direct {v2, v3, v10}, LX/07t4;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    const/4 v3, 0x2

    .line 215
    new-instance v19, LX/07t4;

    .line 216
    .line 217
    move-object/from16 v2, v19

    .line 218
    .line 219
    invoke-direct {v2, v14, v3}, LX/07t4;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    const/4 v14, 0x3

    .line 223
    new-instance v18, LX/07t4;

    .line 224
    .line 225
    move-object/from16 v3, v34

    .line 226
    .line 227
    move-object/from16 v2, v18

    .line 228
    .line 229
    invoke-direct {v2, v3, v14}, LX/07t4;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x4

    .line 233
    new-instance v15, LX/07t4;

    .line 234
    .line 235
    move-object/from16 v2, v23

    .line 236
    .line 237
    invoke-direct {v15, v2, v3}, LX/07t4;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    const/4 v3, 0x5

    .line 241
    new-instance v14, LX/07t4;

    .line 242
    .line 243
    move-object/from16 v2, v21

    .line 244
    .line 245
    invoke-direct {v14, v2, v3}, LX/07t4;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    new-instance v2, LX/05Tk;

    .line 249
    .line 250
    invoke-direct {v2, v4}, LX/05Tk;-><init>(LX/0MAJ;)V

    .line 251
    .line 252
    .line 253
    new-instance v4, LX/05Tl;

    .line 254
    .line 255
    move-object/from16 v25, v4

    .line 256
    .line 257
    move-object/from16 v27, v2

    .line 258
    .line 259
    move-object/from16 v28, v20

    .line 260
    .line 261
    move-object/from16 v29, v19

    .line 262
    .line 263
    move-object/from16 v30, v18

    .line 264
    .line 265
    move-object/from16 v31, v15

    .line 266
    .line 267
    move-object/from16 v32, v14

    .line 268
    .line 269
    invoke-direct/range {v25 .. v32}, LX/05Tl;-><init>(Landroid/content/Context;LX/0Lst;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-boolean v3, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5I:Z

    .line 279
    .line 280
    iget-boolean v11, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4g:Z

    .line 281
    .line 282
    invoke-direct {v7}, LX/08ln;->A09()V

    .line 283
    .line 284
    .line 285
    new-instance v2, LX/05Tm;

    .line 286
    .line 287
    move-object/from16 v29, v2

    .line 288
    .line 289
    move-wide/from16 v30, v0

    .line 290
    .line 291
    move/from16 v32, v10

    .line 292
    .line 293
    move/from16 v34, v3

    .line 294
    .line 295
    move/from16 p0, v11

    .line 296
    .line 297
    invoke-direct/range {v29 .. v36}, LX/05Tm;-><init>(JZZZZZ)V

    .line 298
    .line 299
    .line 300
    iput-object v2, v4, LX/05Tl;->A0F:LX/05Tm;

    .line 301
    .line 302
    iget-boolean v0, v4, LX/05Tl;->A0N:Z

    .line 303
    .line 304
    xor-int/lit8 v0, v0, 0x1

    .line 305
    .line 306
    if-eqz v0, :cond_40

    .line 307
    .line 308
    iput-boolean v12, v4, LX/05Tl;->A0P:Z

    .line 309
    .line 310
    iget-object v0, v7, LX/08ln;->A0h:LX/07tf;

    .line 311
    .line 312
    iget-object v1, v0, LX/07tf;->A05:LX/06pQ;

    .line 313
    .line 314
    iget-boolean v0, v5, LX/07dA;->A8X:Z

    .line 315
    .line 316
    if-eqz v0, :cond_16

    .line 317
    .line 318
    invoke-direct {v7, v8}, LX/08ln;->A04(LX/05Aw;)LX/0Lwv;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v1, LX/0m7H;

    .line 323
    .line 324
    invoke-direct {v1, v0}, LX/0m7H;-><init>(LX/0Lwv;)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v7, LX/08ln;->A0O:LX/0m7H;

    .line 328
    .line 329
    invoke-static {v8, v7, v6}, LX/08ln;->A0I(LX/05Aw;LX/08ln;Z)V

    .line 330
    .line 331
    .line 332
    :goto_4
    iget-boolean v0, v4, LX/05Tl;->A0N:Z

    .line 333
    .line 334
    xor-int/lit8 v0, v0, 0x1

    .line 335
    .line 336
    if-eqz v0, :cond_40

    .line 337
    .line 338
    iput-object v1, v4, LX/05Tl;->A0A:LX/0Lwv;

    .line 339
    .line 340
    iget-boolean v0, v9, LX/07aU;->A0Q:Z

    .line 341
    .line 342
    if-eqz v0, :cond_f

    .line 343
    .line 344
    const/high16 v0, -0x80000000

    .line 345
    .line 346
    iput v0, v4, LX/05Tl;->A04:I

    .line 347
    .line 348
    :cond_f
    iget-object v1, v5, LX/07dA;->A47:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_11

    .line 355
    .line 356
    invoke-direct {v7, v1}, LX/08ln;->A03(Ljava/lang/String;)Landroid/os/Looper;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-direct {v7, v0, v4}, LX/08ln;->A0C(Landroid/os/Looper;LX/05Tl;)V

    .line 361
    .line 362
    .line 363
    :cond_10
    :goto_5
    iget-wide v11, v5, LX/07dA;->A0Y:J

    .line 364
    .line 365
    cmp-long v0, v11, v16

    .line 366
    .line 367
    if-lez v0, :cond_1a

    .line 368
    .line 369
    iget-boolean v0, v7, LX/08ln;->A0c:Z

    .line 370
    .line 371
    if-nez v0, :cond_19

    .line 372
    .line 373
    invoke-virtual {v7, v8}, LX/08ln;->A0q(LX/05Aw;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_19

    .line 378
    .line 379
    iput-boolean v10, v7, LX/08ln;->A0c:Z

    .line 380
    .line 381
    goto/16 :goto_7

    .line 382
    .line 383
    :cond_11
    iget-object v0, v7, LX/08ln;->A0M:LX/0FrP;

    .line 384
    .line 385
    const/16 v2, -0x10

    .line 386
    .line 387
    if-eqz v0, :cond_15

    .line 388
    .line 389
    iget-object v0, v0, LX/0FrP;->A01:Landroid/os/HandlerThread;

    .line 390
    .line 391
    iput-object v0, v7, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 392
    .line 393
    if-eqz v0, :cond_13

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_13

    .line 400
    .line 401
    iget-object v0, v7, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    const/4 v0, -0x1

    .line 408
    if-eq v1, v0, :cond_12

    .line 409
    .line 410
    const v0, -0x1fd40441
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 411
    .line 412
    .line 413
    :try_start_1
    invoke-static {v1, v2, v0}, LX/06o7;->A03(III)V

    .line 414
    .line 415
    .line 416
    goto :goto_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 417
    :catch_0
    :try_start_2
    const-string/jumbo v2, "Preload playback thread died before priority boost, skipping"

    .line 418
    .line 419
    .line 420
    new-array v1, v6, [Ljava/lang/Object;

    .line 421
    .line 422
    const-string v0, "HeroService"

    .line 423
    .line 424
    invoke-static {v0, v2, v1}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_12
    :goto_6
    iget-object v0, v7, LX/08ln;->A0M:LX/0FrP;

    .line 428
    .line 429
    iget-object v0, v0, LX/0FrP;->A02:Landroid/os/Looper;

    .line 430
    .line 431
    invoke-direct {v7, v0, v4}, LX/08ln;->A0C(Landroid/os/Looper;LX/05Tl;)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_13
    iget-boolean v0, v5, LX/07dA;->ADM:Z

    .line 436
    .line 437
    if-eqz v0, :cond_14

    .line 438
    .line 439
    const-string v1, "ExoPlayer:Playback"

    .line 440
    .line 441
    new-instance v0, Landroid/os/HandlerThread;

    .line 442
    .line 443
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v7, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 452
    .line 453
    .line 454
    iget-object v0, v7, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-direct {v7, v0, v4}, LX/08ln;->A0C(Landroid/os/Looper;LX/05Tl;)V

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_14
    iget-object v0, v7, LX/08ln;->A0M:LX/0FrP;

    .line 465
    .line 466
    iget-object v0, v0, LX/0FrP;->A02:Landroid/os/Looper;

    .line 467
    .line 468
    invoke-direct {v7, v0, v4}, LX/08ln;->A0C(Landroid/os/Looper;LX/05Tl;)V

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_15
    iget-boolean v0, v5, LX/07dA;->AA9:Z

    .line 473
    .line 474
    if-eqz v0, :cond_10

    .line 475
    .line 476
    const-string v1, "ExoPlayer:Playback"

    .line 477
    .line 478
    new-instance v0, Landroid/os/HandlerThread;

    .line 479
    .line 480
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v7, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 489
    .line 490
    .line 491
    iget-object v0, v7, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 492
    .line 493
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-direct {v7, v0, v4}, LX/08ln;->A0C(Landroid/os/Looper;LX/05Tl;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :cond_16
    invoke-static {v8, v7}, LX/08ln;->A0U(LX/05Aw;LX/08ln;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_17

    .line 507
    .line 508
    invoke-virtual {v1}, LX/06pQ;->A0C()LX/0MAD;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    iget-object v1, v7, LX/08ln;->A0j:LX/05Fm;

    .line 513
    .line 514
    new-instance v0, LX/0kVA;

    .line 515
    .line 516
    invoke-direct {v0, v1, v7}, LX/0kVA;-><init>(LX/05Fm;LX/08ln;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v2, v0}, LX/0MAD;->Ad9(LX/0kVA;)LX/0Lwv;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-eqz v1, :cond_17

    .line 524
    .line 525
    sget-object v0, LX/0Hmn;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 526
    .line 527
    iput-boolean v10, v7, LX/08ln;->A0V:Z

    .line 528
    .line 529
    iput-object v1, v7, LX/08ln;->A05:LX/0Lwv;

    .line 530
    .line 531
    goto/16 :goto_4

    .line 532
    .line 533
    :cond_17
    invoke-direct {v7, v8}, LX/08ln;->A04(LX/05Aw;)LX/0Lwv;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    goto/16 :goto_4

    .line 538
    .line 539
    :cond_18
    sget-object v2, LX/07pu;->A00:LX/07pu;

    .line 540
    .line 541
    new-instance v4, LX/05Sh;

    .line 542
    .line 543
    invoke-direct {v4, v2}, LX/05Sh;-><init>(LX/07pu;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 547
    .line 548
    :goto_7
    :try_start_3
    move/from16 v0, v24

    .line 549
    .line 550
    invoke-static {v8, v7, v0}, LX/08ln;->A0J(LX/05Aw;LX/08ln;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 551
    .line 552
    .line 553
    :try_start_4
    iput-boolean v6, v7, LX/08ln;->A0c:Z

    .line 554
    .line 555
    goto/16 :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 556
    .line 557
    :catchall_0
    move-exception v0

    .line 558
    goto/16 :goto_e

    .line 559
    .line 560
    :cond_19
    :try_start_5
    iput-object v13, v7, LX/08ln;->A02:Landroid/os/HandlerThread;

    .line 561
    .line 562
    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    move-object/from16 v0, v22

    .line 565
    .line 566
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, v7, LX/08ln;->A0j:LX/05Fm;

    .line 570
    .line 571
    iget-wide v0, v0, LX/05Fm;->A2V:J

    .line 572
    .line 573
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    iget-object v0, v8, LX/05Aw;->A0O:LX/00zI;

    .line 581
    .line 582
    if-eqz v0, :cond_1b

    .line 583
    .line 584
    iget-object v2, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 585
    .line 586
    if-eqz v2, :cond_1b

    .line 587
    .line 588
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v0, "::videoId="

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    :cond_1b
    iget-boolean v0, v4, LX/05Tl;->A0N:Z

    .line 609
    .line 610
    xor-int/lit8 v14, v0, 0x1

    .line 611
    .line 612
    if-eqz v14, :cond_2a

    .line 613
    .line 614
    iput-object v3, v4, LX/05Tl;->A0M:Ljava/lang/String;

    .line 615
    .line 616
    iget-boolean v0, v5, LX/07dA;->A6r:Z

    .line 617
    .line 618
    iput-boolean v0, v4, LX/05Tl;->A0O:Z

    .line 619
    .line 620
    iget-wide v2, v5, LX/07dA;->A0H:D

    .line 621
    .line 622
    iget-wide v0, v5, LX/07dA;->A0G:D

    .line 623
    .line 624
    const-wide/16 v22, 0x0

    .line 625
    .line 626
    cmpl-double v13, v2, v22

    .line 627
    .line 628
    if-gtz v13, :cond_1c

    .line 629
    .line 630
    cmpl-double v13, v0, v22

    .line 631
    .line 632
    if-lez v13, :cond_20

    .line 633
    .line 634
    :cond_1c
    sget-object v13, LX/05Tx;->A07:LX/05Tx;

    .line 635
    .line 636
    iget-object v15, v13, LX/05Tx;->A00:Lcom/google/common/collect/ImmutableSet;

    .line 637
    .line 638
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    const/16 v21, 0x1

    .line 647
    .line 648
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 649
    .line 650
    cmpl-double v18, v2, v22

    .line 651
    .line 652
    if-ltz v18, :cond_1d

    .line 653
    .line 654
    cmpg-double v18, v2, v19

    .line 655
    .line 656
    const/4 v2, 0x1

    .line 657
    if-lez v18, :cond_1e

    .line 658
    .line 659
    :cond_1d
    const/4 v2, 0x0

    .line 660
    :cond_1e
    invoke-static {v2}, LX/02dJ;->A04(Z)V

    .line 661
    .line 662
    .line 663
    cmpl-double v2, v0, v22

    .line 664
    .line 665
    if-ltz v2, :cond_1f

    .line 666
    .line 667
    cmpg-double v2, v0, v19

    .line 668
    .line 669
    if-gtz v2, :cond_1f

    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_1f
    const/16 v21, 0x0

    .line 673
    .line 674
    :goto_8
    invoke-static/range {v21 .. v21}, LX/02dJ;->A04(Z)V

    .line 675
    .line 676
    .line 677
    new-instance v1, LX/05Tx;

    .line 678
    .line 679
    invoke-direct {v1, v15, v13, v14}, LX/05Tx;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 680
    .line 681
    .line 682
    iget-boolean v0, v4, LX/05Tl;->A0N:Z

    .line 683
    .line 684
    xor-int/lit8 v14, v0, 0x1

    .line 685
    .line 686
    invoke-static {v14}, LX/02dJ;->A05(Z)V

    .line 687
    .line 688
    .line 689
    iput-object v1, v4, LX/05Tl;->A0C:LX/05Tx;

    .line 690
    .line 691
    :cond_20
    iget-wide v0, v5, LX/07dA;->A2o:J

    .line 692
    .line 693
    cmp-long v2, v0, v16

    .line 694
    .line 695
    if-lez v2, :cond_21

    .line 696
    .line 697
    invoke-static {v14}, LX/02dJ;->A05(Z)V

    .line 698
    .line 699
    .line 700
    iput-wide v0, v4, LX/05Tl;->A05:J

    .line 701
    .line 702
    :cond_21
    sget-object v0, LX/05Pc;->A02:LX/05Pc;

    .line 703
    .line 704
    if-eqz v14, :cond_2a

    .line 705
    .line 706
    iput-object v0, v4, LX/05Tl;->A08:LX/05Pc;

    .line 707
    .line 708
    iget-boolean v0, v5, LX/07dA;->A9q:Z

    .line 709
    .line 710
    if-eqz v0, :cond_29

    .line 711
    .line 712
    iget-wide v0, v5, LX/07dA;->A3U:J

    .line 713
    .line 714
    cmp-long v2, v0, v16

    .line 715
    .line 716
    if-lez v2, :cond_23

    .line 717
    .line 718
    long-to-int v2, v0

    .line 719
    const/4 v0, 0x1

    .line 720
    if-gtz v2, :cond_22

    .line 721
    .line 722
    const/4 v0, 0x0

    .line 723
    :cond_22
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    .line 724
    .line 725
    .line 726
    iput v2, v4, LX/05Tl;->A00:I

    .line 727
    .line 728
    :cond_23
    iget-wide v0, v5, LX/07dA;->A3Y:J

    .line 729
    .line 730
    cmp-long v2, v0, v16

    .line 731
    .line 732
    if-lez v2, :cond_25

    .line 733
    .line 734
    long-to-int v2, v0

    .line 735
    iget-boolean v0, v4, LX/05Tl;->A0N:Z

    .line 736
    .line 737
    const/4 v1, 0x1

    .line 738
    xor-int/lit8 v0, v0, 0x1

    .line 739
    .line 740
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 741
    .line 742
    .line 743
    if-gtz v2, :cond_24

    .line 744
    .line 745
    const/4 v1, 0x0

    .line 746
    :cond_24
    invoke-static {v1}, LX/02dJ;->A04(Z)V

    .line 747
    .line 748
    .line 749
    iput v2, v4, LX/05Tl;->A01:I

    .line 750
    .line 751
    :cond_25
    iget-wide v0, v5, LX/07dA;->A3Z:J

    .line 752
    .line 753
    cmp-long v2, v0, v16

    .line 754
    .line 755
    if-lez v2, :cond_27

    .line 756
    .line 757
    long-to-int v2, v0

    .line 758
    iget-boolean v0, v4, LX/05Tl;->A0N:Z

    .line 759
    .line 760
    const/4 v1, 0x1

    .line 761
    xor-int/lit8 v0, v0, 0x1

    .line 762
    .line 763
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 764
    .line 765
    .line 766
    if-gtz v2, :cond_26

    .line 767
    .line 768
    const/4 v1, 0x0

    .line 769
    :cond_26
    invoke-static {v1}, LX/02dJ;->A04(Z)V

    .line 770
    .line 771
    .line 772
    iput v2, v4, LX/05Tl;->A02:I

    .line 773
    .line 774
    :cond_27
    iget-wide v0, v5, LX/07dA;->A3a:J

    .line 775
    .line 776
    cmp-long v2, v0, v16

    .line 777
    .line 778
    if-lez v2, :cond_29

    .line 779
    .line 780
    long-to-int v2, v0

    .line 781
    iget-boolean v0, v4, LX/05Tl;->A0N:Z

    .line 782
    .line 783
    const/4 v1, 0x1

    .line 784
    xor-int/lit8 v0, v0, 0x1

    .line 785
    .line 786
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 787
    .line 788
    .line 789
    if-gtz v2, :cond_28

    .line 790
    .line 791
    const/4 v1, 0x0

    .line 792
    :cond_28
    invoke-static {v1}, LX/02dJ;->A04(Z)V

    .line 793
    .line 794
    .line 795
    iput v2, v4, LX/05Tl;->A03:I

    .line 796
    .line 797
    :cond_29
    invoke-virtual {v4}, LX/05Tl;->A00()LX/05Ub;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    iput-object v0, v7, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 802
    .line 803
    invoke-static {v7}, LX/08ln;->A0M(LX/08ln;)V

    .line 804
    .line 805
    .line 806
    cmp-long v0, v11, v16

    .line 807
    .line 808
    if-lez v0, :cond_36

    .line 809
    .line 810
    goto/16 :goto_9

    .line 811
    .line 812
    :cond_2a
    invoke-static {v14}, LX/02dJ;->A05(Z)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_d

    .line 816
    .line 817
    :cond_2b
    const-string v3, "Leveraging ExoPlayerImpl v1"

    .line 818
    .line 819
    new-array v2, v6, [Ljava/lang/Object;

    .line 820
    .line 821
    invoke-static {v3, v2}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    iget-object v12, v7, LX/08ln;->A0d:Landroid/content/Context;

    .line 825
    .line 826
    new-instance v3, LX/0KA0;

    .line 827
    .line 828
    invoke-direct {v3, v7}, LX/0KA0;-><init>(LX/08ln;)V

    .line 829
    .line 830
    .line 831
    sget-object v13, LX/05Se;->A00:LX/05Se;

    .line 832
    .line 833
    const/4 v2, 0x3

    .line 834
    new-instance v4, LX/08Yl;

    .line 835
    .line 836
    invoke-direct {v4, v3, v2}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    .line 837
    .line 838
    .line 839
    const/4 v2, 0x4

    .line 840
    new-instance v3, LX/08Yl;

    .line 841
    .line 842
    invoke-direct {v3, v13, v2}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    .line 843
    .line 844
    .line 845
    new-instance v2, LX/05Tl;

    .line 846
    .line 847
    invoke-direct {v2, v12, v4, v3}, LX/05Tl;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    .line 848
    .line 849
    .line 850
    iget-object v12, v7, LX/08ln;->A09:LX/06Ni;

    .line 851
    .line 852
    iget-boolean v3, v2, LX/05Tl;->A0N:Z

    .line 853
    .line 854
    xor-int/lit8 v3, v3, 0x1

    .line 855
    .line 856
    invoke-static {v3}, LX/02dJ;->A05(Z)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    const/4 v4, 0x7

    .line 863
    new-instance v3, LX/08Yl;

    .line 864
    .line 865
    invoke-direct {v3, v12, v4}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    .line 866
    .line 867
    .line 868
    iput-object v3, v2, LX/05Tl;->A0L:Lcom/google/common/base/Supplier;

    .line 869
    .line 870
    iget-object v3, v7, LX/08ln;->A0Q:LX/05Rg;

    .line 871
    .line 872
    invoke-virtual {v2, v3}, LX/05Tl;->A02(LX/0MAC;)V

    .line 873
    .line 874
    .line 875
    iget-boolean v4, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5I:Z

    .line 876
    .line 877
    iget-boolean v11, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4g:Z

    .line 878
    .line 879
    invoke-direct {v7}, LX/08ln;->A09()V

    .line 880
    .line 881
    .line 882
    new-instance v3, LX/05Tm;

    .line 883
    .line 884
    move-object/from16 v29, v3

    .line 885
    .line 886
    move-wide/from16 v30, v0

    .line 887
    .line 888
    move/from16 v32, v10

    .line 889
    .line 890
    move/from16 v34, v4

    .line 891
    .line 892
    move/from16 p0, v11

    .line 893
    .line 894
    invoke-direct/range {v29 .. v36}, LX/05Tm;-><init>(JZZZZZ)V

    .line 895
    .line 896
    .line 897
    iput-object v3, v2, LX/05Tl;->A0F:LX/05Tm;

    .line 898
    .line 899
    iget-boolean v0, v9, LX/07aU;->A0Q:Z

    .line 900
    .line 901
    if-eqz v0, :cond_2c

    .line 902
    .line 903
    const/high16 v1, -0x80000000

    .line 904
    .line 905
    iget-boolean v0, v2, LX/05Tl;->A0N:Z

    .line 906
    .line 907
    xor-int/lit8 v0, v0, 0x1

    .line 908
    .line 909
    if-eqz v0, :cond_40

    .line 910
    .line 911
    iput v1, v2, LX/05Tl;->A04:I

    .line 912
    .line 913
    :cond_2c
    iget-wide v0, v5, LX/07dA;->A2o:J

    .line 914
    .line 915
    cmp-long v3, v0, v16

    .line 916
    .line 917
    if-lez v3, :cond_2d

    .line 918
    .line 919
    iget-boolean v3, v2, LX/05Tl;->A0N:Z

    .line 920
    .line 921
    xor-int/lit8 v3, v3, 0x1

    .line 922
    .line 923
    invoke-static {v3}, LX/02dJ;->A05(Z)V

    .line 924
    .line 925
    .line 926
    iput-wide v0, v2, LX/05Tl;->A05:J

    .line 927
    .line 928
    :cond_2d
    iget-boolean v0, v5, LX/07dA;->A9q:Z

    .line 929
    .line 930
    if-eqz v0, :cond_35

    .line 931
    .line 932
    iget-wide v0, v5, LX/07dA;->A3U:J

    .line 933
    .line 934
    cmp-long v3, v0, v16

    .line 935
    .line 936
    if-lez v3, :cond_2f

    .line 937
    .line 938
    long-to-int v3, v0

    .line 939
    iget-boolean v0, v2, LX/05Tl;->A0N:Z

    .line 940
    .line 941
    const/4 v1, 0x1

    .line 942
    xor-int/lit8 v0, v0, 0x1

    .line 943
    .line 944
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 945
    .line 946
    .line 947
    if-gtz v3, :cond_2e

    .line 948
    .line 949
    const/4 v1, 0x0

    .line 950
    :cond_2e
    invoke-static {v1}, LX/02dJ;->A04(Z)V

    .line 951
    .line 952
    .line 953
    iput v3, v2, LX/05Tl;->A00:I

    .line 954
    .line 955
    :cond_2f
    iget-wide v0, v5, LX/07dA;->A3Y:J

    .line 956
    .line 957
    cmp-long v3, v0, v16

    .line 958
    .line 959
    if-lez v3, :cond_31

    .line 960
    .line 961
    long-to-int v3, v0

    .line 962
    iget-boolean v0, v2, LX/05Tl;->A0N:Z

    .line 963
    .line 964
    const/4 v1, 0x1

    .line 965
    xor-int/lit8 v0, v0, 0x1

    .line 966
    .line 967
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 968
    .line 969
    .line 970
    if-gtz v3, :cond_30

    .line 971
    .line 972
    const/4 v1, 0x0

    .line 973
    :cond_30
    invoke-static {v1}, LX/02dJ;->A04(Z)V

    .line 974
    .line 975
    .line 976
    iput v3, v2, LX/05Tl;->A01:I

    .line 977
    .line 978
    :cond_31
    iget-wide v0, v5, LX/07dA;->A3Z:J

    .line 979
    .line 980
    cmp-long v3, v0, v16

    .line 981
    .line 982
    if-lez v3, :cond_33

    .line 983
    .line 984
    long-to-int v3, v0

    .line 985
    iget-boolean v0, v2, LX/05Tl;->A0N:Z

    .line 986
    .line 987
    const/4 v1, 0x1

    .line 988
    xor-int/lit8 v0, v0, 0x1

    .line 989
    .line 990
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 991
    .line 992
    .line 993
    if-gtz v3, :cond_32

    .line 994
    .line 995
    const/4 v1, 0x0

    .line 996
    :cond_32
    invoke-static {v1}, LX/02dJ;->A04(Z)V

    .line 997
    .line 998
    .line 999
    iput v3, v2, LX/05Tl;->A02:I

    .line 1000
    .line 1001
    :cond_33
    iget-wide v0, v5, LX/07dA;->A3a:J

    .line 1002
    .line 1003
    cmp-long v3, v0, v16

    .line 1004
    .line 1005
    if-lez v3, :cond_35

    .line 1006
    .line 1007
    long-to-int v3, v0

    .line 1008
    iget-boolean v0, v2, LX/05Tl;->A0N:Z

    .line 1009
    .line 1010
    const/4 v1, 0x1

    .line 1011
    xor-int/lit8 v0, v0, 0x1

    .line 1012
    .line 1013
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 1014
    .line 1015
    .line 1016
    if-gtz v3, :cond_34

    .line 1017
    .line 1018
    const/4 v1, 0x0

    .line 1019
    :cond_34
    invoke-static {v1}, LX/02dJ;->A04(Z)V

    .line 1020
    .line 1021
    .line 1022
    iput v3, v2, LX/05Tl;->A03:I

    .line 1023
    .line 1024
    :cond_35
    invoke-virtual {v2}, LX/05Tl;->A01()LX/05fI;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    iput-object v0, v7, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1029
    .line 1030
    invoke-static {v7}, LX/08ln;->A0M(LX/08ln;)V

    .line 1031
    .line 1032
    .line 1033
    iget-wide v0, v5, LX/07dA;->A0Y:J

    .line 1034
    .line 1035
    cmp-long v2, v0, v16

    .line 1036
    .line 1037
    if-lez v2, :cond_3a

    .line 1038
    .line 1039
    invoke-direct {v7}, LX/08ln;->A0A()V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_a

    .line 1043
    :goto_9
    invoke-direct {v7}, LX/08ln;->A0A()V

    .line 1044
    .line 1045
    .line 1046
    :cond_36
    iget-boolean v0, v7, LX/08ln;->A0V:Z

    .line 1047
    .line 1048
    if-eqz v0, :cond_37

    .line 1049
    .line 1050
    iget-object v0, v7, LX/08ln;->A0Q:LX/05Rg;

    .line 1051
    .line 1052
    iget-object v1, v0, LX/05Rg;->A00:LX/0MAC;

    .line 1053
    .line 1054
    instance-of v0, v1, LX/05Rf;

    .line 1055
    .line 1056
    if-eqz v0, :cond_37

    .line 1057
    .line 1058
    check-cast v1, LX/05Rf;

    .line 1059
    .line 1060
    iput-boolean v10, v1, LX/05Rf;->A08:Z

    .line 1061
    .line 1062
    :cond_37
    invoke-direct {v7}, LX/08ln;->A0B()V

    .line 1063
    .line 1064
    .line 1065
    iget-boolean v0, v5, LX/07dA;->AA8:Z

    .line 1066
    .line 1067
    if-eqz v0, :cond_38

    .line 1068
    .line 1069
    iget-object v1, v7, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1070
    .line 1071
    new-instance v0, LX/0KA2;

    .line 1072
    .line 1073
    invoke-direct {v0, v7}, LX/0KA2;-><init>(LX/08ln;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AAD(LX/0Lyy;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_38
    iget-boolean v0, v5, LX/07dA;->AA9:Z

    .line 1080
    .line 1081
    if-eqz v0, :cond_39

    .line 1082
    .line 1083
    iget-object v0, v7, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 1084
    .line 1085
    if-nez v0, :cond_39

    .line 1086
    .line 1087
    iget-object v0, v7, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1088
    .line 1089
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->Css()Landroid/os/Looper;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    if-eqz v0, :cond_39

    .line 1094
    .line 1095
    new-instance v1, Landroid/os/Handler;

    .line 1096
    .line 1097
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v0, LX/0Kuv;

    .line 1101
    .line 1102
    invoke-direct {v0, v7}, LX/0Kuv;-><init>(LX/08ln;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1106
    .line 1107
    .line 1108
    :cond_39
    iget-boolean v0, v9, LX/07aU;->A08:Z

    .line 1109
    .line 1110
    if-eqz v0, :cond_3a

    .line 1111
    .line 1112
    iget-object v0, v7, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1113
    .line 1114
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->Has()V

    .line 1115
    .line 1116
    .line 1117
    :cond_3a
    :goto_a
    iget-boolean v0, v8, LX/05Aw;->A1C:Z

    .line 1118
    .line 1119
    if-eqz v0, :cond_3b

    .line 1120
    .line 1121
    iget-object v0, v7, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1122
    .line 1123
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->Hd5()V

    .line 1124
    .line 1125
    .line 1126
    :cond_3b
    if-eqz p2, :cond_3c

    .line 1127
    .line 1128
    iget-object v1, v7, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1129
    .line 1130
    iget-object v0, v7, LX/08ln;->A0G:LX/05Xm;

    .line 1131
    .line 1132
    invoke-interface {v1, v0}, LX/0tFg;->ABd(LX/0Lzu;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_3c
    iget-boolean v0, v5, LX/07dA;->A72:Z

    .line 1136
    .line 1137
    if-nez v0, :cond_3d

    .line 1138
    .line 1139
    iget-boolean v0, v5, LX/07dA;->A74:Z

    .line 1140
    .line 1141
    if-eqz v0, :cond_3e

    .line 1142
    .line 1143
    :cond_3d
    iget-boolean v2, v5, LX/07dA;->A73:Z

    .line 1144
    .line 1145
    new-instance v0, LX/0m7g;

    .line 1146
    .line 1147
    invoke-direct {v0}, LX/0m7g;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    new-instance v1, LX/0xnC;

    .line 1151
    .line 1152
    invoke-direct {v1, v0, v2}, LX/0xnC;-><init>(LX/0snE;Z)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v0, v7, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1156
    .line 1157
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->AAD(LX/0Lyy;)V

    .line 1158
    .line 1159
    .line 1160
    iput-object v1, v7, LX/08ln;->A06:LX/0xnC;

    .line 1161
    .line 1162
    :cond_3e
    new-instance v0, LX/05Xj;

    .line 1163
    .line 1164
    invoke-direct {v0}, LX/05Xj;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    iput-object v0, v7, LX/08ln;->A0F:LX/05Xj;

    .line 1168
    .line 1169
    invoke-static {v8, v7}, LX/08ln;->A0T(LX/05Aw;LX/08ln;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1173
    iget-object v1, v7, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1174
    .line 1175
    if-eqz v0, :cond_3f

    .line 1176
    .line 1177
    :try_start_6
    new-instance v0, LX/05Xk;

    .line 1178
    .line 1179
    invoke-direct {v0, v7}, LX/05Xk;-><init>(LX/08ln;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->Hcp(LX/0Lkl;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_b

    .line 1186
    :cond_3f
    iget-object v0, v7, LX/08ln;->A0m:LX/05Kb;

    .line 1187
    .line 1188
    iget-object v0, v0, LX/05Kb;->A02:[LX/05Kc;

    .line 1189
    .line 1190
    aget-object v0, v0, v6

    .line 1191
    .line 1192
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    const/4 v0, 0x7

    .line 1197
    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v0, LX/05Xk;

    .line 1201
    .line 1202
    invoke-direct {v0, v7}, LX/05Xk;-><init>(LX/08ln;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1, v0}, LX/05Xi;->A02(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1}, LX/05Xi;->A00()V

    .line 1209
    .line 1210
    .line 1211
    :goto_b
    invoke-static {v8, v7, v10}, LX/08ln;->A0I(LX/05Aw;LX/08ln;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1212
    .line 1213
    .line 1214
    :goto_c
    monitor-exit v7

    .line 1215
    return-void

    .line 1216
    :cond_40
    :try_start_7
    invoke-static {v0}, LX/02dJ;->A05(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1217
    .line 1218
    .line 1219
    :goto_d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    goto :goto_f

    .line 1224
    :goto_e
    :try_start_8
    iput-boolean v6, v7, LX/08ln;->A0c:Z

    .line 1225
    .line 1226
    :goto_f
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1227
    :catchall_1
    move-exception v0

    .line 1228
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1229
    throw v0
.end method

.method public static A0K(LX/08ln;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/08ln;->A14:LX/06Ni;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, LX/08ln;->A14:LX/06Ni;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/08ln;->A09:LX/06Ni;

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, LX/08ln;->A16:LX/05Aw;

    .line 13
    .line 14
    iget-object v0, p0, LX/08ln;->A0C:LX/05Aw;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    iget-object v3, p0, LX/08ln;->A14:LX/06Ni;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, LX/08ln;->A14:LX/06Ni;

    .line 24
    .line 25
    iput-object v0, p0, LX/08ln;->A16:LX/05Aw;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, LX/06Ni;->A0J()LX/05Ri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object v0, v0, LX/05Ri;->A01:Landroid/util/SparseBooleanArray;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, LX/06Ni;->A0J()LX/05Ri;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v0, LX/05Rm;

    .line 49
    .line 50
    invoke-direct {v0, v1}, LX/05Rm;-><init>(LX/05Ri;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v2}, LX/05Rm;->A0D(IZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, LX/06Ni;->A0K(LX/05Rm;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public static A0L(LX/08ln;)V
    .locals 4

    .line 0
    iget-wide v2, p0, LX/08ln;->A13:J

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    add-long/2addr v2, v0

    .line 5
    iput-wide v2, p0, LX/08ln;->A13:J

    .line 6
    .line 7
    iget-object v2, p0, LX/08ln;->A08:LX/0Lzc;

    .line 8
    .line 9
    iget-object v1, p0, LX/08ln;->A0A:LX/0MAY;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, LX/08ln;->A08:LX/0Lzc;

    .line 13
    .line 14
    iput-object v0, p0, LX/08ln;->A0A:LX/0MAY;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v2, v1}, LX/0Lzc;->Gvt(LX/0Lxm;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, LX/08ln;->A0G:LX/05Xm;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, v2, LX/05Xm;->A01:J

    .line 33
    .line 34
    iput-wide v0, v2, LX/05Xm;->A08:J

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static A0M(LX/08ln;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/08ln;->A0J:LX/10XQ;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    iget-object v2, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iget-object v1, p0, LX/08ln;->A0C:LX/05Aw;

    .line 7
    .line 8
    iget-object v0, p0, LX/08ln;->A07:LX/0Lzc;

    .line 9
    .line 10
    iput-object v2, v3, LX/10XQ;->A0D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    iput-object v1, v3, LX/10XQ;->A0F:LX/05Aw;

    .line 13
    .line 14
    iput-object v0, v3, LX/10XQ;->A0E:LX/0Lzc;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static A0N(LX/08ln;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/08ln;->A0Z:LX/0Ign;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0Ign;->A06:LX/05O4;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/05O4;->A0K()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, LX/08ln;->A0Z:LX/0Ign;

    .line 11
    .line 12
    iget-object v1, p0, LX/08ln;->A0B:LX/05Hc;

    .line 13
    .line 14
    iget-object v0, v1, LX/05Hc;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, LX/05Hc;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static A0O(LX/08ln;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/08ln;->A0P:LX/0m7G;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    iget-object v2, p0, LX/08ln;->A05:LX/0Lwv;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    new-instance v0, LX/0Jxp;

    .line 12
    .line 13
    invoke-direct {v0, v2}, LX/0Jxp;-><init>(LX/0Lwv;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->Css()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-boolean v0, v2, LX/05Xi;->A05:Z

    .line 27
    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v2, LX/05Xi;->A03:Landroid/os/Looper;

    .line 34
    .line 35
    invoke-virtual {v2}, LX/05Xi;->A00()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static A0P(LX/08ln;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0tFg;->BkN()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    const-wide/16 v0, 0x7d0

    .line 7
    .line 8
    sub-long/2addr v2, v0

    .line 9
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0tFg;->BkN()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0tFg;->BkN()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v0, 0x2

    .line 26
    .line 27
    div-long/2addr v2, v0

    .line 28
    :cond_0
    iget-object v1, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 29
    .line 30
    new-instance v0, LX/05qH;

    .line 31
    .line 32
    invoke-direct {v0, p0}, LX/05qH;-><init>(LX/08ln;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-boolean v0, v1, LX/05Xi;->A05:Z

    .line 40
    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput-wide v2, v1, LX/05Xi;->A02:J

    .line 46
    .line 47
    invoke-virtual {v1}, LX/05Xi;->A00()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    throw v0
.end method

.method public static A0Q(Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-static {p0, v3, v3}, LX/08pg;->A0A(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    return-void
    :try_end_0
    .catch LX/08Oq; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :catch_0
    :try_start_1
    move-exception v2

    .line 6
    const-string v1, "MediaCodecUtil"

    .line 7
    .line 8
    const-string v0, "Codec warming failed"

    .line 9
    .line 10
    invoke-static {v1, v0, v2}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    :catch_1
    const-string v1, "Codec warming failed with UnsatisfiedLinkError"

    .line 15
    .line 16
    new-array v0, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static A0R(Landroidx/media3/common/PlaybackException;)Z
    .locals 4

    .line 0
    invoke-static {p0}, LX/08ln;->A0S(Landroidx/media3/common/PlaybackException;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget v1, p0, Landroidx/media3/common/PlaybackException;->A00:I

    .line 8
    .line 9
    const/16 v0, 0xfa3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    :cond_0
    instance-of v0, v1, Landroid/media/MediaCodec$CodecException;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    return v2

    .line 29
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v0, v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    array-length v0, v1

    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    aget-object v0, v1, v2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v0, "android.media.MediaCodec"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    :cond_3
    return v3
.end method

.method public static A0S(Landroidx/media3/common/PlaybackException;)Z
    .locals 4

    .line 0
    iget v1, p0, Landroidx/media3/common/PlaybackException;->A00:I

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v0, 0xfa1

    .line 5
    .line 6
    if-eq v1, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0xfa3

    .line 9
    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    :cond_0
    instance-of v0, v1, Landroid/media/MediaCodec$CodecException;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    :cond_1
    return v2

    .line 27
    :cond_2
    move-object v1, p0

    .line 28
    :cond_3
    instance-of v0, v1, LX/0CIN;

    .line 29
    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    const-class v1, LX/0CIk;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    :cond_5
    instance-of v0, v1, LX/0Z55;

    .line 49
    .line 50
    if-nez v0, :cond_6

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    const-class v1, Landroid/media/MediaCodec$CodecException;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    return v3
.end method

.method public static A0T(LX/05Aw;LX/08ln;)Z
    .locals 3

    .line 0
    iget-object v0, p1, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 3
    .line 4
    iget-boolean v0, v2, LX/07dA;->A9Z:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, LX/05Aw;->A0O:LX/00zI;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/00zI;->A08()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v2, LX/07dA;->A5R:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, LX/05Aw;->A0Q:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    return v1

    .line 33
    :cond_2
    const/4 v1, 0x1

    .line 34
    return v1
.end method

.method public static A0U(LX/05Aw;LX/08ln;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p1, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/07dA;->A8X:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/05Aw;->A0O:LX/00zI;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/05Aw;->A03()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public static A0V(LX/01Uz;)Z
    .locals 5

    .line 0
    iget-object v1, p0, LX/01Uz;->A0R:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 p0, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v4, 0x1

    .line 14
    sub-int/2addr v0, v4

    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/01fU;

    .line 20
    .line 21
    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, LX/01fL;

    .line 38
    .line 39
    iget v1, v2, LX/01fL;->A06:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-ne v1, v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v2, LX/01fL;->A0E:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/06u7;

    .line 61
    .line 62
    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    .line 63
    .line 64
    invoke-static {v0}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-boolean v0, v0, LX/01bX;->A0P:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    return v4

    .line 73
    :cond_2
    return p0
.end method


# virtual methods
.method public final A0W(I)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/08ln;->A09:LX/06Ni;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06Ni;->A0J()LX/05Ri;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, LX/05Ri;->A01:Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final A0X()J
    .locals 6

    .line 0
    iget-object v0, p0, LX/08ln;->A0G:LX/05Xm;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v0, v0, LX/05Xm;->A02:LX/01Uz;

    .line 5
    .line 6
    :goto_0
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v4, v0, LX/01Uz;->A0R:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v0, 0x1

    .line 23
    sub-int/2addr v1, v0

    .line 24
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/01fU;

    .line 29
    .line 30
    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, LX/01fL;

    .line 47
    .line 48
    iget v1, v4, LX/01fL;->A06:I

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-eq v1, v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-eq v1, v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, v4, LX/01fL;->A0E:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/06u7;

    .line 74
    .line 75
    invoke-virtual {v0}, LX/06u7;->A02()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    return-wide v2
.end method

.method public final A0Y()LX/05c2;
    .locals 2

    .line 0
    iget-object v1, p0, LX/08ln;->A07:LX/0Lzc;

    .line 1
    .line 2
    instance-of v0, v1, LX/05c2;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/05c2;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method

.method public final A0Z()Ljava/lang/Integer;
    .locals 4

    .line 0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    iget-object v1, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    instance-of v0, v1, LX/05fI;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast v1, LX/05fI;

    .line 9
    .line 10
    iget-object v0, v1, LX/05fI;->A0B:LX/08Yy;

    .line 11
    .line 12
    iget-boolean v2, v0, LX/08Yy;->A09:Z

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, LX/08ln;->A0m:LX/05Kb;

    .line 15
    .line 16
    iget-object v1, v0, LX/05Kb;->A02:[LX/05Kc;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    aget-object v1, v1, v0

    .line 23
    .line 24
    instance-of v0, v1, LX/05Nj;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v1, LX/05Nj;

    .line 29
    .line 30
    invoke-virtual {v1}, LX/05Nj;->A08()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    iget-object v0, p0, LX/08ln;->A0Q:LX/05Rg;

    .line 35
    .line 36
    iget-object v0, v0, LX/05Rg;->A01:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eq v0, v3, :cond_4

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    move-object v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget v1, p0, LX/08ln;->A00:I

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-ne v1, v0, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-object v1
.end method

.method public final A0a()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, LX/08ln;->A0K:LX/05bH;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v0, v0, LX/05bH;->A00:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    const-string v0, "INLINE"

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, "NETWORK"

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string v0, "CACHED"

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public final A0b()V
    .locals 12

    .line 0
    iget-object v0, p0, LX/08ln;->A07:LX/0Lzc;

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, LX/08ln;->A0C:LX/05Aw;

    .line 5
    .line 6
    iget-object v0, v0, LX/05Aw;->A0b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, LX/08ln;->A0C:LX/05Aw;

    .line 12
    .line 13
    iget v3, v4, LX/05Aw;->A04:I

    .line 14
    .line 15
    const/4 v7, -0x1

    .line 16
    if-ne v3, v7, :cond_0

    .line 17
    .line 18
    iget v0, v4, LX/05Aw;->A03:I

    .line 19
    .line 20
    if-eq v0, v7, :cond_2

    .line 21
    .line 22
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    if-eq v3, v7, :cond_6

    .line 27
    .line 28
    int-to-long v8, v3

    .line 29
    mul-long/2addr v8, v1

    .line 30
    :goto_0
    iget v0, v4, LX/05Aw;->A03:I

    .line 31
    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eq v0, v7, :cond_5

    .line 38
    .line 39
    int-to-long v10, v0

    .line 40
    mul-long/2addr v10, v1

    .line 41
    :goto_1
    iget-object v0, p0, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 44
    .line 45
    iget-boolean v0, v0, LX/07dA;->A6E:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const-wide/high16 v1, -0x8000000000000000L

    .line 50
    .line 51
    cmp-long v0, v10, v3

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-wide/high16 v10, -0x8000000000000000L

    .line 56
    .line 57
    :cond_1
    cmp-long v0, v8, v5

    .line 58
    .line 59
    if-lez v0, :cond_4

    .line 60
    .line 61
    cmp-long v0, v10, v1

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    cmp-long v0, v8, v10

    .line 66
    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    :cond_2
    iget-object v6, p0, LX/08ln;->A07:LX/0Lzc;

    .line 70
    .line 71
    :goto_2
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 72
    .line 73
    invoke-interface {v0, v6}, Landroidx/media3/exoplayer/ExoPlayer;->AC0(LX/0Lzc;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
    :cond_4
    iget-object v7, p0, LX/08ln;->A07:LX/0Lzc;

    .line 78
    .line 79
    new-instance v6, LX/038Y;

    .line 80
    .line 81
    invoke-direct/range {v6 .. v11}, LX/038Y;-><init>(LX/0Lzc;JJ)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    const-wide/16 v8, 0x0

    .line 92
    .line 93
    goto :goto_0
.end method

.method public final A0c()V
    .locals 12

    .line 0
    iget-object v0, p0, LX/08ln;->A07:LX/0Lzc;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/08ln;->A0C:LX/05Aw;

    .line 5
    .line 6
    iget-object v0, v0, LX/05Aw;->A0b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    iget-object v7, p0, LX/08ln;->A0C:LX/05Aw;

    .line 12
    .line 13
    iget v6, v7, LX/05Aw;->A04:I

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    if-ne v6, v5, :cond_0

    .line 17
    .line 18
    iget v1, v7, LX/05Aw;->A03:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eq v1, v5, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :cond_1
    const/4 v4, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    const-wide/16 v1, 0x3e8

    .line 29
    .line 30
    if-eq v6, v5, :cond_4

    .line 31
    .line 32
    int-to-long v8, v6

    .line 33
    mul-long/2addr v8, v1

    .line 34
    :goto_0
    iget v0, v7, LX/05Aw;->A03:I

    .line 35
    .line 36
    if-eq v0, v5, :cond_3

    .line 37
    .line 38
    int-to-long v10, v0

    .line 39
    mul-long/2addr v10, v1

    .line 40
    :goto_1
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 41
    .line 42
    iget-object v7, p0, LX/08ln;->A07:LX/0Lzc;

    .line 43
    .line 44
    new-instance v6, LX/038Y;

    .line 45
    .line 46
    invoke-direct/range {v6 .. v11}, LX/038Y;-><init>(LX/0Lzc;JJ)V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-interface {v0, v6, v3, v4}, Landroidx/media3/exoplayer/ExoPlayer;->Gli(LX/0Lzc;ZZ)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LX/08ln;->A0P:LX/0m7G;

    .line 53
    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    iget-object v0, p0, LX/08ln;->A05:LX/0Lwv;

    .line 57
    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :cond_3
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 71
    .line 72
    iget-object v6, p0, LX/08ln;->A07:LX/0Lzc;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    invoke-static {p0}, LX/08ln;->A0O(LX/08ln;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final A0d()V
    .locals 8

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object v6, p0

    .line 2
    iget-object v3, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    iget-object v4, p0, LX/08ln;->A09:LX/06Ni;

    .line 5
    .line 6
    iget-object v5, p0, LX/08ln;->A0C:LX/05Aw;

    .line 7
    .line 8
    iget v0, p0, LX/08ln;->A11:I

    .line 9
    .line 10
    add-int/lit8 v7, v0, 0x1

    .line 11
    .line 12
    iput v7, p0, LX/08ln;->A11:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p0, v1, v0}, LX/08ln;->A0h(II)V

    .line 16
    .line 17
    .line 18
    iput-object v4, p0, LX/08ln;->A14:LX/06Ni;

    .line 19
    .line 20
    iput-object v5, p0, LX/08ln;->A16:LX/05Aw;

    .line 21
    .line 22
    new-instance v0, LX/0KkQ;

    .line 23
    .line 24
    invoke-direct {v0}, LX/0KkQ;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->Css()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-boolean v0, v2, LX/05Xi;->A05:Z

    .line 36
    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v2, LX/05Xi;->A03:Landroid/os/Looper;

    .line 43
    .line 44
    invoke-virtual {v2}, LX/05Xi;->A00()V

    .line 45
    .line 46
    .line 47
    new-instance v2, LX/0Jym;

    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, LX/0Jym;-><init>(Landroidx/media3/exoplayer/ExoPlayer;LX/06Ni;LX/05Aw;LX/08ln;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v3}, LX/0tFg;->B4O()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-boolean v0, v2, LX/05Xi;->A05:Z

    .line 61
    .line 62
    xor-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v2, LX/05Xi;->A03:Landroid/os/Looper;

    .line 68
    .line 69
    invoke-virtual {v2}, LX/05Xi;->A00()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final A0e()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1
    .line 2
    iget-object v0, p0, LX/08ln;->A03:LX/05Ic;

    .line 3
    .line 4
    iget v0, v0, LX/05Ic;->A00:F

    .line 5
    .line 6
    new-instance v1, LX/05Ic;

    .line 7
    .line 8
    invoke-direct {v1, v2, v0}, LX/05Ic;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    invoke-interface {v0, v1}, LX/0tFg;->HTE(LX/05Ic;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/08ln;->A0N:LX/05Ny;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, LX/05Ny;->A04(LX/05Ic;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, LX/08ln;->A03:LX/05Ic;

    .line 24
    .line 25
    iget-object v0, p0, LX/08ln;->A0L:LX/0qUt;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, LX/0qUt;->A04()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, LX/08ln;->A0B()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final A0f(F)V
    .locals 4

    .line 0
    const/4 v3, 0x2

    .line 1
    const/4 v2, 0x1

    .line 2
    iget-object v1, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 3
    .line 4
    iget-object v0, p0, LX/08ln;->A0m:LX/05Kb;

    .line 5
    .line 6
    iget-object v0, v0, LX/05Kb;->A02:[LX/05Kc;

    .line 7
    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v3}, LX/05Xi;->A01(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, LX/05Xi;->A02(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LX/05Xi;->A00()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final A0g(FF)V
    .locals 2

    .line 0
    new-instance v1, LX/05Ic;

    .line 1
    .line 2
    invoke-direct {v1, p1, p2}, LX/05Ic;-><init>(FF)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    invoke-interface {v0, v1}, LX/0tFg;->HTE(LX/05Ic;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/08ln;->A0N:LX/05Ny;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LX/05Ny;->A04(LX/05Ic;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, LX/08ln;->A03:LX/05Ic;

    .line 18
    .line 19
    iget-object v0, p0, LX/08ln;->A0L:LX/0qUt;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0qUt;->A04()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, LX/08ln;->A0B()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final A0h(II)V
    .locals 6

    .line 0
    if-nez p1, :cond_1

    .line 1
    .line 2
    iget-object v0, p0, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 3
    .line 4
    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 5
    .line 6
    iget-wide v3, v5, LX/07dA;->A3j:J

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v0, v3, v1

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v5, LX/07dA;->A8h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LX/08ln;->A14:LX/06Ni;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, LX/08ln;->A14:LX/06Ni;

    .line 24
    .line 25
    iput-object v0, p0, LX/08ln;->A16:LX/05Aw;

    .line 26
    .line 27
    :cond_1
    const/4 v0, -0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    :cond_2
    iget-object v0, p0, LX/08ln;->A09:LX/06Ni;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/06Ni;->A0J()LX/05Ri;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, LX/05Rm;

    .line 39
    .line 40
    invoke-direct {v1, v0}, LX/05Rm;-><init>(LX/05Ri;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1, v2}, LX/05Rm;->A0D(IZ)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/08ln;->A09:LX/06Ni;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, LX/06Ni;->A0K(LX/05Rm;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final A0i(JZ)V
    .locals 2

    .line 0
    if-nez p3, :cond_2

    .line 1
    .line 2
    iget-object v1, p0, LX/08ln;->A0C:LX/05Aw;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, v1, LX/05Aw;->A1B:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, v1, LX/05Aw;->A18:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, LX/05Aw;->A0O:LX/00zI;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/00zI;->A06()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5Y:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 29
    .line 30
    sget-object v0, LX/08lv;->A06:LX/08lv;

    .line 31
    .line 32
    :goto_0
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->HXc(LX/08lv;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, LX/0tFg;->H6x(J)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v1, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 42
    .line 43
    sget-object v0, LX/08lv;->A04:LX/08lv;

    .line 44
    .line 45
    goto :goto_0
.end method

.method public final A0j(JZ)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/08ln;->A0C:LX/05Aw;

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    iget-boolean v0, v1, LX/05Aw;->A1B:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    sget-object v0, LX/08lv;->A04:LX/08lv;

    .line 11
    .line 12
    :goto_0
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->HXc(LX/08lv;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, LX/0tFg;->H6x(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, v1, LX/05Aw;->A18:Z

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, v1, LX/05Aw;->A0O:LX/00zI;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/00zI;->A06()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5Y:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, LX/08ln;->A0v:LX/08lv;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v0, LX/08lv;->A03:LX/08lv;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v1, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 50
    .line 51
    sget-object v0, LX/08lv;->A06:LX/08lv;

    .line 52
    .line 53
    goto :goto_0
.end method

.method public final A0k(Landroid/view/Surface;LX/05Xe;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v1, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    iget-object v3, p0, LX/08ln;->A0m:LX/05Kb;

    .line 3
    .line 4
    iget-object v0, v3, LX/05Kb;->A02:[LX/05Kc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v0, v0, v2

    .line 8
    .line 9
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, LX/05Xi;->A02(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, LX/05Xi;->A00()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 24
    .line 25
    iget-object v0, v3, LX/05Kb;->A02:[LX/05Kc;

    .line 26
    .line 27
    aget-object v0, v0, v2

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v0, 0xe

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, LX/05Xi;->A02(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, LX/05Xi;->A00()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final A0l(LX/05Aw;Z)V
    .locals 21

    .line 0
    const/4 v7, 0x0

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    iget-object v2, v0, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 9
    .line 10
    iget-object v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 11
    .line 12
    iget-boolean v2, v5, LX/07dA;->A9G:Z

    .line 13
    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    iget-object v8, v0, LX/08ln;->A0l:LX/0Ivk;

    .line 17
    .line 18
    if-eqz v8, :cond_6

    .line 19
    .line 20
    invoke-virtual {v8, v1}, LX/0Ivk;->A01(LX/05Aw;)LX/0FrP;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v0, LX/08ln;->A0M:LX/0FrP;

    .line 25
    .line 26
    iget-wide v5, v5, LX/07dA;->A0Y:J

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    cmp-long v2, v5, v9

    .line 31
    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v2, v3, LX/0FrP;->A01:Landroid/os/HandlerThread;

    .line 37
    .line 38
    invoke-static {v2}, LX/05Fm;->A2U(Ljava/lang/Thread;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iput-object v7, v0, LX/08ln;->A0M:LX/0FrP;

    .line 45
    .line 46
    :cond_0
    iget-boolean v2, v0, LX/08ln;->A0u:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v3, v0, LX/08ln;->A0M:LX/0FrP;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-boolean v2, v3, LX/0FrP;->A0D:Z

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    iget-object v2, v3, LX/0FrP;->A01:Landroid/os/HandlerThread;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object v2, v0, LX/08ln;->A0M:LX/0FrP;

    .line 69
    .line 70
    invoke-virtual {v8, v2}, LX/0Ivk;->A03(LX/0FrP;)V

    .line 71
    .line 72
    .line 73
    iput-object v7, v0, LX/08ln;->A0M:LX/0FrP;

    .line 74
    .line 75
    :cond_2
    iget-object v3, v0, LX/08ln;->A0M:LX/0FrP;

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    iget-object v2, v3, LX/0FrP;->A06:LX/0Fok;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iput-boolean v4, v2, LX/0Fok;->A03:Z

    .line 84
    .line 85
    :cond_3
    iget-object v2, v3, LX/0FrP;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v2, v0, LX/08ln;->A0M:LX/0FrP;

    .line 93
    .line 94
    iget-object v2, v2, LX/0FrP;->A05:LX/05Gj;

    .line 95
    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    iget-object v4, v2, LX/05Gj;->A01:LX/0Lzw;

    .line 99
    .line 100
    instance-of v2, v4, LX/0eRJ;

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    check-cast v4, LX/0eRJ;

    .line 105
    .line 106
    iget-object v2, v0, LX/08ln;->A0j:LX/05Fm;

    .line 107
    .line 108
    iget-object v2, v2, LX/05Fm;->A2d:LX/05Gj;

    .line 109
    .line 110
    iput-object v2, v4, LX/0eRJ;->A00:LX/05Gj;

    .line 111
    .line 112
    :cond_5
    :goto_0
    iget-object v3, v4, LX/0eRJ;->A01:Ljava/util/Queue;

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Runnable;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    iput-object v7, v0, LX/08ln;->A0M:LX/0FrP;

    .line 133
    .line 134
    :cond_7
    iget-object v2, v0, LX/08ln;->A0M:LX/0FrP;

    .line 135
    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    iget-object v2, v2, LX/0FrP;->A0A:Ljava/lang/String;

    .line 139
    .line 140
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v2, "Leveraging Preloaded Media Source with key: %s"

    .line 145
    .line 146
    invoke-static {v2, v3}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, LX/08ln;->A0M:LX/0FrP;

    .line 150
    .line 151
    new-instance v3, LX/0Ket;

    .line 152
    .line 153
    invoke-direct {v3, v2}, LX/0Ket;-><init>(LX/0FrP;)V

    .line 154
    .line 155
    .line 156
    iput-object v3, v0, LX/08ln;->A0H:LX/0Lze;

    .line 157
    .line 158
    iget-object v2, v0, LX/08ln;->A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v3, v2}, LX/0Ket;->HLC(Z)V

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-object v3, v0, LX/08ln;->A0H:LX/0Lze;

    .line 168
    .line 169
    new-instance v2, LX/0IAC;

    .line 170
    .line 171
    invoke-direct {v2, v0}, LX/0IAC;-><init>(LX/08ln;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v2}, LX/0Lze;->HTI(LX/0IAC;)V

    .line 175
    .line 176
    .line 177
    iget-object v10, v0, LX/08ln;->A0d:Landroid/content/Context;

    .line 178
    .line 179
    iget-object v8, v0, LX/08ln;->A0x:Ljava/util/Map;

    .line 180
    .line 181
    iget-object v7, v0, LX/08ln;->A0D:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 182
    .line 183
    iget-object v11, v0, LX/08ln;->A0e:Landroid/os/Handler;

    .line 184
    .line 185
    iget-object v6, v0, LX/08ln;->A0j:LX/05Fm;

    .line 186
    .line 187
    iget-object v5, v0, LX/08ln;->A0H:LX/0Lze;

    .line 188
    .line 189
    iget-object v4, v0, LX/08ln;->A0n:LX/0c79;

    .line 190
    .line 191
    iget-object v12, v0, LX/08ln;->A0g:LX/0Luv;

    .line 192
    .line 193
    iget-object v3, v0, LX/08ln;->A0h:LX/07tf;

    .line 194
    .line 195
    iget-object v2, v0, LX/08ln;->A0Y:LX/05Hk;

    .line 196
    .line 197
    new-instance v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    .line 198
    .line 199
    move-object v15, v6

    .line 200
    move-object/from16 v16, v2

    .line 201
    .line 202
    move-object/from16 v17, v7

    .line 203
    .line 204
    move-object/from16 v18, v5

    .line 205
    .line 206
    move-object/from16 v19, v4

    .line 207
    .line 208
    move-object/from16 v20, v8

    .line 209
    .line 210
    move-object v13, v1

    .line 211
    move-object v14, v3

    .line 212
    invoke-direct/range {v9 .. v20}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0Luv;LX/05Aw;LX/07tf;LX/0Lzv;LX/05Hk;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/0Lze;LX/0c79;Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    iput-object v9, v0, LX/08ln;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    .line 216
    .line 217
    iget-object v1, v0, LX/08ln;->A0H:LX/0Lze;

    .line 218
    .line 219
    invoke-interface {v1}, LX/0Lze;->D7W()LX/05Ny;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, v0, LX/08ln;->A0N:LX/05Ny;

    .line 224
    .line 225
    return-void

    .line 226
    :cond_8
    iget-object v2, v1, LX/05Aw;->A0O:LX/00zI;

    .line 227
    .line 228
    iget-object v3, v2, LX/00zI;->A0A:LX/00yR;

    .line 229
    .line 230
    sget-object v2, LX/00yR;->A04:LX/00yR;

    .line 231
    .line 232
    if-ne v3, v2, :cond_9

    .line 233
    .line 234
    iget-object v8, v0, LX/08ln;->A0d:Landroid/content/Context;

    .line 235
    .line 236
    iget-object v7, v0, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 237
    .line 238
    iget-object v6, v0, LX/08ln;->A0D:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 239
    .line 240
    iget-object v5, v0, LX/08ln;->A0h:LX/07tf;

    .line 241
    .line 242
    iget-object v2, v5, LX/07tf;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    check-cast v13, LX/07oy;

    .line 249
    .line 250
    iget-object v4, v0, LX/08ln;->A0W:LX/08AD;

    .line 251
    .line 252
    iget-object v3, v5, LX/07tf;->A0A:LX/07ou;

    .line 253
    .line 254
    iget-object v2, v5, LX/07tf;->A06:LX/07tp;

    .line 255
    .line 256
    new-instance v5, LX/0Keu;

    .line 257
    .line 258
    move-object v9, v5

    .line 259
    move-object v10, v8

    .line 260
    move-object v11, v4

    .line 261
    move-object v12, v2

    .line 262
    move-object v14, v6

    .line 263
    move-object v15, v7

    .line 264
    move-object/from16 v16, v3

    .line 265
    .line 266
    invoke-direct/range {v9 .. v16}, LX/0Keu;-><init>(Landroid/content/Context;LX/08AD;LX/07tp;LX/07oy;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    iput-object v5, v0, LX/08ln;->A0H:LX/0Lze;

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_9
    invoke-virtual {v1}, LX/05Aw;->A02()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iget-object v6, v0, LX/08ln;->A0d:Landroid/content/Context;

    .line 277
    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    iget-object v15, v0, LX/08ln;->A0x:Ljava/util/Map;

    .line 281
    .line 282
    iget-object v12, v0, LX/08ln;->A0D:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 283
    .line 284
    iget-object v8, v0, LX/08ln;->A0W:LX/08AD;

    .line 285
    .line 286
    iget-object v7, v0, LX/08ln;->A0e:Landroid/os/Handler;

    .line 287
    .line 288
    new-instance v14, LX/0Kex;

    .line 289
    .line 290
    invoke-direct {v14, v0}, LX/0Kex;-><init>(LX/08ln;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v0, LX/08ln;->A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 294
    .line 295
    iget-object v3, v0, LX/08ln;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 296
    .line 297
    iget-object v13, v0, LX/08ln;->A0n:LX/0c79;

    .line 298
    .line 299
    iget-object v11, v0, LX/08ln;->A0h:LX/07tf;

    .line 300
    .line 301
    iget-object v10, v0, LX/08ln;->A0w:LX/05Hh;

    .line 302
    .line 303
    iget-object v9, v0, LX/08ln;->A0X:LX/02cT;

    .line 304
    .line 305
    iget-object v2, v0, LX/08ln;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 306
    .line 307
    new-instance v5, LX/05Yy;

    .line 308
    .line 309
    move-object/from16 v17, v3

    .line 310
    .line 311
    move-object/from16 v18, v2

    .line 312
    .line 313
    move-object/from16 v16, v4

    .line 314
    .line 315
    invoke-direct/range {v5 .. v18}, LX/05Yy;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/08AD;LX/02cT;LX/05Hh;LX/07tf;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/0c79;LX/0PZD;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_a
    iget-object v11, v0, LX/08ln;->A0x:Ljava/util/Map;

    .line 320
    .line 321
    iget-object v10, v0, LX/08ln;->A0D:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 322
    .line 323
    iget-object v7, v0, LX/08ln;->A0W:LX/08AD;

    .line 324
    .line 325
    iget-object v12, v0, LX/08ln;->A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 326
    .line 327
    iget-object v13, v0, LX/08ln;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 328
    .line 329
    iget-object v14, v0, LX/08ln;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 330
    .line 331
    iget-object v9, v0, LX/08ln;->A0h:LX/07tf;

    .line 332
    .line 333
    iget-object v8, v0, LX/08ln;->A0X:LX/02cT;

    .line 334
    .line 335
    new-instance v5, LX/05Jb;

    .line 336
    .line 337
    invoke-direct/range {v5 .. v14}, LX/05Jb;-><init>(Landroid/content/Context;LX/08AD;LX/02cT;LX/07tf;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 338
    .line 339
    .line 340
    goto :goto_2
.end method

.method public final A0m(LX/05Xl;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/08ln;->A0q:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, LX/05Xm;

    .line 9
    .line 10
    invoke-direct {v1, p0}, LX/05Xm;-><init>(LX/08ln;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, LX/08ln;->A0G:LX/05Xm;

    .line 14
    .line 15
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    invoke-interface {v0, v1}, LX/0tFg;->ABd(LX/0Lzu;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A0n(Z)V
    .locals 8

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    iget-object v0, p0, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 3
    .line 4
    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 5
    .line 6
    iget-wide v3, v5, LX/07dA;->A2W:J

    .line 7
    .line 8
    const-wide/16 v1, 0x2

    .line 9
    .line 10
    cmp-long v0, v3, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LX/08ln;->A0H:LX/0Lze;

    .line 15
    .line 16
    instance-of v0, v1, LX/05Yy;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v1, LX/05Yy;

    .line 21
    .line 22
    invoke-virtual {v1}, LX/05Yy;->A05()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v0, v5, LX/07dA;->ACd:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, LX/08ln;->A0m:LX/05Kb;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/05Kb;->A00()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/08ln;->A0H:LX/0Lze;

    .line 35
    .line 36
    invoke-interface {v0}, LX/0Lze;->H2J()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, LX/08ln;->A0C:LX/05Aw;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, LX/08ln;->A0n:LX/0c79;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, LX/05Aw;->A03()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 56
    .line 57
    invoke-interface {v0}, LX/0tFg;->Csh()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, v2, LX/0c79;->A0F:J

    .line 68
    .line 69
    :cond_2
    iget-object v1, p0, LX/08ln;->A0n:LX/0c79;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 76
    .line 77
    iget-boolean v0, v0, LX/07dA;->ABO:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 84
    .line 85
    invoke-interface {v0}, LX/0tFg;->Csh()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    :goto_0
    iput-boolean v0, p0, LX/08ln;->A0b:Z

    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 95
    .line 96
    invoke-interface {v0, p1}, LX/0tFg;->HTA(Z)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, LX/08ln;->A0B:LX/05Hc;

    .line 102
    .line 103
    iget-boolean v0, v1, LX/05Hc;->A0S:Z

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, LX/05Hc;->A01()V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v6, p0, LX/08ln;->A07:LX/0Lzc;

    .line 111
    .line 112
    instance-of v0, v6, LX/05Zu;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    check-cast v6, LX/05Zu;

    .line 117
    .line 118
    iput-boolean p1, v6, LX/05Zu;->A0K:Z

    .line 119
    .line 120
    iget-object v7, v6, LX/05Zu;->A0T:LX/05Zn;

    .line 121
    .line 122
    iget-wide v2, v7, LX/05Zn;->A0F:J

    .line 123
    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    cmp-long v0, v2, v4

    .line 127
    .line 128
    if-lez v0, :cond_6

    .line 129
    .line 130
    iget-object v1, v6, LX/05Zu;->A09:Landroid/os/Handler;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    iput-boolean v0, v6, LX/05Zu;->A0l:Z

    .line 138
    .line 139
    iget-object v1, v6, LX/05Zu;->A09:Landroid/os/Handler;

    .line 140
    .line 141
    iget-object v0, v6, LX/05Zu;->A0W:Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    iget-boolean v0, v7, LX/05Zn;->A0m:Z

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    iget-boolean v0, v6, LX/05Zu;->A0I:Z

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    :cond_5
    iget-object v1, v6, LX/05Zu;->A0U:LX/0LAY;

    .line 155
    .line 156
    const-string/jumbo v0, "on_play_when_ready_changed"

    .line 157
    .line 158
    .line 159
    iput-object v0, v1, LX/0LAY;->A00:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, v6, LX/05Zu;->A09:Landroid/os/Handler;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    return-void

    .line 167
    :cond_7
    iget-boolean v0, p0, LX/08ln;->A0b:Z

    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    iget-object v0, v1, LX/0c79;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    goto :goto_0

    .line 178
    :cond_8
    iget-object v0, v6, LX/05Zu;->A0W:Ljava/lang/Runnable;

    .line 179
    .line 180
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final A0o()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    instance-of v0, v1, LX/05fI;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast v1, LX/05fI;

    .line 7
    .line 8
    iget-object v0, v1, LX/05fI;->A0B:LX/08Yy;

    .line 9
    .line 10
    iget-boolean v1, v0, LX/08Yy;->A09:Z

    .line 11
    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    iget v0, p0, LX/08ln;->A00:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    return v1
.end method

.method public final A0p()Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->Css()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/08ln;->A0M:LX/0FrP;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v1, LX/0FrP;->A0D:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, LX/0FrP;->A02:Landroid/os/Looper;

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public final A0q(LX/05Aw;)Z
    .locals 4

    .line 0
    iget-object v0, p0, LX/08ln;->A0M:LX/0FrP;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, LX/0FrP;->A01:Landroid/os/HandlerThread;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LX/08ln;->A02:Landroid/os/HandlerThread;

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, LX/05Fm;->A2U(Ljava/lang/Thread;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v3, 0x1

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v0, p0, LX/08ln;->A0M:LX/0FrP;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 29
    .line 30
    iget-object v0, v0, LX/0FrP;->A01:Landroid/os/HandlerThread;

    .line 31
    .line 32
    if-ne v1, v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, LX/08ln;->A01:Landroid/os/HandlerThread;

    .line 36
    .line 37
    :cond_3
    invoke-virtual {p0, p1, v2}, LX/08ln;->A0l(LX/05Aw;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0
.end method
