.class public final Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/webkit/WebView;

.field public final A01:LX/1aA8;

.field public final synthetic A02:LX/12nz;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/12nz;LX/1aA8;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01:LX/1aA8;

    return-void
.end method

.method public static final A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/1aIl;
    .locals 0

    iget-object p0, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    iget-object p0, p0, LX/12nz;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aIl;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Player not found: "

    invoke-static {p0, p1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A01(LX/0vvn;LX/0NAF;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v8, p1

    const/4 v4, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/0X4C;

    iget v3, v2, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0X4C;->A00:I

    :goto_0
    iget-object v3, v2, LX/0X4C;->A03:Ljava/lang/Object;

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0X4C;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v15, :cond_23

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v13, 0x2a

    new-instance v2, LX/0X4C;

    move-object v9, v2

    move-object v11, v5

    move v12, v4

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v8, LX/0vvn;->A02:Ljava/lang/String;

    const-string v0, "https://placeholder.invalid/gizmo/silent.mp4"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const/4 v5, 0x0

    if-eqz v16, :cond_16

    move-object v6, v5

    :goto_1
    iget-object v9, v8, LX/0vvn;->A00:LX/0ydq;

    sget-object v7, LX/0yem;->A05:LX/0yem;

    if-eqz v6, :cond_15

    iget-boolean v13, v6, LX/0ydA;->A03:Z

    :goto_2
    const/16 v27, 0x0

    iget-wide v3, v7, LX/0yem;->A01:D

    iget-wide v0, v7, LX/0yem;->A00:D

    iget-boolean v12, v7, LX/0yem;->A03:Z

    iget-boolean v11, v7, LX/0yem;->A04:Z

    new-instance v7, LX/0yem;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v7, LX/0yem;->A01:D

    iput-wide v0, v7, LX/0yem;->A00:D

    iput-boolean v13, v7, LX/0yem;->A02:Z

    iput-boolean v12, v7, LX/0yem;->A03:Z

    iput-boolean v11, v7, LX/0yem;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    if-eqz v9, :cond_14

    iget-object v11, v9, LX/0ydq;->A04:Ljava/lang/Double;

    iget-object v4, v9, LX/0ydq;->A03:Ljava/lang/Double;

    iget-object v3, v9, LX/0ydq;->A00:Ljava/lang/Boolean;

    iget-object v1, v9, LX/0ydq;->A01:Ljava/lang/Boolean;

    iget-object v0, v9, LX/0ydq;->A02:Ljava/lang/Boolean;

    :goto_3
    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v4

    invoke-virtual/range {v28 .. v33}, LX/0yem;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)LX/0yem;

    move-result-object v4

    iget-boolean v0, v4, LX/0yem;->A03:Z

    move/from16 v20, v0

    iget-object v3, v10, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    iget-object v14, v10, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00:Landroid/webkit/WebView;

    iget-wide v0, v4, LX/0yem;->A01:D

    move-wide/from16 v18, v0

    iget-object v0, v3, LX/12nz;->A08:Ljava/util/Map;

    invoke-static {v14, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, LX/019l;->A01(D)D

    move-result-wide v11

    mul-double v0, v18, v11

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v0, v1}, Ljava/lang/Double;-><init>(D)V

    iget-object v0, v3, LX/12nz;->A07:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v20, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    invoke-virtual/range {v28 .. v33}, LX/0yem;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)LX/0yem;

    move-result-object v4

    if-eqz v6, :cond_7

    iget-boolean v0, v6, LX/0ydA;->A03:Z

    if-ne v0, v15, :cond_7

    const-wide v0, 0x40f5f90000000000L    # 90000.0

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v0, v1}, Ljava/lang/Double;-><init>(D)V

    :cond_7
    if-eqz v16, :cond_8

    new-instance v7, LX/12iy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v7, LX/12iy;->A00:Ljava/util/UUID;

    sget-object v0, LX/0meC;->A07:LX/0meC;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/12iy;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/12iy;->A06:LX/1aYm;

    invoke-static {}, LX/0D79;->A0i()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/12iy;->A05:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/12iy;->A03:LX/1aYm;

    invoke-static/range {v27 .. v27}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/12iy;->A04:LX/1aYm;

    iput-object v4, v7, LX/12iy;->A07:LX/0yem;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/12iy;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v7}, LX/1aIl;->CB3()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, LX/12nz;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljava/lang/Double;

    move-wide/from16 v0, v18

    invoke-direct {v5, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/12nz;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/12nz;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/12nz;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iput-object v8, v2, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0X4C;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0X4C;->A04:Ljava/lang/Object;

    iput v15, v2, LX/0X4C;->A00:I

    const-wide/16 v0, 0x1f40

    invoke-interface {v7, v2, v0, v1}, LX/1aIl;->I1b(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_24

    return-object v21

    :cond_8
    iget-object v1, v3, LX/12nz;->A04:LX/0Oek;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    const/16 v28, 0x0

    iget-object v0, v6, LX/0ydA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v7, v1, LX/0Oek;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qjP;

    :goto_6
    iget-boolean v0, v6, LX/0ydA;->A03:Z

    if-eqz v0, :cond_9

    if-eqz v7, :cond_b

    iget-boolean v0, v7, LX/0qjP;->A02:Z

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, v1, LX/0Oek;->A03:LX/0oEw;

    if-nez v0, :cond_a

    const-string v1, "IgMusicPlaybackProvider"

    const-string v0, "createPlayer no-op: setSessionContext not called yet"

    :goto_7
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music playback unavailable"

    :goto_8
    new-instance v7, LX/12jz;

    invoke-direct {v7, v0}, LX/12jz;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget-object v11, v6, LX/0ydA;->A02:Ljava/lang/String;

    if-nez v11, :cond_d

    iget-object v9, v6, LX/0ydA;->A00:Ljava/lang/String;

    if-nez v9, :cond_d

    const-string v1, "IgMusicPlaybackProvider"

    const-string v0, "createPlayer no-op: MusicSource has no url or dashManifest"

    goto :goto_7

    :cond_b
    const-string v0, "music playback unavailable by policy"

    goto :goto_8

    :cond_c
    move-object/from16 v7, v27

    goto :goto_6

    :cond_d
    iget-object v9, v1, LX/0Oek;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v9, v0, LX/0oEw;->A00:Landroid/content/Context;

    move-object/from16 v22, v9

    iget-object v9, v0, LX/0oEw;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v9

    iget-object v13, v0, LX/0oEw;->A03:LX/0HZk;

    const-string v26, "gizmo_music"

    iget-object v12, v0, LX/0oEw;->A02:LX/0Mar;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v29

    iget-boolean v9, v4, LX/0yem;->A02:Z

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move/from16 v30, v9

    move/from16 v31, v28

    invoke-static/range {v22 .. v31}, LX/0Cyw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0QOm;

    move-result-object v9

    iget-object v12, v6, LX/0ydA;->A00:Ljava/lang/String;

    if-eqz v7, :cond_11

    iget-object v6, v7, LX/0qjP;->A00:Ljava/lang/String;

    :goto_9
    sget-object v32, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v22, v27

    new-instance v29, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v6

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    invoke-direct/range {v29 .. v38}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    iget-object v6, v7, LX/0qjP;->A01:Ljava/lang/String;

    move-object/from16 v22, v6

    :cond_e
    const/16 v7, 0x1f

    new-instance v6, LX/0U61;

    invoke-direct {v6, v1, v7}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/12jy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/12jy;->A01:LX/0QOm;

    iput-object v6, v7, LX/12jy;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v6, v7, LX/12jy;->A03:Ljava/util/UUID;

    sget-object v6, LX/0meC;->A04:LX/0meC;

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v7, LX/12jy;->A0A:LX/021X;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v7, LX/12jy;->A09:LX/021X;

    invoke-static/range {v27 .. v27}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v7, LX/12jy;->A07:LX/021X;

    invoke-static/range {v27 .. v27}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v7, LX/12jy;->A08:LX/021X;

    invoke-static {v12}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v12

    iput-object v12, v7, LX/12jy;->A0E:LX/1aYm;

    invoke-static {v11}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v11

    iput-object v11, v7, LX/12jy;->A0D:LX/1aYm;

    invoke-static {v6}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v6

    iput-object v6, v7, LX/12jy;->A0B:LX/1aYm;

    invoke-static {v13}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v6

    iput-object v6, v7, LX/12jy;->A0C:LX/1aYm;

    iput-object v4, v7, LX/12jy;->A00:LX/0yem;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    iput-object v6, v7, LX/12jy;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v28 .. v28}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    iput-object v6, v7, LX/12jy;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, LX/18fz;

    invoke-direct {v6, v7}, LX/18fz;-><init>(LX/12jy;)V

    iput-object v6, v7, LX/12jy;->A02:LX/18fz;

    invoke-static/range {v16 .. v17}, LX/03if;->A00(D)I

    move-result v34

    if-eqz v5, :cond_10

    invoke-static/range {v16 .. v17}, LX/03if;->A00(D)I

    move-result v35

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double v16, v16, v11

    invoke-static/range {v16 .. v17}, LX/03if;->A00(D)I

    move-result v36

    move-object/from16 v30, v9

    move-object/from16 v31, v29

    move-object/from16 v32, v6

    move-object/from16 v33, v22

    :goto_a
    move/from16 v37, v28

    invoke-interface/range {v30 .. v37}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    iget-boolean v5, v4, LX/0yem;->A03:Z

    if-eqz v5, :cond_f

    const/4 v11, 0x0

    :goto_b
    invoke-interface {v9, v11}, LX/0QOm;->HdY(F)V

    iget-wide v4, v4, LX/0yem;->A00:D

    double-to-float v6, v4

    invoke-interface {v9, v6}, LX/0QOm;->HTG(F)V

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v1

    goto :goto_c

    :cond_f
    iget-wide v5, v4, LX/0yem;->A01:D

    double-to-float v11, v5

    goto :goto_b

    :cond_10
    const/16 v35, -0x1

    move-object/from16 v30, v9

    move-object/from16 v31, v29

    move-object/from16 v32, v6

    move-object/from16 v33, v22

    move/from16 v36, v35

    goto :goto_a

    :cond_11
    move-object/from16 v6, v27

    goto/16 :goto_9

    :goto_c
    :try_start_0
    iget-object v4, v1, LX/0Oek;->A03:LX/0oEw;

    if-eq v4, v0, :cond_12

    invoke-virtual {v7}, LX/12jy;->dispose()V

    const-string v0, "music playback unavailable"

    new-instance v7, LX/12jz;

    invoke-direct {v7, v0}, LX/12jz;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    iget-object v4, v1, LX/0Oek;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/12jy;->A03:Ljava/util/UUID;

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    monitor-exit v1

    goto/16 :goto_5

    :cond_13
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_4

    :cond_14
    move-object v11, v5

    move-object v4, v5

    move-object v3, v5

    move-object v1, v5

    goto/16 :goto_3

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_16
    iget-object v0, v10, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    iget-object v3, v0, LX/12nz;->A01:LX/0iYq;

    invoke-static {v14, v3, v15}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    const-string v11, "https://"

    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v9, "http://"

    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "meta://"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0xpa;->A00:LX/0xpa;

    invoke-virtual {v0, v14}, LX/0xpa;->A00(Ljava/lang/String;)LX/0vwk;

    move-result-object v4

    iget-object v13, v4, LX/0vwk;->A01:Ljava/lang/String;

    if-eqz v13, :cond_20

    iget-object v0, v4, LX/0vwk;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/0vwk;->A00:Ljava/lang/Boolean;

    :goto_e
    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0iYq;->A00:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_f

    :cond_17
    const-string v4, "asset://"

    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v4, v14}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v12, v5

    move-object v0, v5

    goto :goto_e

    :goto_f
    :try_start_1
    iget-object v4, v3, LX/0iYq;->A02:Ljava/util/Map;

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qhS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v6

    move-object v6, v7

    if-nez v7, :cond_18

    iget-object v4, v3, LX/0iYq;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v3, v3, LX/0iYq;->A01:Ljava/util/Map;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qhS;

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_18
    iget-object v0, v7, LX/0qhS;->A02:Ljava/lang/String;

    goto :goto_11

    :goto_10
    monitor-exit v4

    if-eqz v7, :cond_20

    iget-object v4, v7, LX/0qhS;->A02:Ljava/lang/String;

    if-nez v4, :cond_19

    :goto_11
    move-object v4, v0

    :cond_19
    iget-object v0, v7, LX/0qhS;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_12
    iget-object v7, v7, LX/0qhS;->A01:Ljava/lang/String;

    invoke-static {v7, v11, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v7, v9, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v6, :cond_1d

    const-string v0, "file://"

    invoke-static {v7, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    new-instance v6, LX/0ydA;

    invoke-direct {v6, v7, v5, v4, v3}, LX/0ydA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1b
    if-nez v6, :cond_1c

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_12

    :cond_1c
    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_12

    :cond_1d
    const-string v0, "data:"

    invoke-static {v7, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x783

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v7}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_1e
    new-instance v6, LX/0ydA;

    invoke-direct {v6, v5, v7, v4, v3}, LX/0ydA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1f
    sget-object v0, LX/0xpa;->A00:LX/0xpa;

    invoke-virtual {v0, v14}, LX/0xpa;->A00(Ljava/lang/String;)LX/0vwk;

    move-result-object v6

    sget-object v1, LX/0myQ;->A00:LX/0myQ;

    iget-object v4, v6, LX/0vwk;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0iYq;->A03:Ljava/util/Set;

    invoke-virtual {v1, v4, v0}, LX/0myQ;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x50

    invoke-static {v14, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MusicSourceResolver"

    const-string v0, "Rejected audio source on untrusted domain: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_20
    const-string v0, "Failed to resolve source: "

    invoke-static {v0, v14}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v1, v6, LX/0vwk;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0vwk;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_13
    new-instance v6, LX/0ydA;

    invoke-direct {v6, v4, v5, v1, v0}, LX/0ydA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_22
    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_13

    :cond_23
    iget-object v4, v2, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v2, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aIl;

    iget-object v8, v2, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v8, LX/0vvn;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v2, v10, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    iget-object v0, v2, LX/12nz;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v8, LX/0vvn;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v2, LX/12nz;->A0C:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00:Landroid/webkit/WebView;

    invoke-static {v0, v2}, LX/12nz;->A02(Landroid/webkit/WebView;LX/12nz;)V

    :cond_25
    invoke-static {v7}, LX/12nz;->A00(LX/1aIl;)LX/0vzd;

    move-result-object v0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0vsi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0vsi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0vsi;->A00:LX/0vzd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_26
    const-string v0, "Player disposed during initialization"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A02(LX/0vsj;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    const/4 v4, 0x1

    instance-of v0, p2, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0rjU;

    iget v0, v2, LX/0rjU;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0rjU;->A00:I

    :goto_0
    iget-object v6, v2, LX/0rjU;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0rjU;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0rjU;

    invoke-direct {v2, p0, p2, v4, v0}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v2, LX/0rjU;->A03:Ljava/lang/Object;

    iget-object v7, v2, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aIl;

    iget-object v9, v2, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v9, LX/0vsj;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0vsj;->A01:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/1aIl;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    iget-object v0, v6, LX/12nz;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":play_observation"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/12nz;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    iput-object v9, v2, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v3, v2, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0rjU;->A05:Ljava/lang/Object;

    iput v4, v2, LX/0rjU;->A00:I

    invoke-static {v2, v0}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_4
    iget-object v8, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    invoke-interface {v7}, LX/1aIl;->DUz()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0meC;->A06:LX/0meC;

    if-eq v1, v0, :cond_6

    iget-object v2, p0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01:LX/1aA8;

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/0W5r;

    invoke-direct/range {v6 .. v11}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v0, v8, LX/12nz;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-static {v1, v2}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v9, LX/0vsj;->A00:Ljava/lang/Double;

    invoke-interface {v7, v0}, LX/1aIl;->Gjx(Ljava/lang/Double;)V

    invoke-static {v7}, LX/12nz;->A00(LX/1aIl;)LX/0vzd;

    move-result-object v0

    new-instance v1, LX/0vqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vqm;->A00:LX/0vzd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
