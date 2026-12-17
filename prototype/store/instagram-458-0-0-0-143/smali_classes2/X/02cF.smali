.class public final LX/02cF;
.super LX/01gN;
.source ""


# instance fields
.field public final A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final A01:LX/08AD;

.field public final A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A03:Z

.field public final A04:J

.field public final A05:LX/0Fpl;

.field public final A06:LX/0Foo;

.field public final A07:LX/0AMm;

.field public final A08:LX/07ou;

.field public final A09:LX/01Uz;

.field public final A0A:LX/06u7;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public volatile A0H:Z


# direct methods
.method public constructor <init>(LX/0Fpl;LX/01gM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/08AD;LX/00zN;LX/01Dp;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;LX/019z;LX/01Uz;LX/06u7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V
    .locals 14

    move-object/from16 v5, p8

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ACf:Z

    const/4 v1, 0x1

    move-object/from16 v6, p6

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/00zN;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-wide v3, v6, LX/00zN;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    new-instance v8, LX/00zN;

    invoke-direct {v8, v6}, LX/00zN;-><init>(LX/00zN;)V

    :goto_0
    move-object v6, p0

    move-object/from16 v7, p2

    move-object/from16 v9, p7

    move-object/from16 v10, p10

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move/from16 v13, p19

    invoke-direct/range {v6 .. v13}, LX/01gN;-><init>(LX/01gM;LX/00zN;LX/01Dp;LX/019z;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v5, p0, LX/02cF;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/02cF;->A01:LX/08AD;

    iput-object p1, p0, LX/02cF;->A05:LX/0Fpl;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/02cF;->A06:LX/0Foo;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/02cF;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/02cF;->A08:LX/07ou;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/02cF;->A0F:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/02cF;->A0D:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/02cF;->A0E:Z

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/02cF;->A04:J

    move-object/from16 v0, p16

    iput-object v0, p0, LX/02cF;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/02cF;->A0A:LX/06u7;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/02cF;->A09:LX/01Uz;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/02cF;->A0G:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/02cF;->A0B:Ljava/util/List;

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4s:Z

    if-nez v0, :cond_0

    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4w:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/02cF;->A03:Z

    new-instance v0, LX/0AMm;

    invoke-direct {v0, p0}, LX/0AMm;-><init>(LX/02cF;)V

    iput-object v0, p0, LX/02cF;->A07:LX/0AMm;

    return-void

    :cond_2
    move-object v8, v6

    goto :goto_0
.end method

.method private final A00(LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/08AD;LX/00zN;LX/07ou;LX/01Uz;LX/06u7;Ljava/util/concurrent/atomic/AtomicReference;JZZZ)J
    .locals 121

    :try_start_0
    move-object/from16 v120, p0

    move-object/from16 v0, v120

    iget-object v0, v0, LX/02cF;->A0B:Ljava/util/List;

    move-object/from16 v35, v0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v1, "CacheManager.prefetchSync"

    const v0, -0x17625b26

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_17

    :try_start_1
    move-object/from16 v0, p5

    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/00zI;->A0Q:Ljava/lang/String;

    move-object/from16 v27, v1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v6, 0x0

    iget-boolean v2, v0, LX/00zN;->A0a:Z

    move-object/from16 v1, p4

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/08AD;->A0F:LX/07pd;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/07pd;->A02()Z

    move-result v2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_0
    const-string v27, ""

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/08AD;->A0B:LX/0Enl;

    invoke-interface {v2}, LX/0Enl;->isNetworkCongested()Z

    move-result v2

    if-ne v2, v3, :cond_2

    iget-object v2, v1, LX/08AD;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v6, v2, LX/07dA;->A4T:Z

    :cond_2
    :goto_1
    const-wide/16 v4, 0x0

    move-object/from16 v9, p2

    if-eqz v6, :cond_4

    if-eqz p2, :cond_3

    iget-boolean v1, v0, LX/00zN;->A0a:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v6, "CONGESTED_NETWORK"

    new-instance v3, LX/076K;

    move-object/from16 v2, v27

    move/from16 v1, v34

    invoke-direct {v3, v2, v7, v6, v1}, LX/076K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v9, v3}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_3
    const v1, 0x52a44dc3

    goto/16 :goto_43

    :cond_4
    iget-object v2, v1, LX/08AD;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v119, v2

    iget-object v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v2, v8, LX/07dA;->AAU:Z

    move/from16 v26, v2

    if-eqz v2, :cond_5

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    sget-object v3, LX/0Eb5;->A04:LX/0Eb5;

    move-object/from16 v2, v27

    invoke-static {v3, v2}, LX/0Ja4;->A00(LX/0Eb5;Ljava/lang/String;)V

    :cond_5
    iget v2, v0, LX/00zN;->A02:I

    int-to-long v6, v2

    iget v2, v1, LX/08AD;->A00:I

    int-to-long v2, v2

    move-wide/from16 v16, v2

    cmp-long v2, v6, v2

    if-ltz v2, :cond_7

    const-string v3, "CacheManager_default"

    const-string v6, "Attempting to prefetch more bytes than the prefetch size %s %d %d"

    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v1, v1, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_6
    iget v1, v0, LX/00zN;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v10, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_7
    iget-object v2, v0, LX/00zN;->A0I:LX/00zI;

    move-object/from16 v23, p8

    if-eqz v2, :cond_2b

    iget-object v2, v2, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v2, :cond_2b

    const-string v3, "msys"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v0, LX/00zN;->A0i:LX/05C6;

    if-eqz v2, :cond_2b

    const-string v6, "CacheManager.prefetchToE2EECache"

    const v3, 0x3b5840ef

    invoke-static {v6, v3}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_15

    :try_start_2
    iget-object v3, v0, LX/00zN;->A0I:LX/00zI;

    if-eqz v3, :cond_2a

    iget-object v11, v3, LX/00zI;->A0Q:Ljava/lang/String;

    const-wide/16 v8, 0x0

    if-eqz v11, :cond_2a

    iget-object v3, v3, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v3, :cond_2a

    iget-object v6, v1, LX/08AD;->A08:LX/08A7;

    move-object/from16 v19, v6

    if-eqz v6, :cond_2a

    const-string v12, "CacheManager_default"

    const-string/jumbo v7, "prefetchToE2EECache() - vid: %s, length: %d, uri: %s"

    iget v6, v0, LX/00zN;->A02:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x1

    const/4 v10, 0x2

    filled-new-array {v11, v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v7, v3}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v0, LX/00zN;->A02:I

    if-nez v3, :cond_8

    const-string v4, "E2EE prefetch request for Vid:%s with length:%d is skipped because bytes to prefetch is 0"

    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v2, v1, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v4, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, -0x36dec507

    goto/16 :goto_3f

    :cond_8
    iget v3, v0, LX/00zN;->A06:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v3, v119

    iget-boolean v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4w:Z

    move/from16 v16, v3

    if-eqz v3, :cond_9

    iget-object v3, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v11, v3, LX/00zI;->A0Q:Ljava/lang/String;

    iget-boolean v3, v0, LX/00zN;->A0a:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/00qP;->A0P:LX/00qP;

    new-instance v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;

    invoke-direct {v3, v6}, LX/06p9;-><init>(LX/00qP;)V

    iput-object v11, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A02:Ljava/lang/String;

    iput-object v7, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A00:Ljava/lang/String;

    move-object/from16 v6, v17

    iput-object v6, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A01:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_15

    :try_start_4
    move-object/from16 v6, v19

    invoke-virtual {v6, v3}, LX/08A7;->A00(LX/06p9;)V

    :cond_9
    iget-object v11, v0, LX/00zN;->A0Q:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    :cond_a
    iget-object v3, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v7, v3, LX/00zI;->A08:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v3, "msys://com.facebook.orca"

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "msys://com.facebook.wakizashi"

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "msys://ae-media"

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string/jumbo v3, "sha256"

    :goto_2
    invoke-virtual {v7, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    goto :goto_4

    :cond_b
    const-string v3, "content_token"

    goto :goto_2

    :cond_c
    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v10, :cond_d

    move/from16 v3, v18

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_e

    :cond_d
    :goto_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "E2EE prefetch request for Vid:%s with length:%d is skipped because cache key is empty"

    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v2, v1, LX/00zI;->A0Q:Ljava/lang/String;

    iget v1, v0, LX/00zN;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v3, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    :goto_4
    move-object v11, v6

    goto :goto_3

    :goto_5
    const v1, 0x64622051

    goto/16 :goto_3f

    :cond_f
    iget v3, v0, LX/00zN;->A02:I

    new-instance v10, LX/02cM;

    invoke-direct {v10, v1, v3}, LX/02cM;-><init>(LX/08AD;I)V

    iget-object v15, v0, LX/00zN;->A0j:LX/0Fgn;

    if-nez v15, :cond_10

    monitor-enter v1

    monitor-exit v1

    const-string v3, "E2EE prefetch request for Vid:%s with length:%d is skipped because E2EE cache is null"

    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v2, v1, LX/00zI;->A0Q:Ljava/lang/String;

    iget v1, v0, LX/00zN;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v3, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x6a4b0894

    goto/16 :goto_3f

    :cond_10
    invoke-interface {v15, v10, v11}, LX/0Fgn;->ABr(LX/0FA6;Ljava/lang/String;)Ljava/util/NavigableSet;

    iget-object v3, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v3, v3, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_11

    sget-object v3, LX/00qP;->A0M:LX/00qP;

    new-instance v6, LX/02cN;

    invoke-direct {v6, v3}, LX/06p9;-><init>(LX/00qP;)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v6}, LX/08A7;->A00(LX/06p9;)V

    :cond_11
    invoke-interface {v2}, LX/05C6;->Abm()LX/0agn;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget v7, v0, LX/00zN;->A02:I

    const/4 v6, -0x1

    if-gtz v7, :cond_12

    if-ne v7, v6, :cond_1d

    :cond_12
    sget-object v39, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v2, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v13, v2, LX/00zI;->A08:Landroid/net/Uri;

    if-nez v13, :cond_13

    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_13
    iget-wide v2, v0, LX/00zN;->A0B:J

    cmp-long v9, v2, v4

    if-gtz v9, :cond_14

    const-wide/16 v2, 0x0

    :cond_14
    if-lez v7, :cond_15

    move v6, v7

    :cond_15
    int-to-long v6, v6

    const-string v9, "The uri must be set."

    invoke-static {v13, v9}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/02dK;

    move-object/from16 v35, v9

    move-object/from16 v36, v13

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v40, v33

    move/from16 v41, v18

    move/from16 v42, v34

    move-wide/from16 v43, v4

    move-wide/from16 v45, v2

    move-wide/from16 v47, v6

    invoke-direct/range {v35 .. v48}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v2, v1, LX/08AD;->A0L:Ljava/util/Map;

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v22}, LX/02dM;->A00(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v8, :cond_18

    iget-object v3, v1, LX/08AD;->A09:Ljava/util/Map;

    if-eqz v3, :cond_17

    monitor-enter v3
    :try_end_5
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v3, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_16
    if-eqz v8, :cond_18

    goto :goto_7

    :goto_6
    monitor-exit v3

    :cond_17
    :goto_7
    invoke-interface {v8, v9}, LX/0agn;->open(LX/02dK;)J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-lez v6, :cond_18

    iget v6, v0, LX/00zN;->A02:I

    if-lez v6, :cond_19

    int-to-double v6, v6

    long-to-int v9, v2

    int-to-double v2, v9

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v6, v2

    :goto_8
    iput v6, v0, LX/00zN;->A02:I

    :cond_18
    iget v2, v0, LX/00zN;->A02:I

    if-lez v2, :cond_1d

    move-object/from16 v2, v119

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4W:Z

    if-eqz v2, :cond_1b

    iget-object v6, v1, LX/08AD;->A0K:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    if-eqz v9, :cond_1a

    array-length v3, v9

    iget v2, v1, LX/08AD;->A01:I

    if-ne v3, v2, :cond_1a

    goto :goto_9

    :cond_19
    long-to-int v6, v2

    goto :goto_8

    :cond_1a
    iget v2, v1, LX/08AD;->A01:I

    new-array v9, v2, [B

    invoke-virtual {v6, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    iget v2, v1, LX/08AD;->A01:I

    new-array v9, v2, [B

    :goto_9
    const-wide/16 v6, 0x0
    :try_end_7
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_a
    :try_start_8
    iget v13, v0, LX/00zN;->A02:I

    int-to-long v2, v13

    cmp-long v14, v6, v2

    if-eqz v14, :cond_1e

    if-eqz v8, :cond_20

    array-length v2, v9

    int-to-double v2, v2

    move-wide/from16 v20, v2

    long-to-int v2, v6

    sub-int/2addr v13, v2

    int-to-double v13, v13

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v13, v2

    move/from16 v2, v34

    invoke-interface {v8, v9, v2, v13}, LX/18yJ;->read([BII)I

    move-result v2

    int-to-long v2, v2

    cmp-long v13, v2, v4

    if-lez v13, :cond_1f

    add-long/2addr v6, v2

    goto :goto_a
    :try_end_8
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    move-exception v9

    goto :goto_b

    :catch_1
    move-exception v9

    cmp-long v2, v6, v4

    if-eqz v2, :cond_26

    :try_start_9
    const-string v3, "Invalid response code during E2EE prefetch, but some bytes were read"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v3, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_1c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-interface {v8}, LX/0agn;->close()V

    :cond_1c
    invoke-static/range {v22 .. v22}, LX/02dM;->A00(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v1, v1, LX/08AD;->A09:Ljava/util/Map;

    if-eqz v1, :cond_24

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v2

    monitor-exit v1

    goto/16 :goto_11

    :cond_1d
    const-wide/16 v6, 0x0

    :cond_1e
    if-eqz v8, :cond_20

    :cond_1f
    invoke-interface {v8}, LX/0agn;->close()V

    :cond_20
    cmp-long v2, v6, v4

    if-nez v2, :cond_23

    goto :goto_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_2
    move-exception v2

    const-wide/16 v6, 0x0

    goto/16 :goto_f

    :catch_2
    move-exception v9

    const-wide/16 v6, 0x0

    :goto_b
    :try_start_d
    const-string v3, "IO Exception E2EE prefetching CacheKey:%s, Read:%d"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v11, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_21
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-interface {v8}, LX/0agn;->close()V

    :cond_21
    cmp-long v2, v6, v4

    if-nez v2, :cond_22

    invoke-interface {v15, v10, v11}, LX/0Fgn;->GwN(LX/0FA6;Ljava/lang/String;)V

    :cond_22
    iget-object v2, v1, LX/08AD;->A0L:Ljava/util/Map;

    invoke-static {v2}, LX/02dM;->A00(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v1, v1, LX/08AD;->A09:Ljava/util/Map;

    if-eqz v1, :cond_24

    goto :goto_d

    :goto_c
    invoke-interface {v15, v10, v11}, LX/0Fgn;->GwN(LX/0FA6;Ljava/lang/String;)V

    :cond_23
    iget-object v2, v1, LX/08AD;->A0L:Ljava/util/Map;

    invoke-static {v2}, LX/02dM;->A00(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v1, v1, LX/08AD;->A09:Ljava/util/Map;

    if-eqz v1, :cond_24

    :goto_d
    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v2

    goto/16 :goto_10

    :goto_e
    :try_start_10
    monitor-exit v1

    :cond_24
    const-string v5, "E2EE prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s"

    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v8, v1, LX/00zI;->A0Q:Ljava/lang/String;

    iget v1, v0, LX/00zN;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v1, v10, LX/02cM;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v8, v4, v3, v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v5, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v16, :cond_25

    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v11, v1, LX/00zI;->A0Q:Ljava/lang/String;

    iget-boolean v4, v0, LX/00zN;->A0a:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    iget-wide v1, v10, LX/02cM;->A00:J

    move-object/from16 v3, v23

    invoke-static {v3, v6, v7, v4}, LX/0Aom;->A00(LX/06u7;JZ)J

    move-result-wide v3

    iget-object v5, v0, LX/00zN;->A0M:Ljava/lang/Integer;

    invoke-static {v5}, LX/0AAK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/00qP;->A0O:LX/00qP;

    new-instance v8, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    invoke-direct {v8, v5}, LX/06p9;-><init>(LX/00qP;)V

    iput-object v11, v8, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A06:Ljava/lang/String;

    iput-object v9, v8, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A04:Ljava/lang/String;

    move-object/from16 v5, v17

    iput-object v5, v8, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A05:Ljava/lang/String;

    iput-wide v6, v8, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A02:J

    iput-wide v1, v8, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A01:J

    iput-wide v3, v8, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A00:J

    iput-object v12, v8, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A03:Ljava/lang/String;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v8}, LX/08A7;->A00(LX/06p9;)V

    :cond_25
    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v3, v1, LX/00zI;->A0Q:Ljava/lang/String;

    new-instance v2, LX/02dY;

    move/from16 v1, v18

    invoke-direct {v2, v3, v1}, LX/02dY;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/08A7;->A00(LX/06p9;)V

    iget-wide v8, v10, LX/02cM;->A00:J

    const v1, 0x748a6b5d

    goto/16 :goto_3f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catch_3
    move-exception v9

    const-wide/16 v6, 0x0

    :cond_26
    :try_start_11
    throw v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v2

    :goto_f
    if-eqz v8, :cond_27

    :try_start_12
    invoke-interface {v8}, LX/0agn;->close()V

    :cond_27
    cmp-long v0, v6, v4

    if-nez v0, :cond_28

    invoke-interface {v15, v10, v11}, LX/0Fgn;->GwN(LX/0FA6;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v1, LX/08AD;->A0L:Ljava/util/Map;

    invoke-static {v0}, LX/02dM;->A00(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/08AD;->A09:Ljava/util/Map;

    if-eqz v0, :cond_29

    monitor-enter v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    monitor-exit v0

    goto :goto_11

    :catchall_5
    move-exception v2

    monitor-exit v0

    goto :goto_11

    :goto_10
    monitor-exit v1

    :cond_29
    :goto_11
    throw v2

    :cond_2a
    const v1, 0x31d89b5d

    goto/16 :goto_15
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v1

    const v0, 0x5b3eed0

    goto/16 :goto_47

    :cond_2b
    :try_start_15
    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v3, "CacheManager.prefetchToCache"

    const v2, -0x148f732e

    invoke-static {v3, v2}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    :try_start_16
    iget v3, v0, LX/00zN;->A02:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_2d

    if-eqz v3, :cond_2c

    const/16 v25, -0x1

    const/16 v19, 0x0

    goto :goto_12

    :cond_2c
    const v1, -0x75bf89d6

    goto/16 :goto_15

    :cond_2d
    const/16 v25, -0x1

    const/16 v19, 0x1

    :goto_12
    iget-object v2, v1, LX/08AD;->A08:LX/08A7;

    move-object/from16 v18, v2

    if-eqz v2, :cond_2e

    iget-object v2, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v10, v2, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v10, :cond_2e

    move-object/from16 v2, v119

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4w:Z

    if-eqz v2, :cond_2e

    iget-boolean v2, v0, LX/00zN;->A0a:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    iget v2, v0, LX/00zN;->A06:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/00qP;->A0P:LX/00qP;

    new-instance v2, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;

    invoke-direct {v2, v3}, LX/06p9;-><init>(LX/00qP;)V

    iput-object v10, v2, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A02:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A00:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A01:Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    :try_start_17
    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_15

    :try_start_18
    move-object/from16 v3, v18

    invoke-virtual {v3, v2}, LX/08A7;->A00(LX/06p9;)V

    :cond_2e
    iget-object v2, v0, LX/00zN;->A0Q:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v10, v2, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v7, v2, LX/00zI;->A08:Landroid/net/Uri;

    iget-boolean v2, v0, LX/00zN;->A0p:Z

    move/from16 v28, v2

    move-object/from16 v2, v119

    iget-boolean v6, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4i:Z

    iget-boolean v3, v8, LX/07dA;->A9f:Z

    iget-boolean v2, v8, LX/07dA;->A9d:Z

    if-nez v2, :cond_2f

    iget-boolean v2, v8, LX/07dA;->A9e:Z

    const/16 v44, 0x0

    if-eqz v2, :cond_30

    :cond_2f
    const/16 v44, 0x1

    :cond_30
    iget-boolean v2, v8, LX/07dA;->A4J:Z

    move-object/from16 v38, v7

    move-object/from16 v39, v24

    move-object/from16 v40, v10

    move/from16 v41, v28

    move/from16 v42, v6

    move/from16 v43, v3

    move/from16 v45, v2

    invoke-static/range {v38 .. v45}, LX/07nl;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    move-result-object v8

    sget-object v20, LX/02cH;->A0C:LX/02cH;

    move-object/from16 v2, v20

    iget v3, v0, LX/00zN;->A06:I

    move/from16 v118, v3

    const/16 v32, 0x1

    const/4 v6, 0x1

    if-eq v3, v6, :cond_31

    const/4 v6, 0x2

    if-ne v3, v6, :cond_32

    goto :goto_13

    :cond_31
    sget-object v20, LX/02cH;->A03:LX/02cH;

    goto :goto_14

    :goto_13
    sget-object v20, LX/02cH;->A06:LX/02cH;

    :cond_32
    :goto_14
    move-object/from16 v3, v119

    iget-boolean v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5d:Z

    if-eqz v3, :cond_33

    iget-object v3, v1, LX/08AD;->A09:Ljava/util/Map;

    if-eqz v3, :cond_33

    monitor-enter v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    :try_start_19
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    :try_start_1a
    monitor-exit v3

    if-eqz v6, :cond_33

    const-string v4, "CacheManager_default"

    const-string/jumbo v3, "prefetch request for Vid:%s with length:%d is skipped because a prefetch request with the same vid is already in progress"

    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v2, v1, LX/00zI;->A0Q:Ljava/lang/String;

    iget v1, v0, LX/00zN;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x40a768cf
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    :goto_15
    :try_start_1b
    invoke-static {v1}, LX/01qp;->A00(I)V

    goto/16 :goto_40
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_15

    :cond_33
    :try_start_1c
    iget v6, v0, LX/00zN;->A02:I

    new-instance v31, LX/02cM;

    move-object/from16 v3, v31

    invoke-direct {v3, v1, v6}, LX/02cM;-><init>(LX/08AD;I)V

    invoke-virtual {v1}, LX/08AD;->A05()LX/00cO;

    move-result-object v22

    if-eqz v22, :cond_34

    move-object/from16 v6, v22

    invoke-virtual {v6, v3, v8}, LX/00cO;->ABr(LX/0FA6;Ljava/lang/String;)Ljava/util/NavigableSet;

    :cond_34
    if-eqz v18, :cond_35

    iget-object v3, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v3, v3, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_35

    sget-object v6, LX/00qP;->A0M:LX/00qP;

    new-instance v3, LX/02cN;

    invoke-direct {v3, v6}, LX/06p9;-><init>(LX/00qP;)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v3}, LX/08A7;->A00(LX/06p9;)V

    :cond_35
    const-string v30, "CacheManager_default"

    const-string v7, "Prefetch Vid:%s from %s, Format:%s, PrefetchLength:%d, RequestKey:%s, AugmentedKey: %s"

    iget-object v10, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v6, v10, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v3, v10, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v10, v10, LX/00zI;->A0A:LX/00yR;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    iget v10, v0, LX/00zN;->A02:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v10, v6

    move-object v11, v3

    move-object/from16 v14, v24

    move-object v15, v8

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, v30

    invoke-static {v3, v7, v6}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/00zN;->A0c:Z

    xor-int/lit8 v103, v3, 0x1

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v3, v34

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v3, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v7, v3, LX/00zI;->A0Q:Ljava/lang/String;

    move-object/from16 v21, v7

    iget-object v15, v3, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v14, v3, LX/00zI;->A0G:Ljava/lang/String;

    iget-object v13, v0, LX/00zN;->A0G:LX/07uz;

    iget-object v12, v3, LX/00zI;->A09:LX/07vc;

    iget-boolean v11, v3, LX/00zI;->A0Y:Z

    iget-object v10, v0, LX/00zN;->A0m:Ljava/lang/String;

    iget-object v7, v0, LX/00zN;->A0l:Ljava/lang/String;

    move-object/from16 v3, p7

    if-eqz p7, :cond_36

    iget-object v3, v3, LX/01Uz;->A0K:Ljava/lang/String;

    :goto_16
    new-instance v90, LX/02cO;

    move-object/from16 v38, v90

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v21

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v10

    move-object/from16 v45, v7

    move-object/from16 v46, v3

    move-object/from16 v47, v6

    move-object/from16 v48, v33

    move/from16 v49, v11

    move/from16 v50, v28

    move/from16 v51, v34

    invoke-direct/range {v38 .. v51}, LX/02cO;-><init>(LX/07uz;LX/07vc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ZZZ)V

    iget-boolean v3, v0, LX/00zN;->A0d:Z

    if-eqz v3, :cond_37

    iget-object v3, v1, LX/08AD;->A0E:LX/0XZm;

    if-eqz v3, :cond_37

    invoke-virtual {v0}, LX/00zN;->A01()Z

    move-result v3

    const/16 v117, 0x1

    if-nez v3, :cond_38

    goto :goto_17

    :cond_36
    move-object/from16 v3, v33

    goto :goto_16

    :cond_37
    :goto_17
    const/16 v117, 0x0

    :cond_38
    const-string v7, "CacheManager.getDataSource"

    const v3, 0x36d94b93

    invoke-static {v7, v3}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    :try_start_1d
    iget-object v13, v0, LX/00zN;->A0T:Ljava/lang/String;

    const/16 v109, 0x0

    move-object/from16 v3, v20

    if-ne v3, v2, :cond_39

    const/16 v109, 0x1

    :cond_39
    new-instance v98, Ljava/util/HashMap;

    invoke-direct/range {v98 .. v98}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v1, LX/08AD;->A0G:LX/07oy;

    if-eqz v7, :cond_3b

    const/16 v3, 0x8

    invoke-static {v7, v3}, LX/07oy;->A00(LX/07oy;I)I

    move-result v104

    move/from16 v3, v34

    invoke-static {v7, v3}, LX/07oy;->A00(LX/07oy;I)I

    move-result v105

    :goto_18
    iget-object v3, v0, LX/00zN;->A0I:LX/00zI;

    iget-boolean v12, v3, LX/00zI;->A0a:Z

    iget-boolean v11, v3, LX/00zI;->A0b:Z

    if-eqz p8, :cond_3a

    move-object/from16 v3, v23

    iget-object v3, v3, LX/06u7;->A04:LX/01bZ;

    if-eqz v3, :cond_3a

    iget-object v10, v3, LX/01bZ;->A0W:Ljava/lang/String;

    :goto_19
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v7, v34

    invoke-direct {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v97, LX/018G;->A00:LX/018G;

    move-object/from16 v86, p1

    move-object/from16 v88, p3

    move-object/from16 v91, p6

    move/from16 v112, p12

    move/from16 v113, p13

    move/from16 v49, p14

    move-object/from16 v85, v1

    move-object/from16 v87, v9

    move-object/from16 v89, v20

    move-object/from16 v92, v33

    move-object/from16 v93, v13

    move-object/from16 v94, v10

    move-object/from16 v95, v33

    move-object/from16 v96, v33

    move-object/from16 v99, v6

    move-object/from16 v100, v3

    move-object/from16 v101, v33

    move/from16 v102, v25

    move-wide/from16 v106, v4

    move/from16 v108, v32

    move/from16 v110, v12

    move/from16 v111, v11

    move/from16 v114, v49

    move/from16 v115, v7

    move/from16 v116, v7

    invoke-virtual/range {v85 .. v117}, LX/08AD;->A04(LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/02cH;LX/02cO;LX/07ou;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZZ)LX/0MAK;

    move-result-object v21

    const v3, -0x7500cbef

    goto :goto_1a

    :cond_3a
    move-object/from16 v10, v33

    goto :goto_19

    :cond_3b
    const/16 v104, -0x1

    const/16 v105, -0x1

    goto :goto_18
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    :goto_1a
    :try_start_1e
    invoke-static {v3}, LX/06oD;->A00(I)V

    const-string v28, ""

    new-instance v29, LX/02dD;

    move-object/from16 v10, v29

    move-object/from16 v9, v28

    move/from16 v6, v32

    move/from16 v3, v34

    invoke-direct {v10, v9, v9, v6, v3}, LX/02dD;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez p14, :cond_3c

    sget-object v6, LX/02cH;->A06:LX/02cH;

    move-object/from16 v3, v20

    if-eq v3, v6, :cond_3d

    if-eq v3, v2, :cond_3d

    goto :goto_1b

    :cond_3c
    const-wide/16 v38, -0x1

    goto :goto_1c

    :goto_1b
    iget v3, v3, LX/02cH;->A00:I

    move/from16 v2, v32

    if-ne v3, v2, :cond_3c

    :cond_3d
    iget-object v2, v0, LX/00zN;->A0D:LX/02Dz;

    if-eqz v2, :cond_3c

    iget-wide v2, v2, LX/02Dz;->A02:J

    move-wide/from16 v38, v2

    :goto_1c
    iget-wide v2, v0, LX/00zN;->A0B:J

    iget v6, v0, LX/00zN;->A02:I

    int-to-long v6, v6

    if-nez p8, :cond_3e

    const/16 v48, 0x0

    goto/16 :goto_21

    :cond_3e
    invoke-virtual/range {v23 .. v23}, LX/06u7;->A07()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v9, v35

    invoke-static {v9, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v9, 0xa

    invoke-static {v10, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02dE;

    iget-wide v12, v9, LX/02dE;->A01:J

    iget-wide v9, v9, LX/02dE;->A00:J

    new-instance v11, LX/02dF;

    invoke-direct {v11, v12, v13, v9, v10}, LX/02dF;-><init>(JJ)V

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3f
    const/16 v48, 0x0

    cmp-long v47, v2, v4

    if-ltz v47, :cond_46

    cmp-long v9, v6, v4

    if-lez v9, :cond_46

    const-wide/16 v45, 0x1

    sub-long v12, v6, v45

    const-wide v10, 0x7fffffffffffffffL

    sub-long/2addr v10, v2

    cmp-long v9, v12, v10

    if-gtz v9, :cond_46

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v44, Ljava/util/LinkedHashMap;

    invoke-direct/range {v44 .. v44}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v43

    :cond_40
    :goto_1e
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_43

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02dF;

    iget-wide v14, v9, LX/02dF;->A01:J

    iget-wide v12, v9, LX/02dF;->A00:J

    cmp-long v9, v14, v4

    if-lez v9, :cond_40

    cmp-long v9, v12, v4

    if-lez v9, :cond_40

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    move-object/from16 v9, v42

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Long;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v9, v44

    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/Long;

    if-eqz v40, :cond_41

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    cmp-long v9, v40, v12

    if-nez v9, :cond_46

    :cond_41
    if-eqz v35, :cond_42

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v9, v12, v14

    if-eqz v9, :cond_42

    goto/16 :goto_21

    :cond_42
    move-object/from16 v9, v42

    invoke-virtual {v10, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, v44

    invoke-virtual {v12, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_43
    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v13, 0x0

    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v9, v11, v13

    if-lez v9, :cond_46

    move-wide v13, v11

    goto :goto_1f

    :cond_44
    add-long v11, v2, v6

    sub-long v11, v11, v45

    if-nez v47, :cond_45

    const-wide/16 v2, 0x0

    goto :goto_20

    :cond_45
    sub-long v2, v2, v45

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_20
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long v6, v12, v2

    cmp-long v9, v2, v4

    if-ltz v9, :cond_46

    const-wide/32 v10, 0x7fffffff

    cmp-long v9, v2, v10

    if-gtz v9, :cond_46

    cmp-long v9, v6, v4

    if-lez v9, :cond_46

    cmp-long v9, v6, v10

    if-gtz v9, :cond_46

    cmp-long v9, v12, v10

    if-gtz v9, :cond_46

    long-to-int v9, v2

    move/from16 v37, v9

    long-to-int v2, v6

    move/from16 v36, v2

    const/16 v48, 0x1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    :cond_46
    :goto_21
    :try_start_1f
    iget v3, v0, LX/00zN;->A02:I

    if-gtz v3, :cond_47

    goto/16 :goto_27
    :try_end_1f
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_1f .. :try_end_1f} :catch_16
    .catch LX/09ta; {:try_start_1f .. :try_end_1f} :catch_11
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :cond_47
    :try_start_20
    sget-object v2, LX/02dG;->A01:LX/02dG;

    iget-object v2, v2, LX/02dG;->A00:LX/02dH;

    move-object/from16 v40, v2

    invoke-static/range {v40 .. v40}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v102, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v2, v0, LX/00zN;->A0I:LX/00zI;

    if-eqz v2, :cond_48
    :try_end_20
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_20 .. :try_end_20} :catch_16
    .catch LX/09ta; {:try_start_20 .. :try_end_20} :catch_e
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_f
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :try_start_21
    iget-object v7, v2, LX/00zI;->A08:Landroid/net/Uri;

    if-nez v7, :cond_49
    :try_end_21
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_21 .. :try_end_21} :catch_16
    .catch LX/09ta; {:try_start_21 .. :try_end_21} :catch_11
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :cond_48
    :try_start_22
    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_49
    const-wide/16 v2, 0x0
    :try_end_22
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_22 .. :try_end_22} :catch_16
    .catch LX/09ta; {:try_start_22 .. :try_end_22} :catch_e
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_f
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :try_start_23
    const-wide/16 v72, -0x1

    iget-wide v9, v0, LX/00zN;->A0B:J

    cmp-long v6, v9, v4

    if-gtz v6, :cond_4a

    const-wide/16 v9, 0x0

    :cond_4a
    iget v6, v0, LX/00zN;->A02:I

    if-gtz v6, :cond_4b

    const/4 v6, -0x1

    :cond_4b
    int-to-long v13, v6

    const/16 v35, 0x0

    iget-object v15, v0, LX/00zN;->A0U:Ljava/lang/String;

    iget v6, v0, LX/00zN;->A01:I

    int-to-long v11, v6

    const/16 v61, 0x0

    const/16 v62, 0x0

    if-eqz v48, :cond_4c

    move/from16 v61, v37

    move/from16 v62, v36
    :try_end_23
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_23 .. :try_end_23} :catch_16
    .catch LX/09ta; {:try_start_23 .. :try_end_23} :catch_e
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_d
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :cond_4c
    :try_start_24
    move-object/from16 v6, v20

    iget v6, v6, LX/02cH;->A00:I

    new-instance v50, LX/02dI;

    move-object/from16 v51, v40

    move-object/from16 v52, v29

    move-object/from16 v53, v15

    move-object/from16 v54, v33

    move-object/from16 v55, v33

    move-object/from16 v56, v28

    move-object/from16 v57, v28

    move-object/from16 v58, v33

    move-object/from16 v59, v33

    move-object/from16 v60, v33

    move/from16 v63, v34

    move/from16 v64, v6

    move/from16 v65, v32

    move/from16 v66, v25

    move/from16 v67, v25

    move/from16 v68, v25

    move/from16 v69, v25

    move-wide/from16 v70, v11

    move-wide/from16 v74, v72

    move-wide/from16 v76, v72

    move-wide/from16 v78, v38

    move-wide/from16 v80, v72

    move-wide/from16 v82, v72

    move/from16 v84, v34

    move/from16 v85, v34

    move/from16 v86, v34

    move/from16 v87, v34

    move/from16 v88, v34

    move/from16 v89, v34

    invoke-direct/range {v50 .. v89}, LX/02dI;-><init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    if-eqz v24, :cond_4d

    move-object/from16 v101, v24

    :cond_4d
    const-string v6, "The uri must be set."

    invoke-static {v7, v6}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/02dK;

    move-object/from16 v98, v6

    move-object/from16 v99, v7

    move-object/from16 v100, v50

    move-object/from16 v103, v33

    move/from16 v104, v32

    move/from16 v105, v34

    move-wide/from16 v108, v9

    move-wide/from16 v110, v13

    invoke-direct/range {v98 .. v111}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v9, v0, LX/00zN;->A0D:LX/02Dz;

    invoke-static {v6}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v10

    move/from16 v7, v49

    iput-boolean v7, v10, LX/02dI;->A06:Z

    sget-object v10, LX/02cH;->A06:LX/02cH;

    move-object/from16 v7, v20

    if-eq v7, v10, :cond_4e

    sget-object v10, LX/02cH;->A03:LX/02cH;

    if-ne v7, v10, :cond_4f

    :cond_4e
    if-eqz v9, :cond_4f

    invoke-static {v6}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v7

    iget-object v9, v9, LX/02Dz;->A04:LX/02Wz;

    if-eqz v9, :cond_50

    iget-wide v9, v9, LX/02Wz;->A00:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    cmp-long v12, v9, v4

    if-lez v12, :cond_50

    :goto_22
    iput-object v11, v7, LX/02dI;->A04:Ljava/lang/Long;

    move-object/from16 v9, v33

    iput-object v9, v7, LX/02dI;->A05:Ljava/lang/Long;

    :cond_4f
    iget-object v9, v0, LX/00zN;->A0P:Ljava/lang/String;

    if-eqz v9, :cond_51

    goto :goto_23

    :cond_50
    move-object/from16 v11, v33

    goto :goto_22
    :try_end_24
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_24 .. :try_end_24} :catch_16
    .catch LX/09ta; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_10
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :goto_23
    :try_start_25
    const-string/jumbo v7, "x-fb-abr-prefetch-options"

    invoke-static {v6, v7, v9}, LX/02dL;->A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    move-wide/from16 v9, p10

    cmp-long v7, p10, v4

    if-lez v7, :cond_52

    const-string/jumbo v12, "x-fb-socket-option"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "QUIC_MAX_PACING_RATE="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v12, v7}, LX/02dL;->A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_25 .. :try_end_25} :catch_16
    .catch LX/09ta; {:try_start_25 .. :try_end_25} :catch_6
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_5
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    :cond_52
    :try_start_26
    move-object/from16 v7, v119

    iget-object v10, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/07bx;

    iget-object v9, v10, LX/07bx;->A0F:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_53
    :try_end_26
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_26 .. :try_end_26} :catch_16
    .catch LX/09ta; {:try_start_26 .. :try_end_26} :catch_e
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_10
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :try_start_27
    const-string v7, "1"

    invoke-static {v6, v9, v7}, LX/02dL;->A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_27 .. :try_end_27} :catch_16
    .catch LX/09ta; {:try_start_27 .. :try_end_27} :catch_6
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_5
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :cond_53
    :try_start_28
    iget-object v7, v10, LX/07bx;->A0G:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_54
    :try_end_28
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_28 .. :try_end_28} :catch_16
    .catch LX/09ta; {:try_start_28 .. :try_end_28} :catch_e
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_10
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :try_start_29
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v9, v7}, LX/02dL;->A01(LX/02dK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24
    :try_end_29
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_29 .. :try_end_29} :catch_16
    .catch LX/09ta; {:try_start_29 .. :try_end_29} :catch_6
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_5
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :cond_54
    :try_start_2a
    iget-object v13, v1, LX/08AD;->A0L:Ljava/util/Map;

    invoke-static {v13}, LX/02dM;->A00(Ljava/util/Map;)Z

    move-result v7

    if-eqz v7, :cond_55

    if-eqz v8, :cond_55
    :try_end_2a
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2a .. :try_end_2a} :catch_16
    .catch LX/09ta; {:try_start_2a .. :try_end_2a} :catch_e
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_10
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    :try_start_2b
    iget-object v9, v1, LX/08AD;->A09:Ljava/util/Map;

    if-eqz v9, :cond_55

    monitor-enter v9
    :try_end_2b
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2b .. :try_end_2b} :catch_16
    .catch LX/09ta; {:try_start_2b .. :try_end_2b} :catch_6
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_5
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    :try_start_2c
    move-object/from16 v7, v21

    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :try_start_2d
    monitor-exit v9
    :try_end_2d
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2d .. :try_end_2d} :catch_16
    .catch LX/09ta; {:try_start_2d .. :try_end_2d} :catch_6
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_5
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    :cond_55
    :try_start_2e
    const-string v9, "CacheManager.openDataSource"

    const v7, 0x6719b57b

    invoke-static {v9, v7}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_2e
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2e .. :try_end_2e} :catch_16
    .catch LX/09ta; {:try_start_2e .. :try_end_2e} :catch_e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_10
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    :try_start_2f
    move-object/from16 v7, v21

    invoke-interface {v7, v6}, LX/0agn;->open(LX/02dK;)J

    move-result-wide v6

    const v9, 0x72c857e8
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :try_start_30
    invoke-static {v9}, LX/06oD;->A00(I)V

    cmp-long v9, v6, v4

    if-lez v9, :cond_57
    :try_end_30
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_30 .. :try_end_30} :catch_16
    .catch LX/09ta; {:try_start_30 .. :try_end_30} :catch_e
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_10
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    :try_start_31
    iget v9, v0, LX/00zN;->A02:I

    if-lez v9, :cond_56

    int-to-double v9, v9

    long-to-int v11, v6

    int-to-double v6, v11

    goto :goto_25

    :cond_56
    long-to-int v9, v6

    goto :goto_26

    :goto_25
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    double-to-int v9, v6

    :goto_26
    iput v9, v0, LX/00zN;->A02:I
    :try_end_31
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_31 .. :try_end_31} :catch_16
    .catch LX/09ta; {:try_start_31 .. :try_end_31} :catch_7
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_d
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :cond_57
    :try_start_32
    iget v9, v0, LX/00zN;->A02:I

    int-to-long v6, v9

    cmp-long v10, v6, v16

    if-ltz v10, :cond_58

    goto :goto_28

    :cond_58
    if-lez v9, :cond_59

    goto :goto_2a

    :goto_27
    move/from16 v2, v25

    if-eq v3, v2, :cond_47

    const/16 v35, 0x0

    :cond_59
    const-wide/16 v2, 0x0

    goto/16 :goto_2e
    :try_end_32
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_32 .. :try_end_32} :catch_16
    .catch LX/09ta; {:try_start_32 .. :try_end_32} :catch_e
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_f
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    :catch_4
    move-exception v9

    const-wide/16 v2, 0x0

    goto/16 :goto_30

    :catchall_7
    :try_start_33
    move-exception v2

    monitor-exit v9

    throw v2
    :try_end_33
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_33 .. :try_end_33} :catch_16
    .catch LX/09ta; {:try_start_33 .. :try_end_33} :catch_6
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_5
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :catch_5
    move-exception v9

    const-wide/16 v2, 0x0

    goto/16 :goto_30

    :catch_6
    const-wide/16 v2, 0x0

    goto/16 :goto_31

    :goto_28
    :try_start_34
    const-string v9, "Attempting to completed unbounded prefetch with more bytes than the prefetch size %s %d %d"

    iget-object v6, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v6, v6, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v6, :cond_5a
    :try_end_34
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_34 .. :try_end_34} :catch_16
    .catch LX/09ta; {:try_start_34 .. :try_end_34} :catch_e
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_8
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :try_start_35
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_29
    :try_end_35
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_35 .. :try_end_35} :catch_16
    .catch LX/09ta; {:try_start_35 .. :try_end_35} :catch_7
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_d
    .catchall {:try_start_35 .. :try_end_35} :catchall_b

    :catch_7
    const-wide/16 v2, 0x0

    goto/16 :goto_31

    :cond_5a
    move-object/from16 v7, v33

    :goto_29
    :try_start_36
    iget v6, v0, LX/00zN;->A02:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10
    :try_end_36
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_36 .. :try_end_36} :catch_16
    .catch LX/09ta; {:try_start_36 .. :try_end_36} :catch_e
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_8
    .catchall {:try_start_36 .. :try_end_36} :catchall_b

    :try_start_37
    filled-new-array {v7, v6, v10}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v30

    invoke-static {v6, v7}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Attempting to cache amount greater than CacheSize"

    new-instance v6, Ljava/io/IOException;

    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_37
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_37 .. :try_end_37} :catch_16
    .catch LX/09ta; {:try_start_37 .. :try_end_37} :catch_e
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_b
    .catchall {:try_start_37 .. :try_end_37} :catchall_b

    :catch_8
    move-exception v9

    goto/16 :goto_30

    :goto_2a
    :try_start_38
    const-string v7, "CacheManager.readPrefetchBytes"

    const v6, 0xa06a5b0

    invoke-static {v7, v6}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_38
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_38 .. :try_end_38} :catch_16
    .catch LX/09ta; {:try_start_38 .. :try_end_38} :catch_e
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_b
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    :try_start_39
    move-object/from16 v2, v119

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4W:Z

    if-eqz v2, :cond_5c

    iget-object v6, v1, LX/08AD;->A0K:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    if-eqz v9, :cond_5b

    array-length v3, v9

    iget v2, v1, LX/08AD;->A01:I

    if-ne v3, v2, :cond_5b

    goto :goto_2b

    :cond_5b
    iget v2, v1, LX/08AD;->A01:I

    new-array v9, v2, [B

    invoke-virtual {v6, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_5c
    iget v2, v1, LX/08AD;->A01:I

    new-array v9, v2, [B

    :goto_2b
    const-wide/16 v2, 0x0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_9

    :goto_2c
    :try_start_3a
    iget v10, v0, LX/00zN;->A02:I

    int-to-long v6, v10

    cmp-long v11, v2, v6

    if-eqz v11, :cond_5d

    array-length v6, v9

    int-to-double v11, v6

    long-to-int v6, v2

    sub-int/2addr v10, v6

    int-to-double v6, v10

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    double-to-int v10, v6

    move-object/from16 v7, v21

    move/from16 v6, v34

    invoke-interface {v7, v9, v6, v10}, LX/18yJ;->read([BII)I

    move-result v6

    int-to-long v6, v6

    cmp-long v10, v6, v72

    if-eqz v10, :cond_5d

    add-long/2addr v2, v6

    goto :goto_2c

    :cond_5d
    const v6, -0x5374b71d
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_8

    :try_start_3b
    invoke-static {v6}, LX/06oD;->A00(I)V

    goto :goto_2e
    :try_end_3b
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_3b .. :try_end_3b} :catch_a
    .catch LX/09ta; {:try_start_3b .. :try_end_3b} :catch_12
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_9
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    :catchall_8
    move-exception v7

    goto :goto_2d

    :catchall_9
    move-exception v7

    const-wide/16 v2, 0x0

    :goto_2d
    :try_start_3c
    const v6, -0x78d9537b

    invoke-static {v6}, LX/06oD;->A00(I)V

    throw v7
    :try_end_3c
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_3c .. :try_end_3c} :catch_a
    .catch LX/09ta; {:try_start_3c .. :try_end_3c} :catch_12
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_9
    .catchall {:try_start_3c .. :try_end_3c} :catchall_f

    :catch_9
    move-exception v9

    goto :goto_30

    :catch_a
    move-exception v7

    cmp-long v6, v2, v4

    if-eqz v6, :cond_79

    :try_start_3d
    const-string v9, "Invalid response code during prefetch, but some bytes were read"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v30

    invoke-static {v6, v9, v7}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_f

    :try_start_3e
    invoke-interface/range {v21 .. v21}, LX/0agn;->close()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_10

    :try_start_3f
    invoke-static {v13}, LX/02dM;->A00(Ljava/util/Map;)Z

    move-result v6

    if-eqz v6, :cond_61

    if-eqz v8, :cond_61

    iget-object v6, v1, LX/08AD;->A09:Ljava/util/Map;

    if-eqz v6, :cond_61

    monitor-enter v6
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_14

    :try_start_40
    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_d

    :try_start_41
    monitor-exit v6

    goto/16 :goto_33
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_14

    :catch_b
    move-exception v9

    goto :goto_30

    :goto_2e
    :try_start_42
    invoke-interface/range {v21 .. v21}, LX/0agn;->close()V

    cmp-long v6, v2, v4

    if-nez v6, :cond_5e
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_10

    :try_start_43
    invoke-virtual {v1}, LX/08AD;->A05()LX/00cO;

    move-result-object v6

    if-eqz v6, :cond_5e

    invoke-virtual {v1}, LX/08AD;->A05()LX/00cO;

    move-result-object v7

    if-eqz v7, :cond_5e

    move-object/from16 v6, v31

    invoke-virtual {v7, v6, v8}, LX/00cO;->GwN(LX/0FA6;Ljava/lang/String;)V

    :cond_5e
    iget-object v6, v1, LX/08AD;->A0L:Ljava/util/Map;

    invoke-static {v6}, LX/02dM;->A00(Ljava/util/Map;)Z

    move-result v6

    if-eqz v6, :cond_62

    if-eqz v8, :cond_62

    iget-object v6, v1, LX/08AD;->A09:Ljava/util/Map;

    if-eqz v6, :cond_62

    monitor-enter v6
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_14

    :try_start_44
    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_34
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_d

    :catchall_a
    move-exception v3

    const v2, -0x685caeb8

    :try_start_45
    invoke-static {v2}, LX/06oD;->A00(I)V

    throw v3
    :try_end_45
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_45 .. :try_end_45} :catch_16
    .catch LX/09ta; {:try_start_45 .. :try_end_45} :catch_e
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_45} :catch_c
    .catchall {:try_start_45 .. :try_end_45} :catchall_b

    :catch_c
    move-exception v9

    goto :goto_2f

    :catch_d
    move-exception v9

    goto :goto_30

    :catch_e
    const-wide/16 v2, 0x0

    goto :goto_31

    :catchall_b
    move-exception v7

    const-wide/16 v2, 0x0

    goto/16 :goto_44

    :catch_f
    move-exception v9

    goto :goto_2f

    :catch_10
    move-exception v9

    :goto_2f
    const-wide/16 v2, 0x0

    :goto_30
    :try_start_46
    const-string v7, "IO Exception prefetching CacheKey:%s, Read:%d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v6, v24

    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v30

    invoke-static {v6, v7, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_f

    :try_start_47
    invoke-interface/range {v21 .. v21}, LX/0agn;->close()V

    cmp-long v6, v2, v4

    if-nez v6, :cond_5f
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_10

    :try_start_48
    invoke-virtual {v1}, LX/08AD;->A05()LX/00cO;

    move-result-object v6

    if-eqz v6, :cond_5f

    invoke-virtual {v1}, LX/08AD;->A05()LX/00cO;

    move-result-object v7

    if-eqz v7, :cond_5f

    move-object/from16 v6, v31

    invoke-virtual {v7, v6, v8}, LX/00cO;->GwN(LX/0FA6;Ljava/lang/String;)V

    :cond_5f
    iget-object v6, v1, LX/08AD;->A0L:Ljava/util/Map;

    invoke-static {v6}, LX/02dM;->A00(Ljava/util/Map;)Z

    move-result v6

    if-eqz v6, :cond_61

    if-eqz v8, :cond_61

    iget-object v6, v1, LX/08AD;->A09:Ljava/util/Map;

    if-eqz v6, :cond_61

    monitor-enter v6
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_14

    :try_start_49
    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_c

    :catchall_c
    move-exception v7

    :try_start_4a
    monitor-exit v6

    goto/16 :goto_46
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_14

    :catch_11
    const-wide/16 v2, 0x0

    :catch_12
    :goto_31
    :try_start_4b
    const-string v9, "Prefetch stopped for a reader that skipped its lock. CacheKey:%s, Read:%d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v6, v24

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v30

    invoke-static {v6, v9, v7}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_f

    :try_start_4c
    invoke-interface/range {v21 .. v21}, LX/0agn;->close()V

    cmp-long v6, v2, v4

    if-nez v6, :cond_60
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_10

    :try_start_4d
    invoke-virtual {v1}, LX/08AD;->A05()LX/00cO;

    move-result-object v6

    if-eqz v6, :cond_60

    invoke-virtual {v1}, LX/08AD;->A05()LX/00cO;

    move-result-object v7

    if-eqz v7, :cond_60

    move-object/from16 v6, v31

    invoke-virtual {v7, v6, v8}, LX/00cO;->GwN(LX/0FA6;Ljava/lang/String;)V

    :cond_60
    iget-object v6, v1, LX/08AD;->A0L:Ljava/util/Map;

    invoke-static {v6}, LX/02dM;->A00(Ljava/util/Map;)Z

    move-result v6

    if-eqz v6, :cond_61

    if-eqz v8, :cond_61

    iget-object v6, v1, LX/08AD;->A09:Ljava/util/Map;

    if-eqz v6, :cond_61

    monitor-enter v6
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_14

    :try_start_4e
    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_d

    :goto_32
    :try_start_4f
    monitor-exit v6

    goto :goto_33

    :catchall_d
    move-exception v7

    monitor-exit v6

    goto/16 :goto_46

    :cond_61
    :goto_33
    const/16 v35, 0x1

    goto :goto_35

    :goto_34
    monitor-exit v6

    :cond_62
    :goto_35
    const-string v7, "CacheManager.maybeCaptureInitializationChunk"

    const v6, 0x490c2f3b

    invoke-static {v7, v6}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_14

    :try_start_50
    const-string v44, "initSeg"

    new-instance v49, Ljava/util/HashMap;

    invoke-direct/range {v49 .. v49}, Ljava/util/HashMap;-><init>()V

    sget-object v40, LX/02cH;->A06:LX/02cH;

    const/16 v16, 0x0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v6, v34

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v36, v1

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v41, v90

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v97

    move-object/from16 v50, v7

    move-object/from16 v51, v9

    move-object/from16 v52, v33

    move/from16 v53, v25

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v56, v6

    move-wide/from16 v57, v4

    move/from16 v59, v6

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v6

    move/from16 v63, v6

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v32

    move/from16 v67, v6

    move/from16 v68, v6

    invoke-virtual/range {v36 .. v68}, LX/08AD;->A04(LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/02cH;LX/02cO;LX/07ou;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZZ)LX/0MAK;

    move-result-object v13

    if-nez p8, :cond_63

    const v1, -0xb9c05bd

    goto/16 :goto_39

    :cond_63
    const-wide/16 v58, -0x1

    move-object/from16 v10, p9

    if-eqz p9, :cond_6b

    iget-wide v6, v0, LX/00zN;->A0C:J

    cmp-long v9, v6, v58

    if-lez v9, :cond_64

    invoke-virtual/range {v23 .. v23}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v7, "webm"

    move/from16 v6, v34

    invoke-static {v9, v7, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_64

    move-object/from16 v6, v23

    iget-object v9, v6, LX/06u7;->A05:LX/01bF;

    invoke-virtual/range {v23 .. v23}, LX/06u7;->A04()LX/01bF;

    move-result-object v7

    if-eqz v9, :cond_6b

    invoke-virtual/range {v23 .. v23}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v7, v6}, LX/01bF;->A01(LX/01bF;Ljava/lang/String;)LX/01bF;

    move-result-object v6

    goto :goto_36

    :cond_64
    invoke-virtual/range {v23 .. v23}, LX/06u7;->A04()LX/01bF;

    move-result-object v6

    move-object v7, v6

    :goto_36
    if-eqz v6, :cond_6b

    iget-object v9, v1, LX/08AD;->A0H:LX/06q7;

    move-object/from16 v1, v23

    iget-object v11, v1, LX/06u7;->A06:Ljava/util/List;

    if-eqz v11, :cond_65

    move/from16 v1, v34

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_65
    move-object/from16 v1, v23

    iget-object v1, v1, LX/06u7;->A04:LX/01bZ;

    move-object/from16 v88, v1

    sget-object v38, LX/04y3;->A03:LX/04y3;

    move-object/from16 v36, v9

    move-object/from16 v37, v1

    move-object/from16 v40, v97

    move/from16 v41, v25

    move/from16 v42, v34

    invoke-virtual/range {v36 .. v42}, LX/06q7;->Adn(LX/01bZ;LX/04y3;LX/04z0;Ljava/util/List;IZ)LX/0Lrk;

    move-result-object v87

    if-nez v87, :cond_66

    const v1, 0x4d389605    # 1.9355246E8f

    goto/16 :goto_39

    :cond_66
    const/16 v76, 0x0

    sget-object v77, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v7, :cond_67

    invoke-virtual/range {v23 .. v23}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_68

    :cond_67
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_68
    iget-wide v14, v6, LX/01bF;->A02:J

    iget-wide v6, v6, LX/01bF;->A01:J

    cmp-long v9, v6, v4

    if-gtz v9, :cond_69

    const-wide/16 v6, -0x1

    :cond_69
    iget-object v9, v0, LX/00zN;->A0U:Ljava/lang/String;

    move-object/from16 v17, v9

    iget v9, v0, LX/00zN;->A01:I

    int-to-long v11, v9

    move-object/from16 v9, v20

    iget v9, v9, LX/02cH;->A00:I

    sget-object v37, LX/02dH;->A02:LX/02dH;

    new-instance v36, LX/02dI;

    move-object/from16 v38, v29

    move-object/from16 v39, v17

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v33

    move/from16 v47, v34

    move/from16 v48, v34

    move/from16 v49, v34

    move/from16 v50, v9

    move/from16 v51, v32

    move/from16 v52, v25

    move/from16 v54, v25

    move/from16 v55, v25

    move-wide/from16 v56, v11

    move-wide/from16 v60, v58

    move-wide/from16 v62, v58

    move-wide/from16 v64, v58

    move-wide/from16 v66, v58

    move-wide/from16 v68, v58

    move/from16 v70, v34

    move/from16 v71, v34

    move/from16 v72, v34

    move/from16 v73, v34

    move/from16 v74, v34

    move/from16 v75, v34

    invoke-direct/range {v36 .. v75}, LX/02dI;-><init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    if-eqz v24, :cond_6a

    move-object/from16 v76, v24

    :cond_6a
    const-string v9, "The uri must be set."

    invoke-static {v1, v9}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v73, LX/02dK;

    move-object/from16 v74, v1

    move-object/from16 v75, v36

    move-object/from16 v78, v33

    move/from16 v79, v32

    move/from16 v80, v34

    move-wide/from16 v81, v4

    move-wide/from16 v83, v14

    move-wide/from16 v85, v6

    invoke-direct/range {v73 .. v86}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    new-instance v1, LX/04zE;

    invoke-direct {v1, v13}, LX/04zE;-><init>(LX/0agn;)V

    new-instance v6, LX/050A;

    move-object/from16 v83, v6

    move-object/from16 v84, v88

    move-object/from16 v85, v1

    move-object/from16 v86, v73

    move-object/from16 v88, v33

    move/from16 v89, v34

    invoke-direct/range {v83 .. v89}, LX/050A;-><init>(LX/01bZ;LX/0agn;LX/02dK;LX/0Lrk;Ljava/lang/Object;I)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_e

    :try_start_51
    invoke-virtual {v6}, LX/050A;->Eg7()V
    :try_end_51
    .catch Ljava/io/EOFException; {:try_start_51 .. :try_end_51} :catch_15
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_51} :catch_14
    .catchall {:try_start_51 .. :try_end_51} :catchall_e

    :try_start_52
    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_38
    :try_end_52
    .catch Ljava/io/EOFException; {:try_start_52 .. :try_end_52} :catch_15
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_52} :catch_13
    .catchall {:try_start_52 .. :try_end_52} :catchall_e

    :catch_13
    move-exception v6

    goto :goto_37

    :catch_14
    move-exception v6

    :goto_37
    :try_start_53
    const-string v7, "Failed to load initialization chunk"

    move/from16 v1, v34

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v30

    invoke-static {v1, v7, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v1, v33

    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_38
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_e

    :catch_15
    move-exception v1

    :try_start_54
    const-string v7, "EOF exception while loading initialization chunk"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, v30

    invoke-static {v1, v7, v6}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6b
    :goto_38
    const v1, 0x1744c62b
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_e

    :goto_39
    :try_start_55
    invoke-static {v1}, LX/01qp;->A00(I)V

    const-string v11, "Prefetched VideoId %s, PrefetchLength %d, total read %d, fetched length from network %d, CacheKey %s"

    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v10, v1, LX/00zI;->A0Q:Ljava/lang/String;

    iget v1, v0, LX/00zN;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v6, v31

    iget-wide v6, v6, LX/02cM;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v10, v9, v1, v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, v30

    invoke-static {v1, v11, v6}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v18, :cond_6c

    move-object/from16 v1, v119

    iget-boolean v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4w:Z

    if-eqz v1, :cond_6c

    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v15, v1, LX/00zI;->A0Q:Ljava/lang/String;

    iget-boolean v6, v0, LX/00zN;->A0a:Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v118 .. v118}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, v31

    iget-wide v9, v1, LX/02cM;->A00:J

    move-object/from16 v1, v23

    invoke-static {v1, v2, v3, v6}, LX/0Aom;->A00(LX/06u7;JZ)J

    move-result-wide v6

    iget-object v1, v0, LX/00zN;->A0M:Ljava/lang/Integer;

    invoke-static {v1}, LX/0AAK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/00qP;->A0O:LX/00qP;

    new-instance v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    invoke-direct {v1, v11}, LX/06p9;-><init>(LX/00qP;)V

    iput-object v15, v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A06:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A04:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A05:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A02:J

    iput-wide v9, v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A01:J

    iput-wide v6, v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A00:J

    iput-object v12, v1, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A03:Ljava/lang/String;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v18

    invoke-virtual {v6, v1}, LX/08A7;->A00(LX/06p9;)V

    :cond_6c
    move-object/from16 v1, v21

    instance-of v11, v1, LX/02dB;

    if-eqz v11, :cond_6d

    check-cast v1, LX/02dB;

    iget-wide v6, v1, LX/02dB;->A05:J

    goto :goto_3a

    :cond_6d
    const-wide/16 v6, 0x0

    :goto_3a
    cmp-long v1, v2, v4

    if-lez v1, :cond_6e

    cmp-long v1, v6, v4

    if-lez v1, :cond_6e

    const-string/jumbo v10, "resourceLength of videoId %s is %d"

    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v9, v1, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v1, v30

    invoke-static {v1, v10, v9}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6e
    if-eqz v117, :cond_6f

    if-eqz v11, :cond_70

    check-cast v21, LX/02dB;

    if-eqz v21, :cond_70

    move-object/from16 v1, v21

    iget-boolean v1, v1, LX/02dB;->A0T:Z

    move/from16 v9, v32

    if-ne v1, v9, :cond_70

    :cond_6f
    move-object/from16 v1, v31

    iget-wide v8, v1, LX/02cM;->A00:J

    goto :goto_3d

    :cond_70
    if-nez v19, :cond_71

    if-nez v35, :cond_71

    iget v1, v0, LX/00zN;->A02:I

    int-to-long v9, v1

    cmp-long v1, v2, v9

    if-gez v1, :cond_71

    cmp-long v1, v6, v4

    if-gtz v1, :cond_72

    if-eqz v22, :cond_71

    goto :goto_3b

    :cond_71
    const-wide/16 v6, 0x0

    goto :goto_3c

    :goto_3b
    move-object/from16 v1, v22

    invoke-virtual {v1, v8}, LX/00cO;->A02(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-lez v1, :cond_71

    :cond_72
    :goto_3c
    iget v1, v0, LX/00zN;->A02:I

    iget-wide v10, v0, LX/00zN;->A0B:J

    cmp-long v8, v10, v4

    if-gez v8, :cond_73

    const-wide/16 v10, 0x0

    :cond_73
    move-object/from16 v8, v31

    iget-wide v8, v8, LX/02cM;->A00:J

    int-to-long v12, v1

    add-long/2addr v10, v12

    cmp-long v1, v6, v4

    if-lez v1, :cond_74

    cmp-long v1, v6, v10

    if-ltz v1, :cond_74

    const/16 v16, 0x1

    :cond_74
    if-nez v19, :cond_75

    if-nez v35, :cond_76

    if-eqz v16, :cond_75

    cmp-long v1, v2, v12

    if-ltz v1, :cond_76

    :cond_75
    :goto_3d
    if-eqz v18, :cond_77

    goto :goto_3e

    :cond_76
    const-wide/16 v8, -0x1

    goto :goto_3d

    :goto_3e
    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v3, v1, LX/00zI;->A0Q:Ljava/lang/String;

    new-instance v2, LX/02dY;

    move/from16 v1, v32

    invoke-direct {v2, v3, v1}, LX/02dY;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, LX/08A7;->A00(LX/06p9;)V

    :cond_77
    const v1, -0x715c3342
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_14

    :goto_3f
    :try_start_56
    invoke-static {v1}, LX/01qp;->A00(I)V

    goto :goto_41

    :goto_40
    const-wide/16 v8, 0x0

    :goto_41
    move-wide v4, v8

    :goto_42
    if-eqz v26, :cond_78

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_78

    sget-object v2, LX/0Eb5;->A02:LX/0Eb5;

    move-object/from16 v1, v27

    invoke-static {v2, v1}, LX/0Ja4;->A00(LX/0Eb5;Ljava/lang/String;)V

    :cond_78
    const v1, 0x703b22dc
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_15

    :goto_43
    :try_start_57
    invoke-static {v1}, LX/01qp;->A00(I)V

    sget-object v1, LX/01Am;->A01:LX/01Am;

    iget-object v0, v0, LX/00zN;->A0I:LX/00zI;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4, v5}, LX/01Am;->A01(LX/00zI;J)V

    return-wide v4
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_17

    :catchall_e
    :try_start_58
    move-exception v7

    const v0, -0x5b91f1ce

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_46
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_14

    :catch_16
    move-exception v7

    const-wide/16 v2, 0x0

    :cond_79
    :try_start_59
    throw v7
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_f

    :catchall_f
    move-exception v7

    :goto_44
    :try_start_5a
    invoke-interface/range {v21 .. v21}, LX/0agn;->close()V

    goto :goto_45
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_10

    :catchall_10
    move-exception v7

    goto :goto_46

    :goto_45
    cmp-long v0, v2, v4

    if-nez v0, :cond_7a

    :try_start_5b
    invoke-virtual {v1}, LX/08AD;->A05()LX/00cO;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v1}, LX/08AD;->A05()LX/00cO;

    move-result-object v2

    if-eqz v2, :cond_7a

    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v8}, LX/00cO;->GwN(LX/0FA6;Ljava/lang/String;)V

    :cond_7a
    iget-object v0, v1, LX/08AD;->A0L:Ljava/util/Map;

    invoke-static {v0}, LX/02dM;->A00(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_7b

    if-eqz v8, :cond_7b

    iget-object v0, v1, LX/08AD;->A09:Ljava/util/Map;

    if-eqz v0, :cond_7b

    monitor-enter v0
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_14

    :try_start_5c
    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_11

    :try_start_5d
    monitor-exit v0

    goto :goto_46

    :catchall_11
    move-exception v7

    monitor-exit v0

    goto :goto_46

    :catchall_12
    move-exception v7

    const v0, -0x3a846010

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_46

    :catchall_13
    move-exception v7

    monitor-exit v3

    :cond_7b
    :goto_46
    throw v7
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_14

    :catchall_14
    move-exception v1

    const v0, 0x679991b1

    :goto_47
    :try_start_5e
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_15

    :catchall_15
    :try_start_5f
    move-exception v1

    const v0, -0x439705d8

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_17

    :catch_17
    move-exception v3

    const/4 v0, 0x0

    const-string v2, "VodUriPrefetchTask"

    const-string/jumbo v1, "prefetch sync failed with exception"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v120

    iget-boolean v0, v0, LX/02cF;->A03:Z

    if-eqz v0, :cond_7c

    move-object/from16 v0, v120

    iget-object v2, v0, LX/02cF;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v2, :cond_7c

    iget-object v0, v0, LX/01gN;->A03:LX/00zN;

    if-eqz v0, :cond_7c

    const-string v1, "FAIL"

    move-object/from16 v0, v120

    invoke-static {v0, v1}, LX/02cF;->A01(LX/02cF;Ljava/lang/String;)LX/02eC;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {v2, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_7c
    move-object/from16 v0, v120

    iget-boolean v0, v0, LX/01gN;->A00:Z

    if-nez v0, :cond_7d

    move-object/from16 v0, v120

    iget-boolean v0, v0, LX/02cF;->A0G:Z

    if-nez v0, :cond_7d

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_7d
    throw v3
.end method

.method public static final A01(LX/02cF;Ljava/lang/String;)LX/02eC;
    .locals 31

    move-object/from16 v3, p0

    iget-object v15, v3, LX/02cF;->A0A:LX/06u7;

    const/4 v2, 0x0

    move-object/from16 v18, p1

    if-eqz v15, :cond_9

    iget-object v1, v15, LX/06u7;->A04:LX/01bZ;

    if-eqz v1, :cond_9

    instance-of v0, v15, LX/01fE;

    if-eqz v0, :cond_7

    check-cast v15, LX/01fE;

    :goto_0
    iget-object v14, v3, LX/01gN;->A03:LX/00zN;

    if-eqz v14, :cond_8

    iget-object v13, v1, LX/01bZ;->A0W:Ljava/lang/String;

    const-string v2, ""

    if-nez v13, :cond_0

    move-object v13, v2

    :cond_0
    iget-object v12, v1, LX/01bZ;->A0X:Ljava/lang/String;

    if-nez v12, :cond_1

    move-object v12, v2

    :cond_1
    iget v11, v1, LX/01bZ;->A0D:I

    iget v10, v1, LX/01bZ;->A0Q:I

    iget v9, v1, LX/01bZ;->A01:F

    iget v8, v1, LX/01bZ;->A04:I

    iget v7, v1, LX/01bZ;->A0I:I

    iget-object v1, v1, LX/01bZ;->A0V:Ljava/lang/Object;

    instance-of v0, v1, LX/01bX;

    if-eqz v0, :cond_6

    check-cast v1, LX/01bX;

    :goto_1
    iget-object v6, v1, LX/01bX;->A05:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v2

    :cond_2
    if-eqz v15, :cond_3

    iget-wide v4, v15, LX/01fE;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    :goto_2
    iget-wide v2, v15, LX/01fE;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-ltz v0, :cond_4

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v0, v2, v16

    if-gez v0, :cond_4

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :goto_3
    iget-wide v0, v15, LX/01fE;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-ltz v15, :cond_5

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v15, v0, v16

    if-gez v15, :cond_5

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    :goto_4
    new-instance v16, LX/02eC;

    move-wide/from16 v29, v2

    move-wide/from16 p0, v0

    move-object/from16 v17, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move/from16 v22, v9

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v8

    move/from16 v26, v7

    move-wide/from16 v27, v4

    invoke-direct/range {v16 .. v32}, LX/02eC;-><init>(LX/00zN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIJJJ)V

    return-object v16

    :cond_3
    const-wide/16 v4, -0x1

    if-eqz v15, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v2, -0x1

    if-eqz v15, :cond_5

    goto :goto_3

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_6
    sget-object v1, LX/01bX;->A0Q:LX/01bX;

    goto :goto_1

    :cond_7
    move-object v15, v2

    goto/16 :goto_0

    :cond_8
    return-object v2

    :cond_9
    iget-object v0, v3, LX/01gN;->A03:LX/00zN;

    if-eqz v0, :cond_a

    const-string v19, ""

    const/16 v23, -0x1

    const/high16 v22, -0x40800000    # -1.0f

    const-wide/16 v27, -0x1

    new-instance v16, LX/02eC;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-wide/from16 v29, v27

    move-wide/from16 p0, v27

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v32}, LX/02eC;-><init>(LX/00zN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIJJJ)V

    return-object v16

    :cond_a
    return-object v2
.end method

.method public static final A02(LX/02cF;Z)V
    .locals 10

    iget-object v0, p0, LX/02cF;->A01:LX/08AD;

    iget-object v6, v0, LX/08AD;->A0E:LX/0XZm;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/01gN;->A03:LX/00zN;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/00zN;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02cF;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ACf:Z

    if-eqz v0, :cond_1

    iget-wide v3, v5, LX/00zN;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v5, LX/00zN;->A0I:LX/00zI;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/00zI;->A0A:LX/00yR;

    :goto_0
    sget-object v0, LX/00yR;->A06:LX/00yR;

    if-ne v1, v0, :cond_3

    const/16 v8, 0xa

    :goto_1
    if-eqz v2, :cond_2

    iget-object v7, v2, LX/00zI;->A0Q:Ljava/lang/String;

    :cond_2
    iget-wide v9, v5, LX/00zN;->A08:J

    invoke-virtual/range {v6 .. v11}, LX/0XZm;->A03(Ljava/lang/String;IJZ)V

    return-void

    :cond_3
    iget v8, v5, LX/00zN;->A06:I

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_0
.end method


# virtual methods
.method public final AjY()V
    .locals 20

    move-object/from16 v5, p0

    iget-object v9, v5, LX/02cF;->A01:LX/08AD;

    iget-object v10, v5, LX/01gN;->A03:LX/00zN;

    if-eqz v10, :cond_3

    iget-object v6, v5, LX/02cF;->A05:LX/0Fpl;

    iget-object v8, v5, LX/02cF;->A06:LX/0Foo;

    iget-object v7, v5, LX/02cF;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v11, v5, LX/02cF;->A08:LX/07ou;

    iget-boolean v2, v5, LX/02cF;->A0F:Z

    iget-boolean v1, v5, LX/02cF;->A0D:Z

    iget-boolean v0, v5, LX/02cF;->A0E:Z

    iget-wide v15, v5, LX/02cF;->A04:J

    iget-object v14, v5, LX/02cF;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v13, v5, LX/02cF;->A0A:LX/06u7;

    iget-object v12, v5, LX/02cF;->A09:LX/01Uz;

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v5 .. v19}, LX/02cF;->A00(LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/08AD;LX/00zN;LX/07ou;LX/01Uz;LX/06u7;Ljava/util/concurrent/atomic/AtomicReference;JZZZ)J

    move-result-wide v3

    iget-boolean v0, v5, LX/02cF;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    new-instance v0, LX/02eB;

    invoke-direct {v0, v10}, LX/02eB;-><init>(LX/00zN;)V

    invoke-interface {v7, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, v9, LX/08AD;->A0E:LX/0XZm;

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/02cF;->A02(LX/02cF;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, LX/01gN;->A04:LX/01Dp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01Dp;->A00()V

    :cond_0
    iget-boolean v0, p0, LX/02cF;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02cF;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01gN;->A03:LX/00zN;

    if-eqz v0, :cond_1

    const-string v0, "SUCCESS"

    invoke-static {p0, v0}, LX/02cF;->A01(LX/02cF;Ljava/lang/String;)LX/02eC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_1
    return-void
.end method
