.class public final LX/0olz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0olz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0olz;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0olz;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0olz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0olz;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0olz;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0olz;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0olz;->$t:I

    iput-object p1, p0, LX/0olz;->A03:Ljava/lang/String;

    iput p3, p0, LX/0olz;->A01:I

    iput p4, p0, LX/0olz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0olz;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0olz;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0olz;->A00:I

    iget-object v5, p0, LX/0olz;->A03:Ljava/lang/String;

    const/16 v8, 0x8

    :goto_0
    new-instance v3, LX/0olz;

    invoke-direct/range {v3 .. v8}, LX/0olz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0olz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0olz;->A03:Ljava/lang/String;

    iget v7, p0, LX/0olz;->A00:I

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0olz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0olz;->A03:Ljava/lang/String;

    iget v7, p0, LX/0olz;->A00:I

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0olz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0olz;->A03:Ljava/lang/String;

    iget v7, p0, LX/0olz;->A00:I

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0olz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0olz;->A03:Ljava/lang/String;

    iget v7, p0, LX/0olz;->A00:I

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0olz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0olz;->A03:Ljava/lang/String;

    iget v7, p0, LX/0olz;->A00:I

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v1, p0, LX/0olz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v1, p0, LX/0olz;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_1
    new-instance v3, LX/0olz;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0olz;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0olz;->A00:I

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0olz;->A03:Ljava/lang/String;

    iget v1, p0, LX/0olz;->A01:I

    iget v0, p0, LX/0olz;->A00:I

    new-instance v3, LX/0olz;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0olz;-><init>(Ljava/lang/String;LX/0NAF;II)V

    iput-object p1, v3, LX/0olz;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0olz;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0olz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0olz;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0olz;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BZB;

    iget-object v4, v1, LX/0BZB;->A01:LX/0I5y;

    iget-object v1, v1, LX/0BZB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget v2, v0, LX/0olz;->A00:I

    iget-object v1, v0, LX/0olz;->A03:Ljava/lang/String;

    iput v5, v0, LX/0olz;->A01:I

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0I5y;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_0
    iget v11, v0, LX/0olz;->A00:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0olz;->A01:I

    const/4 v6, 0x1

    if-nez v1, :cond_19

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v5, v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v3, v0, LX/0olz;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v7, LX/0Zfd;

    invoke-direct {v7, v4, v3, v1, v11}, LX/0Zfd;-><init>(Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_0

    :pswitch_1
    iget v11, v0, LX/0olz;->A00:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0olz;->A01:I

    const/4 v6, 0x1

    if-nez v1, :cond_19

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v5, v8, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v9, v0, LX/0olz;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/0iAR;

    invoke-direct/range {v7 .. v12}, LX/0iAR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    :goto_0
    iput v11, v0, LX/0olz;->A00:I

    iput v6, v0, LX/0olz;->A01:I

    iget-object v1, v5, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A01:Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {v1, v0, v7}, LX/05ay;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0olz;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YXq;

    const-string v0, ""

    iput-object v0, v1, LX/0YXq;->A01:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YXq;

    iget-object v4, v1, LX/0YXq;->A00:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v3, v0, LX/0olz;->A03:Ljava/lang/String;

    iget v2, v0, LX/0olz;->A00:I

    iget-object v1, v1, LX/0YXq;->A01:Ljava/lang/String;

    iput v5, v0, LX/0olz;->A01:I

    invoke-virtual {v4, v3, v1, v0, v2}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0olz;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v4, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v1, v0, LX/0olz;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v3, v0, LX/0olz;->A01:I

    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0gJn;

    if-eqz v4, :cond_6

    iget-object v2, v0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-static {v2, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0gJn;)LX/0gJn;

    move-result-object v9

    goto/16 :goto_4

    :cond_6
    iget-object v2, v0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v6, v0, LX/0olz;->A03:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0gEo;

    iget-object v1, v1, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    check-cast v8, LX/0gEo;

    if-eqz v8, :cond_a

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06oj;

    if-nez v10, :cond_9

    iget-object v1, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v10

    if-nez v10, :cond_9

    goto :goto_3

    :cond_8
    move-object v8, v9

    goto :goto_2

    :cond_9
    iget-object v12, v8, LX/0gEo;->A06:LX/05jJ;

    iget-wide v4, v8, LX/0gEo;->A00:J

    invoke-static {v4, v5}, LX/0033;->A0L(J)J

    move-result-wide v35

    sget-object v33, LX/02jc;->A00:LX/02jc;

    sget-object v29, LX/018G;->A00:LX/018G;

    iget-object v1, v8, LX/0gEo;->A0C:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v9, LX/0gJn;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v34, v11

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    invoke-direct/range {v9 .. v40}, LX/0gJn;-><init>(LX/06oj;LX/0fWk;LX/05jJ;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0Ngq;JZZZZ)V

    :cond_a
    :goto_3
    if-eqz v9, :cond_b

    const/4 v11, 0x1

    iget-object v1, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-static {v4}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v11, 0x0

    :cond_c
    :goto_5
    const/4 v3, 0x0

    goto :goto_6

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v5}, LX/0E6d;->A0U(Ljava/util/Iterator;)LX/0gEo;

    move-result-object v4

    iget-object v1, v4, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v4, v4, LX/0gEo;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v1, :cond_e

    iget-object v1, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_6
    iget v4, v0, LX/0olz;->A00:I

    iget v1, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-eq v4, v1, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    if-eqz v9, :cond_10

    iget-object v4, v0, LX/0olz;->A03:Ljava/lang/String;

    const/4 v10, 0x7

    new-instance v1, LX/0D8d;

    move-object v8, v9

    move-object v7, v1

    move-object v9, v2

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v2, v4, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    if-eqz v3, :cond_11

    iget v3, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v10, 0x4

    new-instance v5, LX/0omd;

    move-object v6, v2

    move-object v7, v4

    move v9, v3

    invoke-direct/range {v5 .. v10}, LX/0omd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v5, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_7

    :cond_10
    iget-object v1, v0, LX/0olz;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v3, v0, LX/0olz;->A00:I

    iget-object v2, v0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v1, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v3, v1, :cond_11

    iget-object v0, v0, LX/0olz;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0olz;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_13

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v0, LX/0olz;->A03:Ljava/lang/String;

    iget v0, v0, LX/0olz;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0olz;->A01:I

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0olz;->A01:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v5, :cond_15

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v4, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v1, v0, LX/0olz;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput v5, v0, LX/0olz;->A01:I

    const-wide/16 v1, 0x7d0

    invoke-static {v4, v3, v0, v1, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_16

    return-object v6

    :cond_15
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/0gJn;

    iget-object v6, v0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v5, v0, LX/0olz;->A03:Ljava/lang/String;

    iget v3, v0, LX/0olz;->A00:I

    const/16 v2, 0x25

    new-instance v1, LX/0S1X;

    invoke-direct {v1, v2}, LX/0S1X;-><init>(I)V

    iput v7, v0, LX/0olz;->A01:I

    move-object v7, v4

    move-object v8, v5

    move-object v9, v0

    move-object v10, v1

    move v11, v3

    invoke-static/range {v6 .. v11}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0gJn;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_8

    :pswitch_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0olz;->A03:Ljava/lang/String;

    iget v2, v0, LX/0olz;->A01:I

    iget v1, v0, LX/0olz;->A00:I

    :try_start_1
    invoke-static {v3}, LX/046e;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    return-object v0

    :cond_17
    return-object v1

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0olz;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_19

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0olz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NW2;

    iget-object v1, v5, LX/0NW2;->A01:LX/0NaO;

    iget-object v6, v0, LX/0olz;->A03:Ljava/lang/String;

    iget v8, v0, LX/0olz;->A00:I

    const/4 v7, 0x0

    const/16 v9, 0x28

    new-instance v4, LX/0Rbd;

    invoke-direct/range {v4 .. v9}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    iput v3, v0, LX/0olz;->A01:I

    invoke-static {v0, v1, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v2, :cond_18

    return-object v2

    :cond_18
    return-object v0

    :cond_19
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
