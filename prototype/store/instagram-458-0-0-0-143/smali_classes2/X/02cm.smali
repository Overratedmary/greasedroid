.class public final LX/02cm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fom;


# static fields
.field public static final A08:Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:LX/0Foo;

.field public final A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A03:I

.field public final A04:LX/0Fom;

.field public final A05:LX/02cO;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/02cm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/02cm;->A08:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0Fom;LX/0Foo;LX/02cO;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02cm;->A05:LX/02cO;

    iput-object p1, p0, LX/02cm;->A04:LX/0Fom;

    iput p7, p0, LX/02cm;->A03:I

    iput-object p2, p0, LX/02cm;->A01:LX/0Foo;

    iput-object p5, p0, LX/02cm;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/02cm;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/02cm;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {}, LX/02cH;->values()[LX/02cH;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    iget v0, v0, LX/02cH;->A00:I

    if-eq v0, p8, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final addTransferListener(LX/0Lvu;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Foo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Foo;

    :goto_0
    iput-object v0, p0, LX/02cm;->A01:LX/0Foo;

    return-void

    :cond_0
    new-instance v0, LX/0NYL;

    invoke-direct {v0, p1}, LX/0NYL;-><init>(LX/0Lvu;)V

    goto :goto_0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/02cm;->A04:LX/0Fom;

    invoke-interface {v0}, LX/0PvQ;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/02cm;->A04:LX/0Fom;

    invoke-interface {v0}, LX/0PvQ;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/02cm;->A04:LX/0Fom;

    invoke-interface {v0}, LX/0agn;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic isBlockingCacheReader()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized open(LX/02dK;)J
    .locals 33

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/02dK;->A06:Landroid/net/Uri;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v2, v8, LX/02cm;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v5, 0x1

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3L:Z

    if-eqz v0, :cond_0

    invoke-static/range {v32 .. v32}, LX/07D9;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "EXPIRED_CDN_URL"

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, v7, v1, v5}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/lang/String;I)V

    :goto_0
    throw v0

    :cond_0
    invoke-static {v7}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-object v0, v0, LX/02dI;->A0Q:LX/02dD;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/02dD;->A04:Z

    :goto_1
    invoke-static {v7}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-object v0, v0, LX/02dI;->A0Q:LX/02dD;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/02dD;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-nez v11, :cond_3

    :cond_2
    const-string v11, ""

    :cond_3
    invoke-static {v7}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-object v0, v0, LX/02dI;->A0Q:LX/02dD;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/02dD;->A02:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    const-string v10, ""

    :cond_5
    invoke-static {v7}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-object v0, v0, LX/02dI;->A0Q:LX/02dD;

    if-eqz v0, :cond_6

    iget-boolean v9, v0, LX/02dD;->A05:Z

    :goto_3
    iget-object v0, v8, LX/02cm;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v19

    iget-object v0, v8, LX/02cm;->A05:LX/02cO;

    iget-object v14, v0, LX/02cO;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/02cO;->A00:LX/07uz;

    sget-object v0, LX/07uz;->A02:LX/07uz;

    const/16 v21, 0x0

    if-ne v3, v0, :cond_8

    goto :goto_4

    :cond_6
    iget-object v0, v8, LX/02cm;->A05:LX/02cO;

    iget-object v0, v0, LX/02cO;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :goto_4
    const/16 v21, 0x1

    :cond_8
    new-instance v12, LX/02dD;

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 v18, v1

    move/from16 v20, v9

    invoke-direct/range {v15 .. v21}, LX/02dD;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v7}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-object v0, v0, LX/02dI;->A0Q:LX/02dD;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/02dD;->A00:LX/09vq;

    :goto_5
    iput-object v0, v12, LX/02dD;->A00:LX/09vq;

    invoke-static {v7}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/02dI;->A0P:LX/02dH;

    if-nez v9, :cond_b

    :cond_9
    sget-object v0, LX/02dG;->A01:LX/02dG;

    iget-object v9, v0, LX/02dG;->A00:LX/02dH;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object v0, v4

    goto :goto_5

    :cond_b
    :goto_6
    if-eqz v1, :cond_c

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A7O:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/02dG;->A02:LX/02dG;

    iget-object v0, v0, LX/02dG;->A00:LX/02dH;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const/16 v21, 0x0

    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, v7, LX/02dK;->A0A:[B

    move-object/from16 v31, v0

    iget-wide v2, v7, LX/02dK;->A02:J

    iget-wide v10, v7, LX/02dK;->A04:J

    sub-long/2addr v2, v10

    iget-wide v0, v7, LX/02dK;->A03:J

    const-wide/16 v18, 0x0

    const-wide/16 v16, -0x1

    cmp-long v13, v0, v18

    if-gtz v13, :cond_e

    goto :goto_7

    :cond_d
    sget-object v0, LX/02dG;->A04:LX/02dG;

    iget-object v9, v0, LX/02dG;->A00:LX/02dH;

    if-nez v9, :cond_c

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    const-wide/16 v0, -0x1

    :cond_e
    iget v15, v7, LX/02dK;->A00:I

    invoke-static {v7}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v26

    iget v13, v8, LX/02cm;->A03:I

    const/16 v29, -0x1

    new-instance v20, LX/02dI;

    move-object/from16 v23, v20

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v27, v4

    move/from16 v28, v13

    move/from16 v30, v6

    invoke-direct/range {v23 .. v30}, LX/02dI;-><init>(LX/02dH;LX/02dD;LX/02dI;Ljava/lang/String;IIZ)V

    iget-object v7, v7, LX/02dK;->A08:Ljava/lang/String;

    if-eqz v7, :cond_f

    move-object/from16 v21, v7

    :cond_f
    new-instance v7, LX/02dK;

    move-object/from16 v19, v32

    move-object/from16 v23, v31

    move/from16 v24, v5

    move/from16 v25, v15

    move-wide/from16 v26, v2

    move-wide/from16 v28, v10

    move-wide/from16 v30, v0

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v31}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v8, LX/02cm;->A01:LX/0Foo;

    if-eqz v1, :cond_10

    sget-object v0, LX/02cW;->A06:LX/02cW;

    invoke-interface {v1, v7, v0}, LX/0Foo;->GW4(LX/02dK;LX/02cW;)V

    :cond_10
    iget-object v0, v8, LX/02cm;->A04:LX/0Fom;

    invoke-interface {v0, v7}, LX/0PvQ;->open(LX/02dK;)J

    move-result-wide v0

    goto :goto_9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_0

    :goto_9
    :try_start_2
    invoke-virtual {v8}, LX/02cm;->getResponseHeaders()Ljava/util/Map;

    move-result-object v10

    const-string v9, "X-FB-Connection-Quality"

    invoke-static {v9, v10, v5}, LX/05iD;->A01(Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v8, LX/02cm;->A01:LX/0Foo;

    if-eqz v2, :cond_11

    invoke-interface {v2, v9, v3}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    const-string/jumbo v9, "x-fb-cec-video-limit"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_13

    if-eqz v2, :cond_12

    goto :goto_a

    :cond_12
    move-object v3, v4

    goto :goto_b

    :goto_a
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_b
    iget-object v2, v8, LX/02cm;->A01:LX/0Foo;

    if-eqz v2, :cond_13

    invoke-interface {v2, v9, v3}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_13
    const-string/jumbo v9, "up-ttfb"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_15

    iget-object v3, v8, LX/02cm;->A01:LX/0Foo;

    if-eqz v3, :cond_15

    if-eqz v2, :cond_14

    goto :goto_c

    :cond_14
    move-object v2, v4

    goto :goto_d

    :goto_c
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_d
    invoke-interface {v3, v9, v2}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    const-string/jumbo v9, "x-fb-session-id"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_17

    iget-object v3, v8, LX/02cm;->A01:LX/0Foo;

    if-eqz v3, :cond_17

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    move-object v2, v4

    goto :goto_f

    :goto_e
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_f
    invoke-interface {v3, v9, v2}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_17
    const-string/jumbo v9, "x-fb-conn-uuid-client"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_19

    iget-object v3, v8, LX/02cm;->A01:LX/0Foo;

    if-eqz v3, :cond_19

    if-eqz v2, :cond_18

    goto :goto_10

    :cond_18
    move-object v2, v4

    goto :goto_11

    :goto_10
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_11
    invoke-interface {v3, v9, v2}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_19
    const-string/jumbo v9, "x-fb-ptm-uuid"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_1b

    iget-object v3, v8, LX/02cm;->A01:LX/0Foo;

    if-eqz v3, :cond_1b

    if-eqz v2, :cond_1a

    goto :goto_12

    :cond_1a
    move-object v2, v4

    goto :goto_13

    :goto_12
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_13
    invoke-interface {v3, v9, v2}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1b
    const-string/jumbo v9, "x-fb-response-time-ms"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_1d

    iget-object v3, v8, LX/02cm;->A01:LX/0Foo;

    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1c

    goto :goto_14

    :cond_1c
    move-object v2, v4

    goto :goto_15

    :goto_14
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_15
    invoke-interface {v3, v9, v2}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1d
    const-string/jumbo v9, "x-bwe-mean"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_1f

    iget-object v3, v8, LX/02cm;->A01:LX/0Foo;

    if-eqz v3, :cond_1f

    if-eqz v2, :cond_1e

    goto :goto_16

    :cond_1e
    move-object v2, v4

    goto :goto_17

    :goto_16
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_17
    invoke-interface {v3, v9, v2}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    const-string/jumbo v9, "x-bwe-std-dev"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_21

    iget-object v3, v8, LX/02cm;->A01:LX/0Foo;

    if-eqz v3, :cond_21

    if-eqz v2, :cond_20

    goto :goto_18

    :cond_20
    move-object v2, v4

    goto :goto_19

    :goto_18
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_19
    invoke-interface {v3, v9, v2}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    const-string/jumbo v9, "x-fb-dynamic-predictive-response-chunk-size"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    if-eqz v2, :cond_23

    iget-object v2, v8, LX/02cm;->A01:LX/0Foo;

    if-eqz v2, :cond_23

    if-eqz v3, :cond_22

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_22
    invoke-interface {v2, v9, v4}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_23
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    const-string/jumbo v2, "x-fb-ull-"

    invoke-static {v9, v2, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v3, v8, LX/02cm;->A01:LX/0Foo;

    if-eqz v3, :cond_24

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v9, v2}, LX/0Dsm;->GW1(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_25
    invoke-static {v10, v5}, LX/05iD;->A00(Ljava/util/Map;Z)J

    move-result-wide v2

    iget-wide v9, v7, LX/02dK;->A04:J

    sub-long/2addr v2, v9

    long-to-double v4, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v4, v2

    cmp-long v2, v0, v16

    if-eqz v2, :cond_26

    cmp-long v2, v0, v4

    if-gtz v2, :cond_26

    move-wide v2, v0

    goto :goto_1b

    :cond_26
    move-wide v2, v4

    :goto_1b
    iput-wide v2, v8, LX/02cm;->A00:J

    sget-object v12, LX/02cm;->A08:Ljava/lang/String;

    const-string v11, "Opening data spec Offset: %d, Length %d Open Length %d Videoid %s Key %s"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v2, v7, LX/02dK;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v6, v7, LX/02dK;->A08:Ljava/lang/String;

    filled-new-array {v13, v10, v9, v14, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12, v11, v6}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v6, v2, v16

    if-eqz v6, :cond_27

    long-to-double v2, v0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v4, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_27
    monitor-exit v8

    return-wide v4

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized read([BII)I
    .locals 7

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-wide v2, p0, LX/02cm;->A00:J

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v6

    :cond_1
    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    int-to-double v4, p3

    long-to-double v0, v2

    :try_start_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p3, v0

    :cond_2
    iget-object v0, p0, LX/02cm;->A04:LX/0Fom;

    invoke-interface {v0, p1, p2, p3}, LX/0PvQ;->read([BII)I

    move-result v4

    if-eq v4, v6, :cond_3

    iget-wide v2, p0, LX/02cm;->A00:J

    int-to-long v0, v4

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/02cm;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final synthetic setPausedForCacheYield(Z)V
    .locals 0

    return-void
.end method

.method public final setVideoAsPaused()V
    .locals 1

    iget-object v0, p0, LX/02cm;->A04:LX/0Fom;

    invoke-interface {v0}, LX/0MAK;->setVideoAsPaused()V

    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 1

    iget-object v0, p0, LX/02cm;->A04:LX/0Fom;

    invoke-interface {v0}, LX/0MAK;->setVideoAsPlaying()V

    return-void
.end method
