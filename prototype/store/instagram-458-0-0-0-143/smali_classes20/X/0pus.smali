.class public final LX/0pus;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0pus;->$t:I

    iput-object p1, p0, LX/0pus;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0pus;->A03:Z

    iput-object p2, p0, LX/0pus;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0pus;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0pus;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pus;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0pus;->A03:Z

    if-eq v1, v0, :cond_0

    const/4 v5, 0x4

    :goto_0
    new-instance v1, LX/0pus;

    invoke-direct/range {v1 .. v6}, LX/0pus;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0pus;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pus;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0pus;->A03:Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-boolean v6, p0, LX/0pus;->A03:Z

    iget-object v2, p0, LX/0pus;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pus;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0pus;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0pus;->A03:Z

    iget-object v3, p0, LX/0pus;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pus;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v4, p0, LX/0pus;->$t:I

    if-eqz v4, :cond_14

    const/4 v0, 0x1

    if-eq v4, v0, :cond_12

    const/4 v0, 0x2

    if-eq v4, v0, :cond_10

    const/4 v0, 0x3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0pus;->A00:I

    if-eq v4, v0, :cond_9

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_5

    if-eq v3, v6, :cond_3

    if-eq v3, v7, :cond_3

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0pus;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKu;

    iget-object v3, v0, LX/0fKu;->A0B:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;

    iget-object v2, p0, LX/0pus;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pus;->A03:Z

    iput v4, p0, LX/0pus;->A00:I

    invoke-virtual {v3, v2, p0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;->A01(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_7

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    iget-object v8, p0, LX/0pus;->A01:Ljava/lang/Object;

    check-cast v8, LX/0fKu;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v8, LX/0fKu;->A0F:Ljava/lang/Boolean;

    iget-object v3, v8, LX/0fKu;->A09:LX/0lr7;

    iget-boolean v7, p0, LX/0pus;->A03:Z

    new-instance v2, LX/0piF;

    invoke-direct {v2, v3, v7}, LX/0piF;-><init>(LX/0lr7;Z)V

    invoke-static {v2}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v3, v8, LX/0fKu;->A08:LX/0hyw;

    iget-object v2, p0, LX/0pus;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0hyw;->A00:LX/04np;

    new-instance v3, LX/0mxa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mxa;->A00:Ljava/lang/String;

    iput-boolean v7, v3, LX/0mxa;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/04np;->A01(LX/0PSs;)V

    if-eqz v7, :cond_1

    iget-object v3, v8, LX/0fKu;->A0P:LX/01BV;

    invoke-static {v8}, LX/0fKu;->A01(LX/0fKu;)LX/0mEf;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0mEf;->A06:Ljava/lang/String;

    :cond_7
    new-instance v2, LX/0nxj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nxj;->A00:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput v6, p0, LX/0pus;->A00:I

    invoke-interface {v3, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_8
    iput v7, p0, LX/0pus;->A00:I

    const/4 v0, 0x0

    iput-object v0, v8, LX/0fKu;->A0F:Ljava/lang/Boolean;

    invoke-static {v8}, LX/0fKu;->A09(LX/0fKu;)V

    iget-object v2, v8, LX/0fKu;->A0P:LX/01BV;

    sget-object v0, LX/0nxm;->A00:LX/0nxm;

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :cond_9
    const-string v5, "setEpisodeProfileVisibility"

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v14, :cond_c

    if-eq v3, v6, :cond_a

    if-eq v3, v7, :cond_a

    goto/16 :goto_0

    :cond_a
    :try_start_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/0pus;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKu;

    iget-object v3, v0, LX/0fKu;->A05:Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

    iget-object v2, p0, LX/0pus;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pus;->A03:Z

    iput v14, p0, LX/0pus;->A00:I

    invoke-virtual {v3, v2, p0, v0}, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;->A01(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto/16 :goto_8

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    iget-object v8, p0, LX/0pus;->A01:Ljava/lang/Object;

    check-cast v8, LX/0fKu;

    if-eqz v0, :cond_f

    :try_start_6
    invoke-static {v8}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v0, v8, LX/0fKu;->A0A:LX/0mQm;

    invoke-virtual {v0, v2}, LX/0mQm;->A06(Ljava/lang/String;)V

    goto :goto_3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    :try_start_8
    move-exception v0

    throw v0

    :goto_2
    const-string v0, "Exception refreshing after profile visibility change"

    invoke-static {v2, v5, v0}, LX/0fKu;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_3
    iget-object v0, v8, LX/0fKu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v10, LX/04Q2;->A04:LX/04Q2;

    const/4 v12, 0x0

    new-instance v9, LX/0193;

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v9}, LX/04np;->A01(LX/0PSs;)V

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/0ImS;

    invoke-direct {v0, v2, v3, v2, v2}, LX/0ImS;-><init>(ZLjava/lang/String;ZZ)V

    invoke-virtual {v7, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v3, v8, LX/0fKu;->A0P:LX/01BV;

    iget-boolean v0, p0, LX/0pus;->A03:Z

    new-instance v2, LX/0nxh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0nxh;->A00:Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput v6, p0, LX/0pus;->A00:I

    invoke-interface {v3, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_9

    :cond_f
    iget-object v2, v8, LX/0fKu;->A0P:LX/01BV;

    sget-object v0, LX/0nxk;->A00:LX/0nxk;

    iput v7, p0, LX/0pus;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_a
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v3

    iget-object v2, p0, LX/0pus;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fKu;

    const-string v0, "Exception updating episode profile visibility"

    invoke-static {v3, v5, v0}, LX/0fKu;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0fKu;->A0P:LX/01BV;

    sget-object v0, LX/0nxk;->A00:LX/0nxk;

    iput v4, p0, LX/0pus;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pus;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    :try_start_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v0, p0, LX/0pus;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Omv;

    iget-object v4, v0, LX/0Omv;->A02:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v5, p0, LX/0pus;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/0pus;->A03:Z

    iput v3, p0, LX/0pus;->A00:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0a6d;

    invoke-direct {v3, v8}, LX/0a6d;-><init>(Z)V

    iget-object v0, v4, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v0, LX/0T1S;

    invoke-direct {v0, v4, v3, v5, v2}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v3, LX/1Kto;

    invoke-direct/range {v3 .. v8}, LX/1Kto;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v4, p0, v0, v3}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_b
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v6

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/0pus;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0pus;->A03:Z

    const/16 v0, 0x1b

    new-instance v1, LX/0qlW;

    invoke-direct {v1, v3, v2, v0}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    const-string v0, "ShortDramaPlayListRepository.persistAdsFree"

    invoke-virtual {v5, v4, v0, v6, v1}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pus;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pus;->A03:Z

    iget-object v4, p0, LX/0pus;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SRq;

    iget-object v3, v4, LX/0SRq;->A0W:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v2, p0, LX/0pus;->A02:Ljava/lang/String;

    if-eqz v0, :cond_13

    new-instance v0, LX/0qbo;

    invoke-direct {v0, v4, v5}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0pus;->A00:I

    invoke-virtual {v3, v2, p0, v0}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0S(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_13
    new-instance v0, LX/0qbo;

    invoke-direct {v0, v4, v6}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0pus;->A00:I

    invoke-virtual {v3, v2, p0, v0}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0T(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :catch_4
    move-exception v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1f

    iget-object v3, p0, LX/0pus;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fKu;

    const-string/jumbo v2, "toggleSaveState"

    const-string v0, "Exception updating series saved state"

    invoke-static {v4, v2, v0}, LX/0fKu;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v5, p0, LX/0pus;->A00:I

    iput-object v0, v3, LX/0fKu;->A0F:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0fKu;->A09(LX/0fKu;)V

    iget-object v2, v3, LX/0fKu;->A0P:LX/01BV;

    sget-object v0, LX/0nxm;->A00:LX/0nxm;

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pus;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    goto :goto_5

    :cond_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v0, p0, LX/0pus;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XZE;

    iget-object v4, v0, LX/0XZE;->A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

    iget-boolean v3, p0, LX/0pus;->A03:Z

    iget-boolean v2, v0, LX/0XZE;->A0A:Z

    iget-object v0, p0, LX/0pus;->A02:Ljava/lang/String;

    iput v5, p0, LX/0pus;->A00:I

    invoke-virtual {v4, v0, p0, v3, v2}, Lcom/instagram/archive/data/ArchiveStoryRepository;->A0O(Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    goto/16 :goto_c

    :goto_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/0LP1;

    iget-object v4, p0, LX/0pus;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XZE;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_1a

    iget-object v3, v4, LX/0XZE;->A01:LX/0lb7;

    iget-boolean v0, v3, LX/0lb7;->A01:Z

    if-eqz v0, :cond_18

    iget-object v1, v3, LX/0lb7;->A03:LX/01zy;

    const v0, 0x1211471

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    iget-object v1, v3, LX/0lb7;->A00:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iput-object v0, v3, LX/0lb7;->A00:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0lb7;->A01:Z

    :cond_18
    iget-object v3, v4, LX/0XZE;->A07:LX/021X;

    :cond_19
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0a3F;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v0, v2

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M2v;

    iget-object v6, v0, LX/0M2v;->A00:LX/06oj;

    iget-object v10, v0, LX/0M2v;->A01:Ljava/util/Map;

    const/16 v12, 0x3f8

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-static/range {v4 .. v13}, LX/0a3F;->A00(LX/0WNL;LX/0a3F;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/0a3F;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :cond_1a
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0XZE;->A01:LX/0lb7;

    invoke-virtual {v0}, LX/0lb7;->A00()V

    iget-object v2, v4, LX/0XZE;->A07:LX/021X;

    :cond_1b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0a3F;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v11, 0x3fe

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v3 .. v12}, LX/0a3F;->A00(LX/0WNL;LX/0a3F;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/0a3F;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    iget-object v0, p0, LX/0pus;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XZE;

    iget-object v6, v0, LX/0XZE;->A01:LX/0lb7;

    iget-boolean v0, v6, LX/0lb7;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v2, v6, LX/0lb7;->A03:LX/01zy;

    const v1, 0x1211471

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    iget-object v0, v6, LX/0lb7;->A00:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v6, LX/0lb7;->A00:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0lb7;->A01:Z

    :cond_1d
    iget-object v5, v6, LX/0lb7;->A04:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v3

    iget-object v2, v6, LX/0lb7;->A03:LX/01zy;

    const v1, 0x1213655

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerEnd(IIS)V

    goto :goto_6

    :cond_1e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_1

    :goto_7
    return-object v1

    :goto_8
    return-object v1

    :goto_9
    return-object v1

    :goto_a
    return-object v1

    :goto_b
    return-object v1

    :catch_6
    move-exception v0

    throw v0

    :cond_1f
    throw v4

    :goto_c
    return-object v1
.end method
