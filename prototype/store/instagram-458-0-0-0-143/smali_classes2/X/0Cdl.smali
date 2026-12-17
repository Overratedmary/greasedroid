.class public final LX/0Cdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cjZ;

.field public final synthetic A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

.field public final synthetic A02:LX/0d0l;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cjZ;Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/0d0l;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Cdl;->A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iput-object p3, p0, LX/0Cdl;->A02:LX/0d0l;

    iput-object p1, p0, LX/0Cdl;->A00:LX/0cjZ;

    iput-object p4, p0, LX/0Cdl;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 62

    :try_start_0
    move-object/from16 v61, p0

    move-object/from16 v0, v61

    iget-object v0, v0, LX/0Cdl;->A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-object/from16 v60, v0

    iget-boolean v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_57

    move-object/from16 v0, v60

    iget-object v2, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A09:LX/08AD;

    iget-wide v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A01:J

    invoke-virtual {v2, v0, v1}, LX/08AD;->A07(J)V

    move-object/from16 v0, v60

    iget-object v3, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0N:Ljava/lang/Object;

    move-object/from16 v0, v61

    iget-object v1, v0, LX/0Cdl;->A00:LX/0cjZ;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object/from16 v0, v60

    iget-boolean v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0cjZ;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cjZ;->A02:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    :try_start_2
    monitor-exit v3

    if-eqz v0, :cond_57

    move-object/from16 v0, v60

    iget-object v4, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0A:LX/0Azm;

    move-object/from16 v0, v61

    iget-object v0, v0, LX/0Cdl;->A02:LX/0d0l;

    move-object/from16 v59, v0

    const-string v23, "DownloadExecutor"

    const/16 v18, 0x0

    iget-object v12, v0, LX/0d0l;->A01:LX/00zI;

    iget-object v0, v12, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Azm;->A08(LX/0Azm;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v20

    new-instance v5, LX/0AZo;

    invoke-direct {v5}, LX/0AZo;-><init>()V

    iget-object v1, v4, LX/0Azm;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v58, v1

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v59

    iget-object v1, v1, LX/0d0l;->A02:LX/0fyr;

    move-object/from16 v19, v1

    if-eqz v1, :cond_1

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v1, v4, LX/0Azm;->A05:LX/0gJj;

    iget-object v2, v4, LX/0Azm;->A09:LX/07pd;

    invoke-virtual {v2}, LX/07pd;->A01()Ljava/lang/String;

    move-result-object v8

    iget-boolean v2, v1, LX/0gJj;->A06:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0gJj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v1, LX/0gJj;->A00:LX/01zy;

    const-string v2, "download_started"

    const v3, 0x1d0765

    invoke-virtual {v6, v3, v7, v2}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v2, "network_type"

    invoke-virtual {v6, v3, v7, v2, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_2
    :try_start_3
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/16 v16, 0x0

    goto/16 :goto_22

    :cond_3
    const-wide/16 v16, 0x0

    invoke-virtual {v4, v12}, LX/0Azm;->A0F(LX/00zI;)LX/01Uz;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v6, LX/0bv6;->A07:LX/0bv6;

    const-string v1, "Failed to parse manifest"

    goto/16 :goto_23

    :cond_4
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_42

    const/16 v25, 0x2

    move/from16 v2, v25

    invoke-static {v10, v2}, LX/0Azm;->A07(LX/01Uz;I)Ljava/util/ArrayList;

    move-result-object v24

    const/16 v22, 0x1

    move/from16 v2, v22

    invoke-static {v10, v2}, LX/0Azm;->A07(LX/01Uz;I)Ljava/util/ArrayList;

    move-result-object v21

    const-string/jumbo v6, "video: %s manifest parsed, videoReps=%d audioReps=%d"

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-static {v3, v6, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v6, LX/0bv6;->A09:LX/0bv6;

    const-string v1, "No video representations found"

    goto/16 :goto_23

    :cond_5
    new-instance v9, LX/07vr;

    invoke-direct {v9}, LX/07vr;-><init>()V

    iget-object v2, v12, LX/00zI;->A0Q:Ljava/lang/String;

    iput-object v2, v9, LX/07vr;->A02:Ljava/lang/String;

    iget-boolean v2, v12, LX/00zI;->A0a:Z

    iput-boolean v2, v9, LX/07vr;->A09:Z

    iget-boolean v2, v12, LX/00zI;->A0b:Z

    iput-boolean v2, v9, LX/07vr;->A0A:Z

    iget-object v2, v12, LX/00zI;->A0F:Ljava/lang/String;

    iput-object v2, v9, LX/07vr;->A04:Ljava/lang/String;

    iget-object v3, v12, LX/00zI;->A08:Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iput-object v3, v9, LX/07vr;->A03:Ljava/lang/String;

    move/from16 v3, v22

    iput-boolean v3, v9, LX/07vr;->A08:Z

    iget-object v11, v4, LX/0Azm;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v6, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    iget-object v8, v4, LX/0Azm;->A09:LX/07pd;

    iget-object v3, v4, LX/0Azm;->A03:LX/0Enl;

    new-instance v30, LX/07vf;

    invoke-direct/range {v30 .. v30}, LX/07vf;-><init>()V

    new-instance v7, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v31, v9

    move/from16 v32, v18

    move/from16 v33, v22

    move-object/from16 v34, v2

    move-object/from16 v26, v7

    invoke-direct/range {v26 .. v34}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/07as;LX/07pd;LX/0Enl;LX/0Lkw;LX/07vr;ZZLX/02yh;)V

    iget-object v6, v4, LX/0Azm;->A01:LX/0Lkx;

    if-eqz v6, :cond_7

    iget-object v3, v4, LX/0Azm;->A0C:LX/07ou;

    if-eqz v3, :cond_7

    invoke-interface {v6, v3, v7, v11}, LX/0Lkx;->create(LX/0Lif;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0Fpl;

    move-result-object v3

    :goto_2
    iget-boolean v6, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2o:Z

    if-eqz v6, :cond_6

    new-instance v41, LX/02bY;

    invoke-direct/range {v41 .. v41}, LX/02bY;-><init>()V

    :goto_3
    check-cast v41, LX/0Ffn;

    iget-object v6, v4, LX/0Azm;->A00:Landroid/content/Context;

    new-instance v33, LX/07xr;

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v7

    move-object/from16 v42, v8

    invoke-direct/range {v33 .. v42}, LX/07xr;-><init>(Landroid/content/Context;LX/0Fpl;LX/0Fpl;LX/07vr;LX/07vd;LX/07xr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;LX/07pd;)V

    invoke-static {v10}, LX/0Azm;->A02(LX/01Uz;)LX/02Aj;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v40

    move-object/from16 v3, v24

    invoke-static {v4, v3}, LX/0Azm;->A05(LX/0Azm;Ljava/util/List;)LX/06u7;

    move-result-object v38

    move-object/from16 v26, v33

    move-object/from16 v28, v12

    move-object/from16 v29, v38

    move-object/from16 v30, v40

    move-object/from16 v31, v3

    invoke-static/range {v26 .. v32}, LX/0Azm;->A09(LX/07xr;LX/02Aj;LX/00zI;LX/06u7;Ljava/util/ArrayList;Ljava/util/List;Z)LX/017L;

    move-result-object v3

    iget-object v14, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, LX/06u7;

    iget-object v6, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/02Dz;

    if-nez v14, :cond_9

    sget-object v6, LX/0bv6;->A0A:LX/0bv6;

    const-string v1, "No video representation selected"

    goto/16 :goto_23

    :cond_6
    new-instance v41, LX/07xs;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_7
    iget-object v6, v4, LX/0Azm;->A0C:LX/07ou;

    new-instance v3, LX/07wg;

    invoke-direct {v3, v6, v7}, LX/07wg;-><init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_2

    :cond_8
    move-object v3, v2

    goto/16 :goto_1

    :cond_9
    invoke-static/range {v24 .. v24}, LX/02Al;->A02(Ljava/util/List;)[LX/01bZ;

    move-result-object v7

    move-object/from16 v3, v33

    iget-object v3, v3, LX/07xr;->A03:LX/07ya;

    move-object/from16 v57, v3

    invoke-virtual {v3, v7}, LX/07ya;->A00([LX/01bZ;)I

    move-result v41

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v36, v12

    move-object/from16 v37, v14

    move-object/from16 v39, v24

    move/from16 v42, v18

    invoke-static/range {v34 .. v42}, LX/0Azm;->A0A(LX/02Dz;LX/0Azm;LX/00zI;LX/06u7;LX/06u7;Ljava/util/List;Ljava/util/List;IZ)V

    move-object/from16 v3, v21

    invoke-static {v4, v3}, LX/0Azm;->A05(LX/0Azm;Ljava/util/List;)LX/06u7;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v40

    move-object/from16 v29, v38

    move-object/from16 v30, v40

    move-object/from16 v31, v3

    move/from16 v32, v22

    invoke-static/range {v26 .. v32}, LX/0Azm;->A09(LX/07xr;LX/02Aj;LX/00zI;LX/06u7;Ljava/util/ArrayList;Ljava/util/List;Z)LX/017L;

    move-result-object v3

    iget-object v7, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/06u7;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Dz;

    if-eqz v7, :cond_a

    move-object/from16 v34, v3

    move-object/from16 v37, v7

    move-object/from16 v39, v21

    move/from16 v42, v22

    invoke-static/range {v34 .. v42}, LX/0Azm;->A0A(LX/02Dz;LX/0Azm;LX/00zI;LX/06u7;LX/06u7;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_a
    const-string/jumbo v9, "video: %s selected video bitrate=%d, audio bitrate=%s"

    iget-object v8, v14, LX/06u7;->A04:LX/01bZ;

    iget v3, v8, LX/01bZ;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v7, :cond_b

    iget-object v3, v7, LX/06u7;->A04:LX/01bZ;

    if-eqz v3, :cond_b

    iget v3, v3, LX/01bZ;->A05:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    filled-new-array {v0, v6, v3}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, v23

    invoke-static {v3, v9, v6}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    const-string/jumbo v3, "none"

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v40

    :try_start_4
    invoke-static {v8}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v3

    iget-object v9, v3, LX/01bX;->A0A:Ljava/lang/String;

    iget-object v8, v8, LX/01bZ;->A0W:Ljava/lang/String;

    const/16 v26, 0x0

    if-eqz v7, :cond_2c

    iget-object v6, v7, LX/06u7;->A04:LX/01bZ;

    invoke-static {v6}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v3

    iget-object v3, v3, LX/01bX;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v2, v6, LX/01bZ;->A0W:Ljava/lang/String;

    :cond_c
    :goto_6
    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    invoke-virtual/range {v34 .. v40}, LX/0gJj;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0Azm;->A07:LX/0S8j;

    move-object/from16 v56, v2

    invoke-static {v2, v0}, LX/0S8j;->A00(LX/0S8j;Ljava/lang/Object;)LX/0cTQ;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v2, LX/0bu5;->A04:LX/0bu5;

    iput-object v2, v3, LX/0cTQ;->A01:LX/0bu5;

    :cond_d
    sget-object v8, LX/0bu5;->A04:LX/0bu5;

    move-object/from16 v2, v56

    invoke-static {v2, v8, v0}, LX/0S8j;->A01(LX/0S8j;LX/0bu5;Ljava/lang/String;)V

    :cond_e
    :goto_7
    move-object/from16 v3, v20

    move/from16 v2, v25

    invoke-static {v4, v12, v14, v3, v2}, LX/0Azm;->A04(LX/0Azm;LX/00zI;LX/06u7;Ljava/util/concurrent/atomic/AtomicBoolean;I)LX/09uy;

    move-result-object v11

    instance-of v2, v11, LX/0Cmp;

    if-eqz v2, :cond_10

    check-cast v11, LX/0Cmp;

    iget-object v15, v11, LX/0Cmp;->A00:LX/055z;

    iget-boolean v2, v5, LX/0AZo;->A02:Z

    if-eqz v2, :cond_f

    move/from16 v2, v22

    iput-boolean v2, v5, LX/0AZo;->A03:Z

    :cond_f
    if-eqz v15, :cond_e

    if-eqz v7, :cond_2d

    goto/16 :goto_15

    :cond_10
    instance-of v2, v11, LX/0Xy6;

    if-eqz v2, :cond_40

    check-cast v11, LX/0Xy6;

    iget-object v3, v11, LX/0Xy6;->A00:LX/0bv6;

    sget-object v2, LX/0bv6;->A0D:LX/0bv6;

    if-eq v3, v2, :cond_42

    iget-object v2, v11, LX/0Xy6;->A00:LX/0bv6;

    sget-object v6, LX/0bv6;->A0J:LX/0bv6;

    if-ne v2, v6, :cond_3d

    iget-boolean v2, v5, LX/0AZo;->A02:Z

    if-nez v2, :cond_3d

    iget-object v2, v4, LX/0Azm;->A08:LX/07yw;

    iget-boolean v2, v2, LX/07yw;->A05:Z

    if-eqz v2, :cond_3d

    move/from16 v2, v22

    iput-boolean v2, v5, LX/0AZo;->A02:Z

    iget-boolean v2, v1, LX/0gJj;->A06:Z

    if-eqz v2, :cond_11

    iget-object v2, v1, LX/0gJj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v1, LX/0gJj;->A00:LX/01zy;

    const v3, 0x1d0765

    const-string/jumbo v2, "url_refresh_attempt"

    invoke-virtual {v9, v3, v10, v2}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_11
    iget-object v2, v4, LX/0Azm;->A06:LX/0khL;

    check-cast v2, LX/0BaV;

    const-wide/16 v31, 0x1f40

    move/from16 v3, v18

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/00zI;->A0Q:Ljava/lang/String;

    if-nez v3, :cond_15

    const-string v2, "missing_video_id"

    :goto_8
    new-instance v3, LX/0Weo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Weo;->A00:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    check-cast v3, LX/0a2k;

    instance-of v2, v3, LX/0Wep;

    if-eqz v2, :cond_41

    check-cast v3, LX/0Wep;

    iget-object v12, v3, LX/0Wep;->A00:LX/00zI;

    iget-boolean v2, v1, LX/0gJj;->A06:Z

    if-eqz v2, :cond_12

    iget-object v2, v1, LX/0gJj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v1, LX/0gJj;->A00:LX/01zy;

    const v3, 0x1d0765

    const-string/jumbo v2, "url_refresh_success"

    invoke-virtual {v9, v3, v10, v2}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_12
    invoke-static {v14}, LX/0Azm;->A01(LX/06u7;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0Azm;->A06(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_a
    iput-wide v2, v5, LX/0AZo;->A01:J

    invoke-static {}, LX/01Qz;->A00()LX/01Qz;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2, v0}, LX/01Qz;->A03(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4, v12}, LX/0Azm;->A0F(LX/00zI;)LX/01Uz;

    move-result-object v9

    if-nez v9, :cond_1b

    const-string v2, "manifest_parse_failed_after_refresh"

    invoke-virtual {v1, v0, v2}, LX/0gJj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0bv6;->A07:LX/0bv6;

    const-string v1, "Failed to parse refreshed manifest"

    goto/16 :goto_23

    :cond_14
    const-wide/16 v2, -0x1

    goto :goto_a

    :cond_15
    invoke-static {v3, v3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    const-string v2, "missing_media_id"

    goto :goto_8

    :cond_16
    iget-object v3, v12, LX/00zI;->A08:Landroid/net/Uri;

    if-nez v3, :cond_17

    const-string v2, "missing_uri"

    goto :goto_8

    :cond_17
    const-string/jumbo v9, "no_response"

    new-instance v10, LX/0Weo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Weo;->A00:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v15, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    move/from16 v9, v22

    invoke-direct {v10, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static/range {v18 .. v18}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    const/16 v35, 0x7

    new-instance v13, LX/0RBU;

    move-object/from16 v34, v13

    move-object/from16 v36, v15

    move-object/from16 v37, v9

    move-object/from16 v38, v12

    move-object/from16 v39, v10

    move-object/from16 v40, v3

    invoke-direct/range {v34 .. v40}, LX/0RBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/03mX;->A01:LX/03mY;

    iget-object v3, v2, LX/0BaV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0VIV;->A00:LX/0VIV;

    invoke-static {v12, v2, v3}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v12

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v2, "video/refresh_resources/%s/"

    invoke-static {v2, v3}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/06x3;->A0F(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iput-object v13, v2, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v2}, LX/03nL;->run()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v29

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v2, v31

    invoke-virtual {v12, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    add-long v29, v29, v2

    :cond_18
    const-wide/16 v2, 0x64

    invoke-virtual {v10, v2, v3, v12}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_19

    move/from16 v2, v22

    invoke-virtual {v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, LX/0Weq;->A00:LX/0Weq;

    goto/16 :goto_9

    :cond_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    cmp-long v2, v27, v29

    if-ltz v2, :cond_18

    move/from16 v2, v22

    invoke-virtual {v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string/jumbo v2, "timeout"

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1b
    move/from16 v2, v25

    invoke-static {v9, v2}, LX/0Azm;->A07(LX/01Uz;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/06u7;

    invoke-virtual {v2}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_b
    check-cast v10, LX/06u7;

    if-nez v10, :cond_1e

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06u7;

    :goto_c
    invoke-static {v2}, LX/0Azm;->A01(LX/06u7;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0Azm;->A06(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_d
    iput-wide v2, v5, LX/0AZo;->A00:J

    goto :goto_e

    :cond_1d
    const-wide/16 v2, -0x1

    goto :goto_d

    :cond_1e
    move-object v2, v10

    goto :goto_c

    :cond_1f
    const/4 v10, 0x0

    goto :goto_b

    :goto_e
    if-nez v10, :cond_27

    invoke-static {v9}, LX/0Azm;->A02(LX/01Uz;)LX/02Aj;

    move-result-object v42

    invoke-static {v4, v11}, LX/0Azm;->A05(LX/0Azm;Ljava/util/List;)LX/06u7;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v40

    move-object/from16 v41, v33

    move-object/from16 v43, v12

    move-object/from16 v44, v38

    move-object/from16 v45, v40

    move-object/from16 v46, v11

    move/from16 v47, v18

    invoke-static/range {v41 .. v47}, LX/0Azm;->A09(LX/07xr;LX/02Aj;LX/00zI;LX/06u7;Ljava/util/ArrayList;Ljava/util/List;Z)LX/017L;

    move-result-object v2

    iget-object v14, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, LX/06u7;

    iget-object v10, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/02Dz;

    if-nez v14, :cond_20

    const-string/jumbo v2, "reselect_failed_after_refresh"

    invoke-virtual {v1, v0, v2}, LX/0gJj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Refreshed manifest has no selectable video representation"

    goto/16 :goto_23

    :cond_20
    move/from16 v2, v22

    iput-boolean v2, v5, LX/0AZo;->A04:Z

    iget-boolean v2, v1, LX/0gJj;->A06:Z

    if-eqz v2, :cond_21

    iget-object v2, v1, LX/0gJj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v1, LX/0gJj;->A00:LX/01zy;

    const v3, 0x1d0765

    const-string/jumbo v2, "url_refresh_rep_switched"

    invoke-virtual {v6, v3, v7, v2}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_21
    invoke-static {v14}, LX/0Azm;->A01(LX/06u7;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0Azm;->A06(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_f
    iput-wide v2, v5, LX/0AZo;->A00:J

    move/from16 v2, v22

    invoke-static {v9, v2}, LX/0Azm;->A07(LX/01Uz;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v9}, LX/0Azm;->A05(LX/0Azm;Ljava/util/List;)LX/06u7;

    move-result-object v46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v48

    move-object/from16 v49, v33

    move-object/from16 v51, v12

    move-object/from16 v52, v46

    move-object/from16 v53, v48

    move-object/from16 v54, v9

    move/from16 v55, v2

    move-object/from16 v50, v42

    invoke-static/range {v49 .. v55}, LX/0Azm;->A09(LX/07xr;LX/02Aj;LX/00zI;LX/06u7;Ljava/util/ArrayList;Ljava/util/List;Z)LX/017L;

    move-result-object v2

    iget-object v7, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/06u7;

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Dz;

    move-object/from16 v2, v56

    invoke-static {v2, v0}, LX/0S8j;->A00(LX/0S8j;Ljava/lang/Object;)LX/0cTQ;

    move-result-object v2

    if-eqz v2, :cond_22

    iput-object v8, v2, LX/0cTQ;->A01:LX/0bu5;

    :cond_22
    move-object/from16 v2, v56

    invoke-static {v2, v8, v0}, LX/0S8j;->A01(LX/0S8j;LX/0bu5;Ljava/lang/String;)V

    invoke-static {v11}, LX/02Al;->A02(Ljava/util/List;)[LX/01bZ;

    move-result-object v6

    move-object/from16 v2, v57

    invoke-virtual {v2, v6}, LX/07ya;->A00([LX/01bZ;)I

    move-result v41

    move-object/from16 v34, v10

    move-object/from16 v35, v4

    move-object/from16 v36, v12

    move-object/from16 v37, v14

    move-object/from16 v39, v11

    move/from16 v42, v18

    invoke-static/range {v34 .. v42}, LX/0Azm;->A0A(LX/02Dz;LX/0Azm;LX/00zI;LX/06u7;LX/06u7;Ljava/util/List;Ljava/util/List;IZ)V

    goto :goto_10

    :cond_23
    const-wide/16 v2, -0x1

    goto :goto_f

    :goto_10
    if-eqz v7, :cond_24

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    move-object/from16 v44, v12

    move-object/from16 v45, v7

    move-object/from16 v47, v9

    move/from16 v49, v41

    move/from16 v50, v22

    invoke-static/range {v42 .. v50}, LX/0Azm;->A0A(LX/02Dz;LX/0Azm;LX/00zI;LX/06u7;LX/06u7;Ljava/util/List;Ljava/util/List;IZ)V

    const/16 v40, 0x1

    goto :goto_11

    :cond_24
    const/16 v40, 0x0

    :goto_11
    iget-object v3, v14, LX/06u7;->A04:LX/01bZ;

    invoke-static {v3}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v2

    iget-object v9, v2, LX/01bX;->A0A:Ljava/lang/String;

    iget-object v6, v3, LX/01bZ;->A0W:Ljava/lang/String;

    if-eqz v7, :cond_25

    iget-object v10, v7, LX/06u7;->A04:LX/01bZ;

    invoke-static {v10}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v2

    iget-object v3, v2, LX/01bX;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_26

    iget-object v2, v10, LX/01bZ;->A0W:Ljava/lang/String;

    :goto_12
    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v9

    move-object/from16 v37, v6

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    invoke-virtual/range {v34 .. v40}, LX/0gJj;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_25
    const/4 v3, 0x0

    :cond_26
    const/4 v2, 0x0

    goto :goto_12

    :cond_27
    move-object v14, v10

    if-eqz v7, :cond_e

    move/from16 v2, v22

    invoke-static {v9, v2}, LX/0Azm;->A07(LX/01Uz;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/06u7;

    invoke-virtual {v2}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    :goto_13
    check-cast v6, LX/06u7;

    move-object/from16 v7, v26

    if-eqz v6, :cond_2a

    goto :goto_14

    :cond_29
    const/4 v6, 0x0

    goto :goto_13

    :goto_14
    move-object v7, v6

    goto/16 :goto_7

    :cond_2a
    move-object/from16 v2, v56

    invoke-static {v2, v0}, LX/0S8j;->A00(LX/0S8j;Ljava/lang/Object;)LX/0cTQ;

    move-result-object v2

    if-eqz v2, :cond_2b

    iput-object v8, v2, LX/0cTQ;->A01:LX/0bu5;

    :cond_2b
    move-object/from16 v2, v56

    invoke-static {v2, v8, v0}, LX/0S8j;->A01(LX/0S8j;LX/0bu5;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2c
    move-object v3, v2

    goto/16 :goto_6

    :goto_15
    move/from16 v2, v22

    invoke-static {v4, v12, v7, v3, v2}, LX/0Azm;->A04(LX/0Azm;LX/00zI;LX/06u7;Ljava/util/concurrent/atomic/AtomicBoolean;I)LX/09uy;

    move-result-object v2

    instance-of v3, v2, LX/0Xy6;

    if-eqz v3, :cond_2e

    sget-object v6, LX/0bv6;->A02:LX/0bv6;

    check-cast v2, LX/0Xy6;

    iget-object v5, v2, LX/0Xy6;->A00:LX/0bv6;

    iget-object v3, v2, LX/0Xy6;->A01:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Audio init fetch failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_23

    :cond_2d
    move-object/from16 v10, v26

    goto :goto_16

    :cond_2e
    instance-of v3, v2, LX/0Cmp;

    if-eqz v3, :cond_3c

    check-cast v2, LX/0Cmp;

    iget-object v10, v2, LX/0Cmp;->A00:LX/055z;

    :goto_16
    iget v5, v15, LX/055z;->A00:I

    if-nez v5, :cond_2f

    goto :goto_18

    :cond_2f
    iget-object v2, v15, LX/055z;->A03:[J

    const/4 v6, 0x0

    aget-wide v29, v2, v18

    :goto_17
    if-ge v6, v5, :cond_30

    iget-object v2, v15, LX/055z;->A01:[I

    aget v2, v2, v6

    int-to-long v2, v2

    add-long v29, v29, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :goto_18
    const-wide/16 v29, 0x0

    :cond_30
    if-eqz v10, :cond_31

    iget v8, v10, LX/055z;->A00:I

    if-eqz v8, :cond_31

    iget-object v2, v10, LX/055z;->A03:[J

    const/4 v6, 0x0

    aget-wide v27, v2, v18

    :goto_19
    if-ge v6, v8, :cond_32

    iget-object v2, v10, LX/055z;->A01:[I

    aget v2, v2, v6

    int-to-long v2, v2

    add-long v27, v27, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_31
    const-wide/16 v27, 0x0

    :cond_32
    add-long v37, v29, v27

    const-string/jumbo v8, "video: %s total download size=%d bytes (video=%d, audio=%d)"

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v6, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-static {v2, v8, v3}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v5, :cond_33

    iget-object v2, v15, LX/055z;->A03:[J

    aget-wide v35, v2, v18

    goto :goto_1a

    :cond_33
    const-wide/16 v35, 0x0

    :goto_1a
    if-eqz v10, :cond_34

    goto :goto_1b

    :cond_34
    const-wide/16 v2, 0x0

    goto :goto_1c

    :goto_1b
    iget v2, v10, LX/055z;->A00:I

    if-lez v2, :cond_34

    iget-object v2, v10, LX/055z;->A03:[J

    aget-wide v2, v2, v18

    :goto_1c
    add-long v35, v35, v2

    invoke-static {v15, v4, v12, v14}, LX/0Azm;->A00(LX/055z;LX/0Azm;LX/00zI;LX/06u7;)J

    move-result-wide v8

    invoke-static {v10, v4, v12, v7}, LX/0Azm;->A00(LX/055z;LX/0Azm;LX/00zI;LX/06u7;)J

    move-result-wide v2

    add-long/2addr v8, v2

    iget-object v2, v4, LX/0Azm;->A04:LX/08AD;

    iget-object v2, v2, LX/08AD;->A06:LX/05VK;

    if-eqz v2, :cond_35

    iget-object v11, v2, LX/05VK;->A03:Ljava/lang/Object;

    monitor-enter v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, v2, LX/05VK;->A05:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_36

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eP;

    iget-wide v2, v2, LX/00eP;->A03:J

    add-long/2addr v5, v2

    goto :goto_1d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v1

    monitor-exit v11

    goto/16 :goto_28

    :cond_35
    const-wide/16 v5, 0x0

    goto :goto_1e

    :cond_36
    monitor-exit v11

    :goto_1e
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-result-wide v5

    sub-long v2, v37, v5

    cmp-long v5, v2, v16

    invoke-static {v5, v2, v3}, LX/0C3B;->A09(IJ)J

    move-result-wide v5

    :try_start_7
    iget-object v8, v4, LX/0Azm;->A04:LX/08AD;

    iget-object v11, v8, LX/08AD;->A06:LX/05VK;

    if-eqz v11, :cond_37

    iget-wide v2, v11, LX/05VK;->A02:J

    cmp-long v9, v2, v16

    if-lez v9, :cond_37

    cmp-long v2, v5, v16

    if-lez v2, :cond_37

    iget-object v2, v4, LX/0Azm;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v2, v2, LX/07dA;->A8l:Z

    if-eqz v2, :cond_37

    invoke-virtual {v11, v0, v5, v6}, LX/05VK;->A09(Ljava/lang/String;J)Z

    move-result v2

    if-nez v2, :cond_37

    move-object/from16 v2, v59

    iget-object v3, v2, LX/0d0l;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_3b

    invoke-virtual {v8}, LX/08AD;->A05()LX/00cO;

    move-result-object v27

    if-eqz v27, :cond_3b

    iget-object v13, v11, LX/05VK;->A03:Ljava/lang/Object;

    monitor-enter v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v11, v0}, LX/05VK;->A00(LX/05VK;Ljava/lang/String;)J

    move-result-wide v8

    move-wide/from16 v2, v16

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    add-long/2addr v8, v2

    monitor-exit v13

    move-object/from16 v2, v27

    invoke-virtual {v11, v2, v8, v9}, LX/05VK;->A04(LX/0Fgn;J)V

    invoke-virtual {v11, v0, v5, v6}, LX/05VK;->A09(Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_3b

    :cond_37
    move-object/from16 v2, v24

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_38

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_1f

    :cond_38
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06u7;

    iget-object v2, v2, LX/06u7;->A04:LX/01bZ;

    iget v3, v2, LX/01bZ;->A05:I

    iget-object v2, v14, LX/06u7;->A04:LX/01bZ;

    iget v2, v2, LX/01bZ;->A05:I

    if-ge v3, v2, :cond_39

    const/16 v34, 0x0

    goto :goto_20

    :cond_3a
    :goto_1f
    const/16 v34, 0x1

    :goto_20
    move-object/from16 v27, v4

    move-object/from16 v28, v15

    move-object/from16 v29, v59

    move-object/from16 v30, v12

    move-object/from16 v31, v14

    move-object/from16 v32, v20

    move/from16 v33, v25

    invoke-virtual/range {v27 .. v34}, LX/0Azm;->A0E(LX/055z;LX/0d0l;LX/00zI;LX/06u7;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)LX/09uz;

    move-result-object v3

    instance-of v2, v3, LX/0Xy8;

    if-eqz v2, :cond_45

    sget-object v6, LX/0bv6;->A0K:LX/0bv6;

    const-string v1, "Failed to download video track"

    goto :goto_23

    :cond_3b
    sget-object v6, LX/0bv6;->A0B:LX/0bv6;

    const-string v1, "Offline cache budget exceeded"

    goto :goto_23

    :cond_3c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto/16 :goto_28

    :cond_3d
    iget-boolean v2, v5, LX/0AZo;->A02:Z

    if-eqz v2, :cond_3e

    iget-object v5, v11, LX/0Xy6;->A00:LX/0bv6;

    if-ne v5, v6, :cond_3f

    const-string/jumbo v2, "still_expired_after_refresh"

    :goto_21
    invoke-virtual {v1, v0, v2}, LX/0gJj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v6, v11, LX/0Xy6;->A00:LX/0bv6;

    iget-object v1, v11, LX/0Xy6;->A01:Ljava/lang/String;

    goto :goto_23

    :cond_3f
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "post_refresh_"

    invoke-static {v5, v2, v3}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :cond_40
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto/16 :goto_28

    :cond_41
    instance-of v2, v3, LX/0Weq;

    if-eqz v2, :cond_43

    const-string v2, "cancelled"

    invoke-virtual {v1, v0, v2}, LX/0gJj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    :goto_22
    move-object v5, v0

    move-wide/from16 v6, v16

    move-wide/from16 v8, v16

    invoke-static/range {v4 .. v9}, LX/0Azm;->A0D(LX/0Azm;Ljava/lang/String;JJ)V

    goto/16 :goto_29

    :cond_43
    instance-of v2, v3, LX/0Weo;

    if-eqz v2, :cond_52

    check-cast v3, LX/0Weo;

    iget-object v2, v3, LX/0Weo;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0gJj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Xy6;->A01:Ljava/lang/String;

    :goto_23
    move-object/from16 v5, v59

    move-object v7, v0

    move-object v8, v1

    move/from16 v9, v18

    goto :goto_25

    :goto_24
    move-object v8, v4

    move-object v9, v10

    move-object/from16 v10, v59

    move-object v11, v12

    move-object v12, v7

    move-object/from16 v13, v20

    move/from16 v14, v22

    invoke-virtual/range {v8 .. v15}, LX/0Azm;->A0E(LX/055z;LX/0d0l;LX/00zI;LX/06u7;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)LX/09uz;

    move-result-object v3

    instance-of v2, v3, LX/0Xy8;

    if-eqz v2, :cond_44

    sget-object v6, LX/0bv6;->A03:LX/0bv6;

    const-string v8, "Failed to download audio track"

    move-object v5, v10

    move-object v7, v0

    move v9, v14

    :goto_25
    invoke-static/range {v4 .. v9}, LX/0Azm;->A0B(LX/0Azm;LX/0d0l;LX/0bv6;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_29

    :cond_44
    instance-of v2, v3, LX/09pb;

    if-eqz v2, :cond_4c

    check-cast v3, LX/09pb;

    iget-wide v1, v3, LX/09pb;->A00:J

    add-long v35, v35, v1

    goto :goto_26

    :cond_45
    instance-of v2, v3, LX/09pb;

    if-eqz v2, :cond_46

    check-cast v3, LX/09pb;

    iget-wide v1, v3, LX/09pb;->A00:J

    add-long v35, v35, v1

    :goto_26
    move-object/from16 v33, v4

    move-object/from16 v34, v0

    invoke-static/range {v33 .. v38}, LX/0Azm;->A0D(LX/0Azm;Ljava/lang/String;JJ)V

    goto/16 :goto_29

    :cond_46
    instance-of v2, v3, LX/09pc;

    if-eqz v2, :cond_4b

    check-cast v3, LX/09pc;

    iget-wide v2, v3, LX/09pc;->A00:J

    add-long v35, v35, v2

    iget-boolean v5, v1, LX/0gJj;->A06:Z

    if-eqz v5, :cond_47

    iget-object v5, v1, LX/0gJj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v1, LX/0gJj;->A00:LX/01zy;

    const-string/jumbo v5, "video_download_complete"

    const v6, 0x1d0765

    invoke-virtual {v8, v6, v9, v5}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v11, "video_succeeded"

    const-string/jumbo v5, "true"

    invoke-virtual {v8, v6, v9, v11, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "video_bytes"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v6, v9, v11, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_47
    const-string/jumbo v5, "video: %s video track complete, bytes=%d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-static {v2, v5, v3}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_4e

    if-eqz v10, :cond_4e

    move-object/from16 v2, v21

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_48

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_27

    :cond_48
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_49
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06u7;

    iget-object v2, v2, LX/06u7;->A04:LX/01bZ;

    iget v3, v2, LX/01bZ;->A05:I

    iget-object v2, v7, LX/06u7;->A04:LX/01bZ;

    iget v2, v2, LX/01bZ;->A05:I

    if-ge v3, v2, :cond_49

    const/4 v15, 0x0

    goto/16 :goto_24

    :cond_4a
    :goto_27
    const/4 v15, 0x1

    goto/16 :goto_24

    :cond_4b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto/16 :goto_28

    :cond_4c
    instance-of v2, v3, LX/09pc;

    if-eqz v2, :cond_51

    check-cast v3, LX/09pc;

    iget-wide v2, v3, LX/09pc;->A00:J

    add-long v35, v35, v2

    iget-boolean v5, v1, LX/0gJj;->A06:Z

    if-eqz v5, :cond_4d

    iget-object v5, v1, LX/0gJj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v1, LX/0gJj;->A00:LX/01zy;

    const-string v5, "audio_download_complete"

    const v7, 0x1d0765

    invoke-virtual {v8, v7, v9, v5}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const-string v6, "audio_succeeded"

    const-string/jumbo v5, "true"

    invoke-virtual {v8, v7, v9, v6, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "audio_bytes"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v7, v9, v6, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4d
    const-string/jumbo v5, "video: %s audio track complete, bytes=%d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-static {v2, v5, v3}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v2, v56

    invoke-static {v2, v0}, LX/0S8j;->A00(LX/0S8j;Ljava/lang/Object;)LX/0cTQ;

    move-result-object v3

    if-eqz v3, :cond_4f

    sget-object v2, LX/0bu5;->A03:LX/0bu5;

    iput-object v2, v3, LX/0cTQ;->A01:LX/0bu5;

    :cond_4f
    sget-object v3, LX/0bu5;->A03:LX/0bu5;

    move-object/from16 v2, v56

    invoke-static {v2, v3, v0}, LX/0S8j;->A01(LX/0S8j;LX/0bu5;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0Azm;->A0C(LX/0Azm;Ljava/lang/String;)V

    invoke-virtual/range {v56 .. v56}, LX/0S8j;->A02()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-boolean v2, v1, LX/0gJj;->A06:Z

    if-eqz v2, :cond_50

    iget-object v2, v1, LX/0gJj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v0, v3}, LX/0gJj;->A00(LX/0gJj;Ljava/lang/String;I)V

    iget-object v5, v1, LX/0gJj;->A00:LX/01zy;

    invoke-virtual {v5}, LX/06e3;->currentMonotonicTimestamp()J

    move-result-wide v9

    const-string/jumbo v6, "total_bytes"

    invoke-static/range {v35 .. v36}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const v2, 0x1d0765

    invoke-virtual {v5, v2, v3, v6, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "successful_download"

    const-string/jumbo v1, "true"

    invoke-virtual {v5, v2, v3, v6, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "cached_video_count"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v6, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v6, v2

    move v7, v3

    move/from16 v8, v25

    invoke-virtual/range {v5 .. v11}, LX/06e3;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_50
    const-string/jumbo v3, "video: %s download completed, totalBytes=%d"

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v1, v3, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v19, :cond_54
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    move-object/from16 v1, v19

    iget-object v7, v1, LX/0fyr;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0fyr;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08wx;

    if-eqz v6, :cond_54

    move-object/from16 v1, v19

    iget-object v5, v1, LX/0fyr;->A00:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v1, v6, LX/08wx;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05aN;

    iget-object v3, v1, LX/05aN;->A01:LX/1aA8;

    new-instance v2, LX/0omq;

    move-object/from16 v1, v26

    invoke-direct {v2, v5, v6, v7, v1}, LX/0omq;-><init>(Lcom/instagram/common/typedurl/ProfilePicImageUrl;LX/08wx;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_29

    :cond_51
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_28

    :cond_52
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_28

    :catchall_1
    move-exception v1

    monitor-exit v13

    :goto_28
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_0
    move-exception v1

    :try_start_c
    sget-object v6, LX/0bv6;->A0C:LX/0bv6;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_53

    const-string v8, "Unexpected error"

    :cond_53
    move-object/from16 v5, v59

    move-object v7, v0

    move/from16 v9, v18

    invoke-static/range {v4 .. v9}, LX/0Azm;->A0B(LX/0Azm;LX/0d0l;LX/0bv6;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_54
    :goto_29
    :try_start_d
    iget-object v1, v4, LX/0Azm;->A04:LX/08AD;

    iget-object v1, v1, LX/08AD;->A06:LX/05VK;

    if-eqz v1, :cond_55

    invoke-virtual {v1, v0}, LX/05VK;->A07(Ljava/lang/String;)V

    :cond_55
    iget-object v1, v4, LX/0Azm;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v58

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Azm;->A0D:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_2
    move-exception v2

    goto :goto_2a

    :catchall_3
    move-exception v2

    :try_start_e
    monitor-exit v3

    goto :goto_2b

    :goto_2a
    iget-object v1, v4, LX/0Azm;->A04:LX/08AD;

    iget-object v1, v1, LX/08AD;->A06:LX/05VK;

    if-eqz v1, :cond_56

    invoke-virtual {v1, v0}, LX/05VK;->A07(Ljava/lang/String;)V

    :cond_56
    iget-object v1, v4, LX/0Azm;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v58

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Azm;->A0D:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_2b
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_57
    :goto_2c
    move-object/from16 v0, v61

    iget-object v1, v0, LX/0Cdl;->A03:Ljava/lang/String;

    move-object/from16 v0, v60

    invoke-static {v0, v1}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    return-void

    :catchall_4
    move-exception v2

    :try_start_f
    move-object/from16 v0, v61

    iget-object v1, v0, LX/0Cdl;->A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    iget-object v0, v0, LX/0Cdl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    throw v2

    :catchall_5
    move-exception v2

    move-object v0, v0

    iget-object v1, v0, LX/0Cdl;->A01:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-object v0, v0

    iget-object v0, v0, LX/0Cdl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A02(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    throw v2
.end method
