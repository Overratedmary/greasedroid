.class public final LX/1Kzb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BRW;LX/07KR;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/1Kzb;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/1Kzb;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/1Kzb;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/1Kzb;->A06:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/1Kzb;->A05:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-wide p6, p0, LX/1Kzb;->A01:J

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(LX/0gSg;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;LX/02bQ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Kzb;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/1Kzb;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/1Kzb;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/1Kzb;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/1Kzb;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/1Kzb;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput p7, p0, LX/1Kzb;->$t:I

    iput-object p2, p0, LX/1Kzb;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kzb;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Kzb;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kzb;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Kzb;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/1Kzb;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget v2, p0, LX/1Kzb;->$t:I

    move-object/from16 v11, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v7, p0, LX/1Kzb;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/1Kzb;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/1Kzb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kzb;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/1Kzb;->A06:Ljava/lang/String;

    iget-wide v13, p0, LX/1Kzb;->A01:J

    const/4 v12, 0x3

    :goto_0
    new-instance v5, LX/1Kzb;

    invoke-direct/range {v5 .. v14}, LX/1Kzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v5

    :cond_0
    iget-object v7, p0, LX/1Kzb;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/1Kzb;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/1Kzb;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/1Kzb;->A02:Ljava/lang/Object;

    iget-wide v13, p0, LX/1Kzb;->A01:J

    iget-object v6, p0, LX/1Kzb;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    iget-object v10, p0, LX/1Kzb;->A02:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v1, p0, LX/1Kzb;->A03:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    iget-object v6, p0, LX/1Kzb;->A04:Ljava/lang/Object;

    check-cast v6, LX/0gSg;

    iget-object v7, p0, LX/1Kzb;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/1Kzb;->A06:Ljava/lang/String;

    new-instance v5, LX/1Kzb;

    move-object v9, v11

    move-object v11, v1

    invoke-direct/range {v5 .. v11}, LX/1Kzb;-><init>(LX/0gSg;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;LX/02bQ;)V

    return-object v5

    :cond_2
    iget-object v4, p0, LX/1Kzb;->A04:Ljava/lang/Object;

    check-cast v4, LX/07KR;

    iget-object v6, p0, LX/1Kzb;->A03:Ljava/lang/Object;

    check-cast v6, LX/0BRW;

    iget-object v3, p0, LX/1Kzb;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Kzb;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/1Kzb;->A01:J

    new-instance v5, LX/1Kzb;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v11

    move-wide v11, v0

    invoke-direct/range {v5 .. v12}, LX/1Kzb;-><init>(LX/0BRW;LX/07KR;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kzb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/1Kzb;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    iget v1, v0, LX/1Kzb;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, Lcom/instagram/direct/fragment/thread/musicsticker/ChatThemeSongTrackFetcher;->A00:Lcom/instagram/direct/fragment/thread/musicsticker/ChatThemeSongTrackFetcher;

    iget-object v2, v0, LX/1Kzb;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/1Kzb;->A05:Ljava/lang/String;

    iput v15, v0, LX/1Kzb;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/instagram/direct/fragment/thread/musicsticker/ChatThemeSongTrackFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0QPi;

    if-nez v5, :cond_2

    iget-object v1, v0, LX/1Kzb;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, v0, LX/1Kzb;->A03:Ljava/lang/Object;

    check-cast v6, LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v17, LX/0gYp;->A00:LX/0gYp;

    iget-object v4, v0, LX/1Kzb;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/1Kzb;->A06:Ljava/lang/String;

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, LX/0opq;

    invoke-direct {v13, v6, v4, v14}, LX/0opq;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v9, LX/07dm;->A3F:LX/07dm;

    const/4 v8, 0x0

    const/16 v16, 0x0

    new-instance v7, LX/0fDJ;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v16}, LX/0fDJ;-><init>(LX/0cDD;LX/07dm;LX/0GyU;LX/01Q8;LX/0lyb;LX/0roJ;Ljava/lang/String;ZZ)V

    iget-wide v1, v0, LX/1Kzb;->A01:J

    long-to-int v3, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move/from16 v23, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-virtual/range {v17 .. v23}, LX/0gYp;->A03(LX/07An;Lcom/instagram/common/session/UserSession;LX/0QPi;LX/0fDJ;Ljava/lang/String;I)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget v2, v0, LX/1Kzb;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_9

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Kzb;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v11, 0x0

    const-wide/16 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v5, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_6

    iget v5, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    :goto_2
    int-to-long v5, v5

    add-long/2addr v1, v5

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    iget-object v10, v0, LX/1Kzb;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9}, LX/0C4C;->A0H(Ljava/util/Iterator;)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v11, v5

    goto :goto_3

    :cond_8
    add-long/2addr v1, v11

    iget-object v11, v0, LX/1Kzb;->A04:Ljava/lang/Object;

    check-cast v11, LX/0gSg;

    iget-object v12, v11, LX/0gSg;->A05:LX/0yey;

    iget-object v13, v0, LX/1Kzb;->A05:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v7, v5}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v14

    iget-object v5, v0, LX/1Kzb;->A06:Ljava/lang/String;

    move-wide v15, v1

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, LX/0yey;->A07(Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v11}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v12

    iget-object v10, v11, LX/0gSg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, LX/0gSg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v5, 0xc

    new-instance v6, LX/0lfk;

    invoke-direct {v6, v11, v5}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    iput-wide v1, v0, LX/1Kzb;->A01:J

    iput v4, v0, LX/1Kzb;->A00:I

    sget-object v11, LX/01sw;->A00:LX/01sw;

    const/16 v17, 0x0

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    const/16 v18, 0x3

    new-instance v11, LX/0icY;

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move/from16 v19, v4

    move-object v13, v10

    invoke-direct/range {v11 .. v19}, LX/0icY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v5, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    return-object v3

    :cond_9
    iget-wide v1, v0, LX/1Kzb;->A01:J

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v0, LX/1Kzb;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v9

    iget-object v5, v0, LX/1Kzb;->A04:Ljava/lang/Object;

    check-cast v5, LX/0gSg;

    iget-object v6, v0, LX/1Kzb;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/1Kzb;->A06:Ljava/lang/String;

    iput-wide v1, v0, LX/1Kzb;->A01:J

    iput v8, v0, LX/1Kzb;->A00:I

    move-object v8, v0

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0gSg;->A01(LX/0gSg;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_b
    iget v1, v0, LX/1Kzb;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    iget-object v4, v0, LX/1Kzb;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0NdB;->A02:LX/0NdB;

    :try_start_1
    iget-object v2, v0, LX/1Kzb;->A04:Ljava/lang/Object;

    check-cast v2, LX/07KR;

    sget-object v1, LX/07KR;->A0F:LX/1aYm;

    iget-object v1, v2, LX/07KR;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07OA;

    iget-object v1, v1, LX/07OA;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iget-object v8, v0, LX/1Kzb;->A03:Ljava/lang/Object;

    check-cast v8, LX/0BRW;

    iget-object v10, v2, LX/07KR;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/1Kzb;->A02:Ljava/lang/Object;

    iput v6, v0, LX/1Kzb;->A00:I

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v0

    move/from16 v16, v6

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03(LX/0BR6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_d

    return-object v3

    :goto_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0See;

    instance-of v1, v5, LX/0QpZ;

    if-eqz v1, :cond_e

    sget-object v4, LX/0NdB;->A04:LX/0NdB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    iget-object v6, v0, LX/1Kzb;->A04:Ljava/lang/Object;

    check-cast v6, LX/07KR;

    iget-object v5, v0, LX/1Kzb;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/1Kzb;->A05:Ljava/lang/String;

    iget-wide v1, v0, LX/1Kzb;->A01:J

    sget-object v0, LX/07KR;->A0F:LX/1aYm;

    monitor-enter v6

    :try_start_2
    const/4 v10, 0x6

    new-instance v7, LX/0e3x;

    move-wide v11, v1

    move-object v8, v4

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, LX/0e3x;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v6, v5, v7}, LX/07KR;->A04(LX/07KR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    goto/16 :goto_6

    :catchall_0
    move-exception v8

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v8

    :catchall_1
    move-exception v8

    iget-object v6, v0, LX/1Kzb;->A04:Ljava/lang/Object;

    check-cast v6, LX/07KR;

    iget-object v5, v0, LX/1Kzb;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/1Kzb;->A05:Ljava/lang/String;

    iget-wide v1, v0, LX/1Kzb;->A01:J

    sget-object v0, LX/07KR;->A0F:LX/1aYm;

    monitor-enter v6

    :try_start_4
    const/4 v12, 0x6

    new-instance v9, LX/0e3x;

    move-wide v13, v1

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v9 .. v14}, LX/0e3x;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v6, v5, v9}, LX/07KR;->A04(LX/07KR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v8

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v8

    :cond_f
    iget v1, v0, LX/1Kzb;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, v0, LX/1Kzb;->A04:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    iget-object v1, v1, LX/0k4D;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v5, v0, LX/1Kzb;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/1Kzb;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/1Kzb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0m8s;

    iput v6, v0, LX/1Kzb;->A00:I

    iget-object v1, v1, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A00:LX/0uqz;

    iget-object v1, v1, LX/0uqz;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v1, v2, v5, v4, v0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A03(LX/0m8s;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_11

    return-object v3

    :goto_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-wide v4, v0, LX/1Kzb;->A01:J

    iget-object v6, v0, LX/1Kzb;->A04:Ljava/lang/Object;

    check-cast v6, LX/0k4D;

    iget-wide v2, v6, LX/0k4D;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_13

    iput-object v7, v6, LX/0k4D;->A08:LX/01uh;

    iget-object v3, v6, LX/0k4D;->A09:LX/021X;

    :cond_12
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10Zd;

    invoke-static {v1}, LX/10Zd;->A02(LX/10Zd;)LX/10Zd;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_13
    iget-wide v2, v6, LX/0k4D;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_15

    if-eqz v8, :cond_14

    iget-object v1, v0, LX/1Kzb;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/1Kzb;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/0k4D;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0k4D;->A05(LX/0k4D;)V

    goto :goto_6

    :cond_14
    iget-object v1, v6, LX/0k4D;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0gOe;->A02:LX/0gOe;

    invoke-virtual {v1, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catch_0
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_15

    const-string v2, "Failed to open chat theme song clip editor"

    const-string v1, "ChatThemeSongSetter"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/1Kzb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_15
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_3
    move-exception v8

    iget-wide v4, v0, LX/1Kzb;->A01:J

    iget-object v3, v0, LX/1Kzb;->A04:Ljava/lang/Object;

    check-cast v3, LX/0k4D;

    iget-wide v1, v3, LX/0k4D;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_16

    iput-object v7, v3, LX/0k4D;->A08:LX/01uh;

    iget-object v2, v3, LX/0k4D;->A09:LX/021X;

    :goto_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10Zd;

    invoke-static {v0}, LX/10Zd;->A02(LX/10Zd;)LX/10Zd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_7

    :goto_8
    monitor-exit v6

    :cond_16
    throw v8
.end method
