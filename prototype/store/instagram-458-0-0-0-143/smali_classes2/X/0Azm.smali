.class public final LX/0Azm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/019u;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Lkx;

.field public A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A03:LX/0Enl;

.field public A04:LX/08AD;

.field public A05:LX/0gJj;

.field public A06:LX/0khL;

.field public A07:LX/0S8j;

.field public A08:LX/07yw;

.field public A09:LX/07pd;

.field public A0A:LX/06q7;

.field public A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0C:LX/07ou;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[^A-Za-z0-9_.:-]"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Azm;->A0G:LX/019u;

    return-void
.end method

.method public static final A00(LX/055z;LX/0Azm;LX/00zI;LX/06u7;)J
    .locals 16

    const-wide/16 v9, 0x0

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object/from16 v5, p0

    if-eqz p0, :cond_1

    invoke-virtual/range {p3 .. p3}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget v3, v5, LX/055z;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0Azm;->A04:LX/08AD;

    move-object/from16 v0, p2

    iget-object v7, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v0, v5, LX/055z;->A03:[J

    aget-wide v13, v0, v2

    iget-object v1, v5, LX/055z;->A01:[I

    aget v0, v1, v2

    int-to-long v15, v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/08AD;->A05()LX/00cO;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v6, v8, v4, v7}, LX/08AD;->A00(Landroid/net/Uri;LX/08AD;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v11 .. v16}, LX/00cO;->EJd(Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    aget v0, v1, v2

    int-to-long v0, v0

    add-long/2addr v9, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v9
.end method

.method public static final A01(LX/06u7;)Landroid/net/Uri;
    .locals 3

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/06u7;->A05:LX/01bF;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/06u7;->A04()LX/01bF;

    move-result-object v1

    invoke-virtual {p0}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01bF;->A01(LX/01bF;Ljava/lang/String;)LX/01bF;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {p0}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/01Uz;)LX/02Aj;
    .locals 10

    invoke-virtual {p0}, LX/01Uz;->A09()Z

    move-result v9

    invoke-virtual {p0}, LX/01Uz;->A07()Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p0}, LX/01Uz;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/01Uz;->A00()D

    move-result-wide v7

    invoke-virtual {p0}, LX/01Uz;->A04()Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0}, LX/01Uz;->A06()Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p0}, LX/01Uz;->A05()Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0}, LX/01Uz;->A02()Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {p0}, LX/01Uz;->A03()Landroid/util/Pair;

    move-result-object v5

    invoke-static/range {v0 .. v9}, LX/02Aj;->A00(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Ljava/lang/String;DZ)LX/02Aj;

    move-result-object v0

    return-object v0
.end method

.method private final A03(LX/00zI;LX/06u7;II)LX/0MAK;
    .locals 41

    move-object/from16 v2, p1

    iget-object v5, v2, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v4, v2, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v3, v2, LX/00zI;->A0G:Ljava/lang/String;

    sget-object v14, LX/07uz;->A02:LX/07uz;

    iget-object v1, v2, LX/00zI;->A09:LX/07vc;

    const/4 v0, 0x0

    const/4 v11, 0x0

    new-instance v13, LX/02cO;

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v13 .. v21}, LX/02cO;-><init>(LX/07uz;LX/07vc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v1, 0x2

    move/from16 v3, p3

    if-ne v3, v1, :cond_2

    sget-object v12, LX/02cH;->A06:LX/02cH;

    :goto_0
    move-object/from16 v3, p0

    iget-object v9, v3, LX/0Azm;->A01:LX/0Lkx;

    if-eqz v9, :cond_1

    iget-object v8, v3, LX/0Azm;->A0C:LX/07ou;

    if-eqz v8, :cond_1

    iget-object v7, v3, LX/0Azm;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v6, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    iget-object v5, v3, LX/0Azm;->A09:LX/07pd;

    iget-object v4, v3, LX/0Azm;->A03:LX/0Enl;

    new-instance v18, LX/07vf;

    invoke-direct/range {v18 .. v18}, LX/07vf;-><init>()V

    new-instance v19, LX/07vr;

    invoke-direct/range {v19 .. v19}, LX/07vr;-><init>()V

    new-instance v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v22, v11

    invoke-direct/range {v14 .. v22}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/07as;LX/07pd;LX/0Enl;LX/0Lkw;LX/07vr;ZZLX/02yh;)V

    invoke-interface {v9, v8, v1, v7}, LX/0Lkx;->create(LX/0Lif;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0Fpl;

    move-result-object v9

    :goto_1
    iget-object v8, v3, LX/0Azm;->A04:LX/08AD;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v21

    iget-object v10, v3, LX/0Azm;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v1, v3, LX/0Azm;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A25:LX/07ch;

    if-eqz v1, :cond_0

    iget v4, v1, LX/07ch;->A06:I

    :goto_2
    iget-boolean v7, v2, LX/00zI;->A0a:Z

    iget-boolean v6, v2, LX/00zI;->A0b:Z

    iget-object v14, v3, LX/0Azm;->A0C:LX/07ou;

    move-object/from16 v1, p2

    iget-object v1, v1, LX/06u7;->A04:LX/01bZ;

    iget-object v5, v1, LX/01bZ;->A0W:Ljava/lang/String;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-string/jumbo v19, "offline"

    const-string v16, "OfflineDownload"

    const-wide/16 v29, 0x0

    const/16 v25, -0x1

    const/16 v27, 0x1f40

    sget-object v20, LX/018G;->A00:LX/018G;

    move/from16 v26, p4

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v28, v4

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move-object/from16 v17, v5

    move-object/from16 v22, v3

    invoke-virtual/range {v8 .. v40}, LX/08AD;->A04(LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/02cH;LX/02cO;LX/07ou;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZZ)LX/0MAK;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v4, 0x1f40

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    sget-object v12, LX/02cH;->A03:LX/02cH;

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Azm;LX/00zI;LX/06u7;Ljava/util/concurrent/atomic/AtomicBoolean;I)LX/09uy;
    .locals 55

    move-object/from16 v8, p2

    iget-object v0, v8, LX/06u7;->A05:LX/01bF;

    if-nez v0, :cond_1

    sget-object v6, LX/0bv6;->A0I:LX/0bv6;

    const-string/jumbo v0, "representation.initializationUri is null"

    :cond_0
    :goto_0
    new-instance v1, LX/0Xy6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Xy6;->A00:LX/0bv6;

    iput-object v0, v1, LX/0Xy6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {v8}, LX/06u7;->A04()LX/01bF;

    move-result-object v2

    invoke-virtual {v8}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/01bF;->A01(LX/01bF;Ljava/lang/String;)LX/01bF;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v8}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v8}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v6, LX/0bv6;->A0F:LX/0bv6;

    const-string/jumbo v0, "representation.cacheKey is null"

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move/from16 v14, p4

    invoke-direct {v6, v5, v8, v14, v3}, LX/0Azm;->A03(LX/00zI;LX/06u7;II)LX/0MAK;

    move-result-object v7

    iget-object v1, v6, LX/0Azm;->A0A:LX/06q7;

    iget-object v8, v8, LX/06u7;->A04:LX/01bZ;

    sget-object v19, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    sget-object v17, LX/04y3;->A03:LX/04y3;

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v18, v2

    move/from16 v20, v14

    move/from16 v21, v3

    invoke-virtual/range {v15 .. v21}, LX/06q7;->Adn(LX/01bZ;LX/04y3;LX/04z0;Ljava/util/List;IZ)LX/0Lrk;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object v6, LX/0bv6;->A0H:LX/0bv6;

    const-string v0, "chunkExtractorFactory.createProgressiveMediaExtractor returned null"

    goto :goto_0

    :cond_4
    iget-object v12, v5, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v10, v5, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v9, v5, LX/00zI;->A0G:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v1, LX/02dD;

    invoke-direct {v1, v10, v9, v3, v5}, LX/02dD;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v20, ""

    sget-object v16, LX/02dH;->A02:LX/02dH;

    invoke-static {v8}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v9

    iget-object v11, v9, LX/01bX;->A0A:Ljava/lang/String;

    iget v9, v8, LX/01bZ;->A05:I

    int-to-long v9, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v37

    const/16 v26, -0x1

    const-wide/16 v39, -0x1

    new-instance v15, LX/02dI;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v14

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v26

    move-wide/from16 v35, v9

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    move-wide/from16 v47, v39

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move/from16 v54, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v54}, LX/02dI;-><init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v2, v15, LX/02dI;->A00:LX/0Gdz;

    iput-object v2, v15, LX/02dI;->A01:LX/05m2;

    iput-object v2, v15, LX/02dI;->A04:Ljava/lang/Long;

    iput-object v2, v15, LX/02dI;->A05:Ljava/lang/Long;

    iput-object v2, v15, LX/02dI;->A03:Ljava/lang/Long;

    iput-object v2, v15, LX/02dI;->A02:Ljava/lang/Long;

    iput-boolean v3, v15, LX/02dI;->A06:Z

    iput-boolean v3, v15, LX/02dI;->A08:Z

    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-wide v10, v0, LX/01bF;->A02:J

    iget-wide v0, v0, LX/01bF;->A01:J

    const-wide/16 v22, 0x0

    cmp-long v9, v0, v22

    if-gtz v9, :cond_5

    const-wide/16 v0, -0x1

    :cond_5
    const-string v9, "The uri must be set."

    invoke-static {v13, v9}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/02dK;

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    move/from16 v20, v5

    move/from16 v21, v3

    move-wide/from16 v24, v10

    move-wide/from16 v26, v0

    move-object v15, v13

    invoke-direct/range {v14 .. v27}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    new-instance v0, LX/04zE;

    invoke-direct {v0, v7}, LX/04zE;-><init>(LX/0agn;)V

    new-instance v7, LX/050A;

    move-object/from16 v51, v7

    move-object/from16 v52, v8

    move-object/from16 v53, v0

    move-object/from16 v54, v14

    move-object/from16 p1, v2

    move/from16 p2, v3

    invoke-direct/range {v51 .. v57}, LX/050A;-><init>(LX/01bZ;LX/0agn;LX/02dK;LX/0Lrk;Ljava/lang/Object;I)V

    const/4 v9, 0x3

    const-wide/16 v16, 0x3e8

    const/4 v8, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {v7}, LX/050A;->Eg7()V

    iget-object v0, v7, LX/050A;->A02:LX/0Lrk;

    check-cast v0, LX/04z7;

    iget-object v2, v0, LX/04z7;->A00:LX/0QBc;

    instance-of v0, v2, LX/055z;

    if-eqz v0, :cond_6

    check-cast v2, LX/055z;

    if-eqz v2, :cond_6

    new-instance v1, LX/0Cmp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Cmp;->A00:LX/055z;

    goto/16 :goto_7

    :cond_6
    sget-object v2, LX/0bv6;->A0G:LX/0bv6;

    const-string v0, "Init chunk loaded but extractor returned no ChunkIndex"

    new-instance v1, LX/0Xy6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xy6;->A00:LX/0bv6;

    iput-object v0, v1, LX/0Xy6;->A01:Ljava/lang/String;

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v3, 0x0

    instance-of v0, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v1, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/16 v0, 0x193

    if-ne v1, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    const-string v10, "DownloadExecutor"

    if-eqz v3, :cond_13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Init 403 (URL likely expired) on %s attempt %d/%d"

    invoke-static {v10, v0, v1}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, LX/0bv6;->A0J:LX/0bv6;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/io/IOException;

    if-eqz v1, :cond_8

    move-object v2, v1

    :cond_8
    instance-of v0, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_12

    check-cast v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v3, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const-string v0, "HTTP_"

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v1, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const-string/jumbo v7, "x-fb-rlr"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v4, v1

    :cond_c
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d

    const-string/jumbo v0, "|reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Azm;->A0G:LX/019u;

    const-string v0, "_"

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    const/16 v0, 0x193

    if-ne v3, v0, :cond_e

    const-string/jumbo v0, "|oe_status="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/0Azm;->A06(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    mul-long v3, v3, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_f

    const/16 v0, 0xa61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    const-string/jumbo v0, "valid"

    goto :goto_4

    :cond_10
    const-string/jumbo v0, "no_oe_param"

    goto :goto_4

    :cond_11
    move-object v1, v4

    goto :goto_3

    :cond_12
    instance-of v1, v2, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iget v1, v2, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "_T"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_13
    if-lt v8, v9, :cond_14

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to load init chunk for %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/0bv6;->A0E:LX/0bv6;

    goto/16 :goto_2

    :cond_14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Retrying init chunk for %s (attempt %d/%d): %s"

    invoke-static {v10, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Azm;->A05:LX/0gJj;

    invoke-static {v12}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v5}, LX/0gJj;->A07(Ljava/lang/String;Z)V

    int-to-long v2, v8

    mul-long v2, v2, v16

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    const-wide/16 v0, 0x1f4

    sget-object v2, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v2, v0, v1}, LX/04dk;->A08(J)J

    move-result-wide v0

    add-long/2addr v14, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    add-long/2addr v10, v14

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gez v0, :cond_16

    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v6, LX/0bv6;->A0D:LX/0bv6;

    const-string v0, "Cancelled during init retry backoff"

    goto/16 :goto_0

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v10, v0

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_6

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :goto_7
    sput v49, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(LX/0Azm;Ljava/util/List;)LX/06u7;
    .locals 9

    iget-object v0, p0, LX/0Azm;->A04:LX/08AD;

    invoke-virtual {v0}, LX/08AD;->A05()LX/00cO;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v0, LX/06u7;->A05:LX/01bF;

    if-eqz v0, :cond_0

    iget-wide p0, v0, LX/01bF;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, p0, v7

    if-lez v0, :cond_0

    invoke-virtual/range {v5 .. v10}, LX/00cO;->EJd(Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v2, v0, LX/01bZ;->A05:I

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A05:I

    if-ge v2, v0, :cond_3

    move-object v4, v1

    move v2, v0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    check-cast v4, LX/06u7;

    :cond_5
    return-object v4
.end method

.method public static final A06(Landroid/net/Uri;)Ljava/lang/Long;
    .locals 10

    const/4 v9, 0x0

    if-eqz p0, :cond_0

    const-string/jumbo v0, "oe"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    :try_start_0
    invoke-static {v1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const-wide v0, 0x496cebb800L

    add-long/2addr v3, v0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_0
    return-object v9
.end method

.method public static final A07(LX/01Uz;I)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fL;

    iget v0, v1, LX/01fL;->A06:I

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A08(LX/0Azm;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 2

    iget-object p0, p0, LX/0Azm;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A09(LX/07xr;LX/02Aj;LX/00zI;LX/06u7;Ljava/util/ArrayList;Ljava/util/List;Z)LX/017L;
    .locals 9

    move-object v4, p5

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p5}, LX/02Al;->A01(Ljava/util/List;)[LX/01bZ;

    move-result-object p5

    if-eqz p3, :cond_1

    iget-object v8, p3, LX/06u7;->A04:LX/01bZ;

    :goto_0
    iget-object p3, p2, LX/00zI;->A0F:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0zlL;

    invoke-direct {v0, v1}, LX/0zlL;-><init>(I)V

    move-object v7, p0

    monitor-enter v7

    goto :goto_1

    :cond_1
    move-object v8, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance p0, LX/0AMk;

    invoke-direct {p0, v0}, LX/0AMk;-><init>(Lcom/google/common/base/Supplier;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p2, LX/01gF;->A01:LX/01gF;

    invoke-virtual/range {v7 .. v14}, LX/07xr;->A02(LX/01bZ;LX/0AMk;LX/02Aj;LX/01gF;Ljava/lang/String;Ljava/util/ArrayList;[LX/01bZ;)LX/02Dz;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/02Dz;->A03:LX/01bZ;

    invoke-static {v0, v4}, LX/02Al;->A00(LX/01bZ;Ljava/util/List;)LX/06u7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p6, :cond_7

    const-string v1, "audio"

    :goto_2
    const-string v0, "Failed to convert ABR-selected "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " format to representation, falling back to lowest bitrate"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "DownloadExecutor"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v2, v0, LX/01bZ;->A05:I

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A05:I

    if-le v2, v0, :cond_5

    move-object v3, v1

    move v2, v0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_7
    const-string/jumbo v1, "video"

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A0A(LX/02Dz;LX/0Azm;LX/00zI;LX/06u7;LX/06u7;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 36

    move-object/from16 v9, p4

    if-eqz p4, :cond_0

    iget-object v7, v9, LX/06u7;->A04:LX/01bZ;

    :goto_0
    const/4 v0, -0x1

    const/4 v3, 0x0

    move-object/from16 v15, p3

    move-object/from16 v1, p5

    invoke-static {v15, v1, v0, v3}, LX/01Sz;->A00(LX/06u7;Ljava/util/List;II)LX/02cC;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v1}, LX/02Al;->A02(Ljava/util/List;)[LX/01bZ;

    move-result-object v6

    move-object/from16 v10, p2

    iget-object v5, v10, LX/00zI;->A0Q:Ljava/lang/String;

    sget-object v17, LX/07pu;->A00:LX/07pu;

    move-object/from16 v11, p1

    iget-object v4, v11, LX/0Azm;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v0, v11, LX/0Azm;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5S:Z

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    iget-boolean v0, v0, LX/07as;->A12:Z

    const/4 v14, 0x1

    new-instance v2, LX/02bx;

    move/from16 v21, p8

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v3

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-direct/range {v16 .. v23}, LX/02bx;-><init>(LX/07pu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;ZZZZ)V

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object v7, v2, LX/02bx;->A00:LX/01bZ;

    iput-object v8, v2, LX/02bx;->A02:LX/02cC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz p4, :cond_2

    iget-wide v8, v9, LX/06u7;->A01:J

    :goto_2
    iget v0, v10, LX/00zI;->A03:I

    int-to-long v0, v0

    const-wide/16 v33, 0x3e8

    mul-long v33, v33, v0

    aget-object v5, v6, v3

    move-object v4, v5

    const/4 v1, 0x1

    :goto_3
    array-length v13, v6

    if-ge v1, v13, :cond_3

    aget-object v0, v6, v1

    iget v12, v0, LX/01bZ;->A05:I

    iget v0, v5, LX/01bZ;->A05:I

    if-le v12, v0, :cond_1

    aget-object v5, v6, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    const-wide/16 v8, -0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x1

    :goto_4
    if-ge v12, v13, :cond_7

    aget-object v0, v6, v12

    iget v1, v0, LX/01bZ;->A05:I

    iget v0, v4, LX/01bZ;->A05:I

    if-gt v1, v3, :cond_6

    if-gt v1, v0, :cond_4

    iget v0, v4, LX/01bZ;->A05:I

    if-le v0, v3, :cond_5

    :cond_4
    :goto_5
    aget-object v4, v6, v12

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    if-ge v1, v0, :cond_5

    goto :goto_5

    :cond_7
    iget-object v10, v10, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v0, v11, LX/0Azm;->A09:LX/07pd;

    iget-object v1, v0, LX/07pd;->A01:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, "UNKNOWN"

    :cond_8
    invoke-virtual {v0}, LX/07pd;->A02()Z

    move-result v35

    const-string v22, ""

    const/high16 v25, 0x3f800000    # 1.0f

    const-wide/16 v27, -0x1

    new-instance v0, LX/02cD;

    move-object/from16 v23, p6

    move/from16 v26, p7

    move-wide/from16 v29, v8

    move-wide/from16 v31, v27

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v24, v6

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v35}, LX/02cD;-><init>(LX/01bZ;LX/01bZ;LX/01bZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/01bZ;FIJJJJZ)V

    iput-object v0, v2, LX/02bx;->A01:LX/02cD;

    iput-boolean v14, v0, LX/02cD;->A04:Z

    move-object/from16 v8, p0

    if-eqz p0, :cond_e

    iget v12, v8, LX/02Dz;->A00:I

    iget-object v1, v8, LX/02Dz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/02cD;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v10, v2, LX/02bx;->A01:LX/02cD;

    if-eqz v10, :cond_9

    iget-wide v6, v8, LX/02Dz;->A01:J

    iget-wide v4, v8, LX/02Dz;->A02:J

    iget-object v9, v15, LX/06u7;->A04:LX/01bZ;

    iget v0, v9, LX/01bZ;->A05:I

    int-to-long v0, v0

    invoke-static {v9}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v9

    iget-object v11, v9, LX/01bX;->A0A:Ljava/lang/String;

    move-wide/from16 v19, v0

    move-wide v15, v4

    move-wide/from16 v17, v0

    move-wide v13, v6

    invoke-virtual/range {v10 .. v20}, LX/02cD;->A04(Ljava/lang/String;IJJJJ)V

    :cond_9
    iget-object v0, v8, LX/02Dz;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/02bx;->A01:LX/02cD;

    if-eqz v0, :cond_a

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02cD;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v0, v8, LX/02Dz;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v3, v2, LX/02bx;->A01:LX/02cD;

    if-eqz v3, :cond_c

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/02bV;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02cD;->A03(LX/02bV;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, LX/02bx;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    return-void
.end method

.method public static final A0B(LX/0Azm;LX/0d0l;LX/0bv6;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    filled-new-array {p3, p2, p4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DownloadExecutor"

    const-string v0, "Download failed for videoId=%s errorCode=%s: %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Azm;->A07:LX/0S8j;

    invoke-virtual {v0, p3}, LX/0S8j;->A03(Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/0Azm;->A0C(LX/0Azm;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Azm;->A05:LX/0gJj;

    invoke-virtual {v0, p2, p3, p4, p5}, LX/0gJj;->A03(LX/0bv6;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p1, LX/0d0l;->A02:LX/0fyr;

    if-eqz v2, :cond_0

    new-instance v1, LX/0cNd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cNd;->A00:LX/0bv6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0fyr;->A00(LX/0cNd;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0Azm;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0Azm;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v5, p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AZo;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Azm;->A05:LX/0gJj;

    iget-boolean v3, v0, LX/0AZo;->A02:Z

    iget-boolean v2, v0, LX/0AZo;->A03:Z

    iget-wide v8, v0, LX/0AZo;->A01:J

    iget-wide p0, v0, LX/0AZo;->A00:J

    iget-boolean v1, v0, LX/0AZo;->A04:Z

    iget-boolean v0, v4, LX/0gJj;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0gJj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v4, LX/0gJj;->A00:LX/01zy;

    const-string/jumbo v0, "url_refresh_attempted"

    const v5, 0x1d0765

    invoke-virtual {v4, v5, v6, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v0, "url_refresh_recovered"

    invoke-virtual {v4, v5, v6, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v7, "url_refresh_oe_before_sec"

    invoke-virtual/range {v4 .. v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v10, "url_refresh_oe_after_sec"

    move-object v7, v4

    move v8, v5

    move v9, v6

    invoke-virtual/range {v7 .. v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v0, "url_refresh_rep_switched"

    invoke-virtual {v4, v5, v6, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0Azm;Ljava/lang/String;JJ)V
    .locals 4

    iget-object v0, p0, LX/0Azm;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string/jumbo v2, "paused"

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DownloadExecutor"

    const-string/jumbo v0, "video: %s download %s, downloadedBytes=%d totalBytes=%d"

    invoke-static {v1, v0, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Azm;->A07:LX/0S8j;

    iget-object v0, v2, LX/0S8j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cTQ;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_0

    sget-object v0, LX/0bu5;->A06:LX/0bu5;

    iput-object v0, v1, LX/0cTQ;->A01:LX/0bu5;

    :cond_0
    :goto_1
    invoke-static {p0, p1}, LX/0Azm;->A0C(LX/0Azm;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Azm;->A05:LX/0gJj;

    if-eqz v3, :cond_1

    const-string/jumbo v0, "pause"

    :goto_2
    invoke-static {v1, p1, v0}, LX/0gJj;->A01(LX/0gJj;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, LX/0bu5;->A02:LX/0bu5;

    iput-object v0, v1, LX/0cTQ;->A01:LX/0bu5;

    :cond_3
    sget-object v0, LX/0bu5;->A02:LX/0bu5;

    invoke-static {v2, v0, p1}, LX/0S8j;->A01(LX/0S8j;LX/0bu5;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v2, "cancelled"

    goto :goto_0
.end method


# virtual methods
.method public final A0E(LX/055z;LX/0d0l;LX/00zI;LX/06u7;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)LX/09uz;
    .locals 81

    const-string v29, "DownloadExecutor"

    const/4 v15, 0x0

    const/16 v28, 0x1

    move-object/from16 v11, p3

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v27, 0x3

    move-object/from16 v78, p4

    invoke-virtual/range {v78 .. v78}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_17

    invoke-virtual/range {v78 .. v78}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v25

    const-wide/16 v0, 0x0

    move-object/from16 v80, p0

    move/from16 v44, p6

    move-object/from16 v5, v80

    move-object/from16 v4, v78

    move/from16 v3, v44

    move/from16 v2, v28

    invoke-direct {v5, v11, v4, v3, v2}, LX/0Azm;->A03(LX/00zI;LX/06u7;II)LX/0MAK;

    move-result-object v24

    const/high16 v23, 0x10000

    move/from16 v2, v23

    new-array v2, v2, [B

    move-object/from16 v77, v2

    :try_start_0
    move-object/from16 v14, p1

    iget v2, v14, LX/055z;->A00:I

    move/from16 v22, v2

    if-lez v2, :cond_9

    iget-object v2, v14, LX/055z;->A03:[J

    add-int/lit8 v3, v22, -0x1

    aget-wide v20, v2, v3

    iget-object v2, v14, LX/055z;->A01:[I

    aget v2, v2, v3

    int-to-long v2, v2

    add-long v20, v20, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v6, v11, LX/00zI;->A0Q:Ljava/lang/String;

    const-wide/16 v70, 0x0

    iget-object v5, v5, LX/0Azm;->A04:LX/08AD;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v5}, LX/08AD;->A05()LX/00cO;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object/from16 v3, v25

    move-object/from16 v2, v26

    invoke-static {v3, v5, v2, v6}, LX/08AD;->A00(Landroid/net/Uri;LX/08AD;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_0

    iget-object v2, v5, LX/08AD;->A03:LX/0l0u;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4, v6, v8}, LX/0l0u;->A05(LX/00cO;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    iget-object v7, v4, LX/00cO;->A00:LX/06p6;

    check-cast v7, LX/00cQ;

    const-string/jumbo v3, "offline"

    iget-object v2, v7, LX/00cQ;->A06:Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v19, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_1
    monitor-enter v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v10, v7, LX/06p6;->A01:Ljava/util/AbstractMap;

    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/NavigableSet;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00eP;

    iget-object v9, v12, LX/00eP;->A05:Ljava/io/File;

    if-eqz v9, :cond_2

    iget-boolean v2, v12, LX/00eP;->A07:Z

    if-eqz v2, :cond_2

    iget-wide v4, v12, LX/00eP;->A04:J

    iget-wide v2, v12, LX/00eP;->A03:J

    add-long v16, v4, v2

    cmp-long v2, v4, v20

    if-gez v2, :cond_4

    cmp-long v2, v16, v0

    if-lez v2, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00eP;

    monitor-enter v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/NavigableSet;

    if-eqz v5, :cond_6

    invoke-interface {v5, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v9, LX/00eP;->A05:Ljava/io/File;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5, v9}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-wide v2, v9, LX/00eP;->A04:J

    move-wide/from16 v20, v2

    iget-wide v2, v9, LX/00eP;->A02:J

    move-wide/from16 v16, v2

    iget-wide v2, v9, LX/00eP;->A03:J

    cmp-long v12, v2, v0

    if-gtz v12, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v2

    :cond_5
    new-instance v12, LX/00eP;

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-wide/from16 v33, v20

    move-wide/from16 v35, v2

    move-wide/from16 v37, v16

    move/from16 v39, v28

    invoke-direct/range {v30 .. v39}, LX/00eP;-><init>(Ljava/io/File;Ljava/lang/String;JJJZ)V

    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v9, v12, v7, v2}, LX/00cQ;->A06(LX/00eP;LX/00eP;LX/00cQ;Ljava/lang/Integer;)V

    add-int/lit8 v19, v19, 0x1

    :cond_6
    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    goto :goto_2

    :cond_7
    if-lez v19, :cond_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v26

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Moved %d pre-existing spans to offline for key=%s pos=%d"

    move-object/from16 v0, v29

    invoke-static {v0, v1, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_8
    :try_start_8
    monitor-exit v7

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v3

    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :cond_9
    const-wide/16 v70, 0x0

    :catch_1
    :cond_a
    :goto_3
    const-wide/16 v0, 0x0

    const/4 v7, 0x0

    :goto_4
    move/from16 v2, v22

    if-ge v7, v2, :cond_15

    :try_start_a
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, LX/09pb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/09pb;->A00:J

    goto/16 :goto_c

    :cond_b
    iget-object v2, v14, LX/055z;->A03:[J

    aget-wide v72, v2, v7

    iget-object v2, v14, LX/055z;->A01:[I

    aget v9, v2, v7

    move-object/from16 v2, v80

    iget-object v8, v2, LX/0Azm;->A04:LX/08AD;

    iget-object v2, v11, LX/00zI;->A0Q:Ljava/lang/String;

    move-object/from16 v76, v2

    int-to-long v2, v9

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v79, p2

    if-eqz v4, :cond_c

    invoke-virtual {v8}, LX/08AD;->A05()LX/00cO;

    move-result-object v16

    if-eqz v16, :cond_c

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v76

    invoke-static {v6, v8, v5, v4}, LX/08AD;->A00(Landroid/net/Uri;LX/08AD;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-wide/from16 v18, v72

    move-wide/from16 v20, v2

    invoke-virtual/range {v16 .. v21}, LX/00cO;->EJd(Ljava/lang/String;JJ)Z

    move-result v4

    if-eqz v4, :cond_c

    add-long/2addr v0, v2

    move-object/from16 v2, v79

    iget-object v2, v2, LX/0d0l;->A02:LX/0fyr;

    if-eqz v2, :cond_13

    :goto_5
    invoke-static/range {v76 .. v76}, LX/019I;->A0I(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_c
    iget-object v5, v14, LX/055z;->A04:[J

    aget-wide v2, v5, v7

    const-wide/16 v17, 0x3e8

    div-long v2, v2, v17

    long-to-int v4, v2

    move/from16 v21, v4

    iget-object v2, v14, LX/055z;->A02:[J

    aget-wide v2, v2, v7

    div-long v2, v2, v17

    long-to-int v4, v2

    move v10, v4

    iget-object v4, v11, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v3, v11, LX/00zI;->A0G:Ljava/lang/String;

    new-instance v6, LX/02dD;

    move/from16 v2, v28

    invoke-direct {v6, v4, v3, v15, v2}, LX/02dD;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v4, 0x0

    const-string v35, ""

    sget-object v31, LX/02dH;->A02:LX/02dH;

    move-object/from16 v2, v78

    iget-object v3, v2, LX/06u7;->A04:LX/01bZ;

    invoke-static {v3}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v2

    iget-object v2, v2, LX/01bX;->A0A:Ljava/lang/String;

    move-object v8, v2

    iget v2, v3, LX/01bZ;->A05:I

    int-to-long v2, v2

    move-wide/from16 v19, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v52

    sub-int v2, v22, v7

    add-int/lit8 v2, v2, -0x1

    int-to-long v12, v2

    aget-wide v60, v5, v7

    const/16 v16, -0x1

    const-wide/16 v54, -0x1

    new-instance v2, LX/02dI;

    move/from16 v64, p7

    move-object/from16 v30, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v34, v4

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move/from16 v41, v21

    move/from16 v42, v10

    move/from16 v43, v16

    move/from16 v45, v16

    move/from16 v46, v16

    move/from16 v47, v16

    move/from16 v48, v16

    move/from16 v49, v16

    move-wide/from16 v50, v19

    move-wide/from16 v56, v12

    move-wide/from16 v58, v54

    move-wide/from16 v62, v54

    move/from16 v65, v15

    move/from16 v66, v15

    move/from16 v67, v15

    move/from16 v68, v15

    move/from16 v69, v15

    invoke-direct/range {v30 .. v69}, LX/02dI;-><init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v4, v2, LX/02dI;->A00:LX/0Gdz;

    iput-object v4, v2, LX/02dI;->A01:LX/05m2;

    iput-object v4, v2, LX/02dI;->A04:Ljava/lang/Long;

    iput-object v4, v2, LX/02dI;->A05:Ljava/lang/Long;

    iput-object v4, v2, LX/02dI;->A03:Ljava/lang/Long;

    iput-object v4, v2, LX/02dI;->A02:Ljava/lang/Long;

    iput-boolean v15, v2, LX/02dI;->A06:Z

    iput-boolean v15, v2, LX/02dI;->A08:Z

    sget-object v66, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    int-to-long v5, v9

    const-string v8, "The uri must be set."

    move-object/from16 v3, v25

    invoke-static {v3, v8}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/02dK;

    move-object/from16 v62, v8

    move-object/from16 v63, v3

    move-object/from16 v64, v2

    move-object/from16 v65, v26

    move-object/from16 v67, v4

    move/from16 v68, v28

    move-wide/from16 v74, v5

    invoke-direct/range {v62 .. v75}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const/4 v6, 0x0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    :goto_6
    :try_start_b
    move-object/from16 v2, v24

    invoke-interface {v2, v8}, LX/0agn;->open(LX/02dK;)J

    const-wide/16 v9, 0x0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_d
    :try_start_c
    move-object/from16 v4, v77

    move-object/from16 v3, v24

    move/from16 v2, v23

    invoke-interface {v3, v4, v15, v2}, LX/18yJ;->read([BII)I

    move-result v3

    move/from16 v2, v16

    if-eq v3, v2, :cond_11

    if-lez v3, :cond_e

    int-to-long v2, v3

    add-long/2addr v9, v2

    add-long/2addr v0, v2

    :cond_e
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v3, LX/09pb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/09pb;->A00:J

    goto/16 :goto_a
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    move-exception v3

    goto :goto_7

    :catch_3
    move-exception v3

    const-wide/16 v9, 0x0

    :goto_7
    move/from16 v2, v27

    if-eq v6, v2, :cond_14

    :try_start_d
    const-string v2, "Retrying chunk %d/%d for videoId=%s (attempt %d/%d): %s"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v32, v76

    filled-new-array/range {v30 .. v35}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v29

    invoke-static {v3, v2, v4}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, v80

    iget-object v3, v2, LX/0Azm;->A05:LX/0gJj;

    invoke-static/range {v76 .. v76}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object/from16 v2, v76

    invoke-virtual {v3, v2, v15}, LX/0gJj;->A07(Ljava/lang/String;Z)V

    sub-long/2addr v0, v9

    int-to-long v4, v6

    mul-long v4, v4, v17

    const-wide/16 v2, 0x1388

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    const-wide/16 v2, 0x1f4

    sget-object v4, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v4, v2, v3}, LX/04dk;->A08(J)J

    move-result-wide v2

    add-long/2addr v12, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    add-long/2addr v9, v12

    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v2, v3, v9

    if-gez v2, :cond_10

    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v3, LX/09pb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/09pb;->A00:J

    goto :goto_a

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v4, v9, v2

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_10
    :try_start_e
    invoke-interface/range {v24 .. v24}, LX/0agn;->close()V

    move/from16 v2, v27

    if-eq v6, v2, :cond_12

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_6

    :cond_11
    invoke-interface/range {v24 .. v24}, LX/0agn;->close()V

    :cond_12
    move-object/from16 v2, v79

    iget-object v2, v2, LX/0d0l;->A02:LX/0fyr;

    if-eqz v2, :cond_13

    goto/16 :goto_5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    :goto_9
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :goto_a
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    invoke-interface/range {v24 .. v24}, LX/0agn;->close()V

    return-object v3
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4

    :cond_14
    :try_start_10
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_11
    invoke-interface/range {v24 .. v24}, LX/0agn;->close()V

    throw v2

    :cond_15
    new-instance v2, LX/09pc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/09pc;->A00:J

    goto :goto_c
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    move-exception v3

    :goto_b
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, LX/09pb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/09pb;->A00:J

    :goto_c
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_16
    iget-object v0, v11, LX/00zI;->A0Q:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to download track for videoId=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v2, LX/0Xy8;->A00:LX/0Xy8;

    return-object v2
.end method

.method public final A0F(LX/00zI;)LX/01Uz;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/00zI;->A0D:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Azm;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v6, p1, LX/00zI;->A0Q:Ljava/lang/String;

    const/4 v8, -0x1

    new-instance v3, LX/01CA;

    move-object v7, v4

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/01CA;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :try_start_0
    invoke-static {v0, v3, v1}, LX/01Sz;->A02(Landroid/net/Uri;LX/06u5;Ljava/lang/String;)LX/01Uz;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch LX/08Ot; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DownloadExecutor"

    const-string v0, "Failed to parse manifest for videoId=%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v4
.end method
