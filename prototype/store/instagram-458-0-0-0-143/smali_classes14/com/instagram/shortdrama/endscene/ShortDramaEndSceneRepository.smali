.class public final Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0VGN;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0TVw;

    invoke-direct {v1, p1, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ywy;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ywy;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, p3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0Ywy;->A00(Ljava/lang/String;Z)LX/0VGN;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0VGN;
    .locals 4

    const/4 v3, 0x1

    const/16 v0, 0x14

    new-instance v1, LX/0TVw;

    invoke-direct {v1, p1, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ywy;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ywy;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, p3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0Ywy;->A00(Ljava/lang/String;Z)LX/0VGN;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    move-object/from16 v4, p3

    move/from16 v12, p4

    move-object v8, p2

    instance-of v0, v4, LX/0ahd;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0ahd;

    iget v2, v3, LX/0ahd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ahd;->A00:I

    :goto_0
    iget-object v5, v3, LX/0ahd;->A06:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0ahd;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ahd;

    invoke-direct {v3, p0, v4}, LX/0ahd;-><init>(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0TVw;

    invoke-direct {v1, p1, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ywy;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ywy;

    move-object v5, v7

    monitor-enter v5

    :try_start_0
    iget-wide v10, v7, LX/0Ywy;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, v7, LX/0Ywy;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v3, LX/0ahd;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0ahd;->A03:Ljava/lang/Object;

    iput-boolean v12, v3, LX/0ahd;->A04:Z

    iput-wide v10, v3, LX/0ahd;->A01:J

    iput v6, v3, LX/0ahd;->A00:I

    invoke-virtual {v1, p2, v3, v12}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;->A01(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide v10, v3, LX/0ahd;->A01:J

    iget-boolean v12, v3, LX/0ahd;->A04:Z

    iget-object v7, v3, LX/0ahd;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Ywy;

    iget-object v8, v3, LX/0ahd;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    const/4 v9, 0x0

    new-instance v6, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;

    invoke-direct/range {v6 .. v12}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;-><init>(LX/0Ywy;Ljava/lang/String;LX/0NAF;JZ)V

    iput-object v9, v3, LX/0ahd;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0ahd;->A03:Ljava/lang/Object;

    iput-boolean v12, v3, LX/0ahd;->A04:Z

    iput-wide v10, v3, LX/0ahd;->A01:J

    iput-boolean v1, v3, LX/0ahd;->A05:Z

    iput v4, v3, LX/0ahd;->A00:I

    invoke-static {v3, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget-boolean v1, v3, LX/0ahd;->A05:Z

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 21

    const-string v1, "short_drama_end_scene_"

    const/4 v0, 0x0

    const/16 v20, 0x1

    move-object/from16 v15, p2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x14

    new-instance v4, LX/0TVw;

    move-object/from16 v2, p1

    invoke-direct {v4, v2, v3}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0Ywy;

    invoke-static {v2, v3, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ywy;

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_"

    invoke-static {v3, v6, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    monitor-enter v13

    :try_start_0
    iget-boolean v3, v13, LX/0Ywy;->A08:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v13, v14, v0}, LX/0Ywy;->A00(Ljava/lang/String;Z)LX/0VGN;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v13, LX/0Ywy;->A07:Ljava/util/Set;

    invoke-interface {v3, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v13

    if-eqz v4, :cond_1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v3, "playlistId"

    invoke-virtual {v5, v3, v15}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "seedMediaId"

    invoke-static {v5, v3, v6}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0aow;->A00:LX/0aow;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v3, 0x0

    const-string v7, "ShortDramaEndSceneQuery"

    const/16 v4, 0xd9e

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    new-instance v12, LX/0YpK;

    move/from16 v16, p4

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0YpK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :try_start_1
    invoke-static {v2}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v4

    invoke-static {v1, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-wide/32 v16, 0x493e0

    new-instance v7, LX/0AWB;

    move-object v15, v7

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v15 .. v20}, LX/0AWB;-><init>(JZZZ)V

    sget-object v9, LX/0Hba;->A00:LX/0Hba;

    move-object v6, v12

    invoke-virtual/range {v4 .. v9}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v13, v3, v14}, LX/0Ywy;->A01(LX/0VGN;Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
