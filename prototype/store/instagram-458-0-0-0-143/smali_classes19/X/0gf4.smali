.class public final LX/0gf4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0X14;

.field public A02:Ljava/lang/String;

.field public A03:LX/0Etf;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0xml;

.field public final A06:LX/0erQ;

.field public final A07:LX/0fo5;

.field public final A08:LX/021X;

.field public final A09:LX/1aYm;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0fkd;

.field public final A0C:LX/0zml;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0xml;LX/0fkd;LX/0zml;LX/1aA8;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gf4;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0gf4;->A05:LX/0xml;

    iput-object p4, p0, LX/0gf4;->A0C:LX/0zml;

    iput-object p3, p0, LX/0gf4;->A0B:LX/0fkd;

    sget-object v0, LX/0gHN;->A04:LX/0gHN;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0gf4;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0gf4;->A09:LX/1aYm;

    sget-object v1, LX/0ooo;->A00:LX/0ooo;

    const-class v0, LX/0erQ;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0erQ;

    iput-object v0, p0, LX/0gf4;->A06:LX/0erQ;

    new-instance v0, LX/0fo5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0gf4;->A07:LX/0fo5;

    const/4 v0, 0x6

    invoke-static {p0, p5, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A00(LX/0gf4;)LX/0qna;
    .locals 8

    iget-object v4, p0, LX/0gf4;->A08:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0gHN;

    iget-object v7, p0, LX/0gf4;->A07:LX/0fo5;

    iget-object v0, p0, LX/0gf4;->A01:LX/0X14;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x793e7441

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x741cb6f9

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0X16;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v1, p0, LX/0gf4;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0gf4;->A06:LX/0erQ;

    iget-object v0, v0, LX/0erQ;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dNS;

    invoke-virtual {v7, v0, v2, v1}, LX/0fo5;->A01(LX/0dNS;LX/0X16;Ljava/lang/String;)LX/0qna;

    move-result-object v3

    iget-boolean v2, v6, LX/0gHN;->A03:Z

    iget-boolean v1, v6, LX/0gHN;->A02:Z

    iget-object v0, v6, LX/0gHN;->A01:LX/02bR;

    invoke-static {v3, v0, v2, v1}, LX/0gHN;->A00(LX/0qna;LX/02bR;ZZ)LX/0gHN;

    move-result-object v1

    invoke-interface {v4, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0gHN;->A00:LX/0qna;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Dxg;LX/0gf4;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p1, LX/0gf4;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHN;

    iget-object v1, v0, LX/0gHN;->A00:LX/0qna;

    instance-of v0, v1, LX/0jAq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0jAq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jAq;->A00:LX/02bQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/18lz;LX/0gf4;Z)V
    .locals 16

    move-object/from16 v13, p1

    iget-object v5, v13, LX/0gf4;->A08:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gHN;

    iget-boolean v0, v1, LX/0gHN;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0gHN;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0gHN;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0gHN;->A00:LX/0qna;

    iget-boolean v1, v0, LX/0gHN;->A02:Z

    iget-object v0, v0, LX/0gHN;->A01:LX/02bR;

    invoke-static {v2, v0, v3, v1}, LX/0gHN;->A00(LX/0qna;LX/02bR;ZZ)LX/0gHN;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v14, v13, LX/0gf4;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/0gf4;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v13, LX/0gf4;->A04:Ljava/lang/String;

    const/4 v15, 0x5

    new-instance v11, LX/0qpd;

    move-object/from16 v12, p0

    move/from16 p0, p2

    invoke-direct/range {v11 .. v16}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v0, v12, LX/18lz;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0hED;->A06:LX/0hED;

    goto/16 :goto_1

    :cond_3
    if-eqz v14, :cond_6

    iget-object v0, v12, LX/18lz;->A00:LX/0Dxg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v14}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note_id"

    invoke-static {v3, v0, v4}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0pbf;->A00:LX/0pbf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "SaveSongToYouTubeMusicMutation"

    const-string v6, "xdt_music_api_save_song_to_youtube_music"

    invoke-static/range {v4 .. v10}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v2

    invoke-static {v1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v1

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, LX/02Jw;->A00(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/053O;

    invoke-direct {v1, v11, v0}, LX/053O;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x2d

    new-instance v3, LX/0qpp;

    invoke-direct {v3, v11, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "audio_cluster_id"

    invoke-virtual {v5, v0, v14}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note_id"

    invoke-virtual {v5, v0, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0IZq;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v2

    invoke-static {v1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v1

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, LX/02Jw;->A00(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/053O;

    invoke-direct {v1, v3, v15}, LX/053O;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6
    sget-object v0, LX/0hED;->A03:LX/0hED;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0hED;->A02:LX/0hED;

    :goto_1
    invoke-virtual {v11, v0}, LX/0qpd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0Dxg;LX/0gf4;)V
    .locals 7

    iget-object v1, p1, LX/0gf4;->A03:LX/0Etf;

    sget-object v0, LX/0Dxg;->A05:LX/0Dxg;

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v4, LX/0JOb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0JOb;->A00:LX/0Dxg;

    iput-object v1, v4, LX/0JOb;->A01:LX/0Etf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, p1, LX/0gf4;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0gf4;->A00:J

    new-instance p0, LX/0Ete;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, LX/0Ete;->A00:J

    iput-object v4, p0, LX/0Ete;->A01:LX/0ORO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p1, LX/0gf4;->A08:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0gHN;

    iget-object v0, v4, LX/0gHN;->A01:LX/02bR;

    invoke-interface {v0, p0}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v1, v4, LX/0gHN;->A00:LX/0qna;

    iget-boolean v0, v4, LX/0gHN;->A03:Z

    invoke-static {v1, v3, v0, v2}, LX/0gHN;->A00(LX/0qna;LX/02bR;ZZ)LX/0gHN;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A04(LX/0gf4;LX/0ORO;)V
    .locals 8

    iget-wide v2, p0, LX/0gf4;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0gf4;->A00:J

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0Ete;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0Ete;->A00:J

    iput-object p1, v7, LX/0Ete;->A01:LX/0ORO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0gf4;->A08:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0gHN;

    iget-object v0, v4, LX/0gHN;->A01:LX/02bR;

    invoke-interface {v0, v7}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    iget-object v2, v4, LX/0gHN;->A00:LX/0qna;

    iget-boolean v1, v4, LX/0gHN;->A03:Z

    iget-boolean v0, v4, LX/0gHN;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0gHN;->A00(LX/0qna;LX/02bR;ZZ)LX/0gHN;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v1, p0, LX/0gf4;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHN;

    invoke-virtual {v0}, LX/0gHN;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gf4;->A0C:LX/0zml;

    invoke-interface {v0}, LX/0zml;->EJ8()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0JOe;->A00:LX/0JOe;

    :goto_0
    invoke-static {p0, v1}, LX/0gf4;->A04(LX/0gf4;LX/0ORO;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHN;

    iget-object v3, v0, LX/0gHN;->A00:LX/0qna;

    instance-of v0, v3, LX/0jAq;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0gf4;->A05:LX/0xml;

    invoke-interface {v0}, LX/0xml;->Elo()V

    check-cast v3, LX/0jAq;

    iget-object v0, v3, LX/0jAq;->A00:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0JOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JOV;->A00:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0ORO;

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/18lz;

    if-eqz v0, :cond_4

    check-cast v3, LX/18lz;

    iget-object v0, v3, LX/18lz;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/18lz;->A00:LX/0Dxg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0JOU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JOU;->A00:LX/0Dxg;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0jAr;->A00:LX/0jAr;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0gf4;->A05:LX/0xml;

    iget-object v0, v3, LX/18lz;->A00:LX/0Dxg;

    invoke-interface {v1, v0}, LX/0xml;->Enk(LX/0Dxg;)V

    invoke-static {v3, p0, v2}, LX/0gf4;->A02(LX/18lz;LX/0gf4;Z)V

    return-void
.end method

.method public final A06(LX/0X14;LX/0Etf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0gf4;->A01:LX/0X14;

    iput-object p3, p0, LX/0gf4;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0gf4;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0gf4;->A03:LX/0Etf;

    invoke-static {p0}, LX/0gf4;->A00(LX/0gf4;)LX/0qna;

    iget-object v0, p0, LX/0gf4;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    return-void
.end method
