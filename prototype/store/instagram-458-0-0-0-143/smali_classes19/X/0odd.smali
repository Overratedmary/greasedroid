.class public final LX/0odd;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0hgz;LX/0NAF;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LX/0odd;->$t:I

    iput-object p1, p0, LX/0odd;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0odd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0odd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0odd;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0odd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0odd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v3, LX/0odd;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0odd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0odd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0odd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0odd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0odd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0odd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0odd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0odd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0odd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0odd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0odd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0odd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0odd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0odd;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_1
    new-instance v3, LX/0odd;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hgz;

    new-instance v3, LX/0odd;

    invoke-direct {v3, v0, p1}, LX/0odd;-><init>(LX/0hgz;LX/0NAF;)V

    return-object v3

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
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0odd;->$t:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0odd;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0odd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hgz;

    new-instance v1, LX/0odd;

    invoke-direct {v1, v0, p1}, LX/0odd;-><init>(LX/0hgz;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    iget v0, p0, LX/0odd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hgy;

    iget-object v0, p0, LX/0odd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Btr;

    iput v2, p0, LX/0odd;->A00:I

    iget-object v10, v1, LX/0hgy;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v11, v0, LX/0Btr;->A02:LX/06uq;

    iget-object v13, v0, LX/0Btr;->A03:Ljava/lang/String;

    iget p1, v0, LX/0Btr;->A00:I

    const-string v12, "IMAGE_MODIFY"

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A03(LX/06uq;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    if-ne v7, v3, :cond_20

    return-object v3

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0odd;->A00:I

    const/4 v4, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v11, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/0nmk;->A00:LX/0nmk;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/0nmj;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    invoke-virtual {v2, v0}, LX/0nmj;->A00(LX/0qSd;)V

    :cond_0
    iget-object v7, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/core/DataStoreImpl;

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0nmj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nmj;->A01:LX/0nmj;

    iput-object v7, v1, LX/0nmj;->A00:Landroidx/datastore/core/DataStoreImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v6, LX/0T0v;

    invoke-direct/range {v6 .. v11}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, p0, LX/0odd;->A00:I

    invoke-static {p0, v1, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v11, p0, LX/0odd;->A00:I

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;

    iget-object v0, p0, LX/0odd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dgK;

    iput v2, p0, LX/0odd;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;->A01(LX/0dgK;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, p0, LX/0odd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dfY;

    iput v2, p0, LX/0odd;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A07(LX/0dfY;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odd;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/0ei7;

    iget-object v0, p0, LX/0odd;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, v0, Landroidx/datastore/core/DataStoreImpl;->A02:LX/0fDp;

    invoke-virtual {v0, v8}, LX/0fDp;->A00(LX/0ei7;)LX/0ei7;

    move-result-object v6

    return-object v6

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0odd;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/core/DataStoreImpl;

    const/4 v4, 0x0

    new-instance v3, LX/0omz;

    invoke-direct {v3, v5, v4, v6}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v2, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    iget-object v0, v2, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Landroidx/datastore/core/DataStoreImpl;->A00(Landroidx/datastore/core/DataStoreImpl;)LX/0vno;

    move-result-object v1

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;

    invoke-direct {v0, v2, v5, v4, v3}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;-><init>(Landroidx/datastore/core/DataStoreImpl$InitDataStore;Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;)V

    iput v6, p0, LX/0odd;->A00:I

    invoke-interface {v1, v0, p0}, LX/0vno;->Eh9(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    if-ne v8, v7, :cond_2

    return-object v7

    :cond_4
    iput v1, p0, LX/0odd;->A00:I

    const/4 v0, 0x0

    invoke-static {v5, p0, v3, v0}, Landroidx/datastore/core/DataStoreImpl;->A05(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v8}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0odd;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x19

    new-instance v2, LX/0ond;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0odd;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v8}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    iget-object v1, p0, LX/0odd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fPN;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv$open$2$1;-><init>(Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;LX/0fPN;LX/0NAF;)V

    iput v4, p0, LX/0odd;->A00:I

    const-wide/16 v0, 0x1f40

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    return-object v6

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0odd;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_1d

    check-cast v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v8, :cond_1d

    sget-object v1, LX/04yU;->A04:LX/04yU;

    iget-object v0, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v0, LX/08sx;

    iget-object v0, v0, LX/08sx;->A00:Ljava/lang/String;

    iput v3, p0, LX/0odd;->A00:I

    invoke-virtual {v8, v1, v0, p0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B(LX/04yU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0odd;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v1, v0, LX/08ww;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    iput v2, p0, LX/0odd;->A00:I

    invoke-static {v0, p0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    return-object v6

    :pswitch_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    iget-object v2, p0, LX/0odd;->A01:Ljava/lang/Object;

    check-cast v2, LX/03tl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, LX/03tl;->A01()Ljava/lang/Object;

    iget-object v8, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v8, LX/0hgz;

    iget-object v0, v8, LX/0hgz;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v8, LX/0hgz;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v8, LX/0hgz;->A04:LX/03e9;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/03e9;->A00()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v8, LX/0hgz;->A04:LX/03e9;

    iget-object v0, v8, LX/0hgz;->A06:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0E6d;->A1S(Ljava/util/concurrent/Future;)V

    :cond_d
    :goto_3
    iput-object v2, p0, LX/0odd;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0odd;->A00:I

    invoke-virtual {v2, p0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_b

    return-object v6

    :cond_e
    iget-object v0, v8, LX/0hgz;->A04:LX/03e9;

    if-nez v0, :cond_f

    iget-object v4, v8, LX/0hgz;->A03:LX/0xnl;

    const/4 v1, 0x6

    new-instance v0, LX/0SVH;

    invoke-direct {v0, v8, v1}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0xnl;->Hp6(Lkotlin/jvm/functions/Function0;)LX/03e9;

    move-result-object v0

    iput-object v0, v8, LX/0hgz;->A04:LX/03e9;

    :cond_f
    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v11, v8, LX/0hgz;->A01:LX/0Fhl;

    invoke-interface {v11}, LX/0Fhl;->CGl()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v11, v4, v5}, LX/0Fhl;->Cg7(J)Ljava/lang/Long;

    move-result-object v10

    :goto_4
    iget-object v0, v8, LX/0hgz;->A05:Ljava/lang/Long;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, LX/0hgz;->A06:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_10
    invoke-interface {v11, v4, v5}, LX/0Fhl;->Cg6(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_4

    :cond_11
    iget-object v1, v8, LX/0hgz;->A06:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_12
    iget-object v12, v8, LX/0hgz;->A0F:LX/01BV;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v9, v8, LX/0hgz;->A03:LX/0xnl;

    sub-long/2addr v0, v4

    const/16 v5, 0x1d

    new-instance v4, LX/0T14;

    invoke-direct {v4, v12, v5}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v4, v0, v1}, LX/0xnl;->H5u(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_5
    iput-object v0, v8, LX/0hgz;->A06:Ljava/util/concurrent/Future;

    iput-object v10, v8, LX/0hgz;->A05:Ljava/lang/Long;

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v13, :cond_14

    invoke-interface {v11}, LX/0Fhl;->CIJ()LX/06G5;

    move-result-object v1

    sget-object v0, LX/06G5;->A03:LX/06G5;

    if-ne v1, v0, :cond_14

    iget-object v0, v8, LX/0hgz;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v9, 0x0

    if-eqz v10, :cond_15

    goto :goto_7

    :cond_14
    move-object v9, v7

    goto :goto_8

    :goto_7
    iget-object v12, v8, LX/0hgz;->A01:LX/0Fhl;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v10, 0x1

    sub-long v0, v4, v10

    invoke-interface {v12, v0, v1}, LX/0Fhl;->Cg6(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, LX/0dO1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0dO1;->A01:J

    iput-wide v4, v9, LX/0dO1;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    :goto_8
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0hgz;->A0I:Z

    iget-object v0, v8, LX/0hgz;->A0G:LX/021X;

    invoke-interface {v0, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    iget-boolean v0, v8, LX/0hgz;->A0I:Z

    if-nez v0, :cond_16

    iput-boolean v3, v8, LX/0hgz;->A0I:Z

    const-string v5, "re-check threw; reporting not blocking with exceptions"

    :try_start_1
    iget-object v0, v8, LX/0hgz;->A0D:LX/1aXn;

    invoke-interface {v0, v5, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v1, "failure reporter threw"

    const-string v0, "FocusWindowStatusPublisher"

    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v5, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_9
    iget-object v0, v8, LX/0hgz;->A0G:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0hgz;

    :try_start_2
    iget-object v0, v5, LX/0hgz;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/075I;

    if-eqz v1, :cond_18

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/075I;->A00:Ljava/lang/ref/WeakReference;

    :goto_a
    iput-object v1, v5, LX/0hgz;->A02:LX/075I;

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v7

    const-string v4, "time zone receiver failed to register; relying on the heartbeat"

    :try_start_3
    iget-object v0, v5, LX/0hgz;->A0D:LX/1aXn;

    invoke-interface {v0, v4, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "failure reporter threw"

    const-string v0, "FocusWindowStatusPublisher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v4, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    iget-object v2, v5, LX/0hgz;->A01:LX/0Fhl;

    const/4 v1, 0x7

    new-instance v0, LX/0SVH;

    invoke-direct {v0, v5, v1}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Fhl;->Hp7(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v5, LX/0hgz;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0hgz;->A00:LX/07Dd;

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/07Dd;->A01(LX/0LtA;Z)V

    :cond_19
    iget-object v0, v5, LX/0hgz;->A0F:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    iget-object v0, v5, LX/0hgz;->A0F:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_9
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/PagingDataPresenter;

    iget-object v3, p0, LX/0odd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gOj;

    iget-object v2, v3, LX/0gOj;->A01:LX/0uaG;

    iget-object v1, v4, Landroidx/paging/PagingDataPresenter;->A02:LX/0uaG;

    iput-object v2, v4, Landroidx/paging/PagingDataPresenter;->A02:LX/0uaG;

    instance-of v0, v1, LX/0h0z;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0h0z;

    iget-boolean v0, v1, LX/0h0z;->A01:Z

    if-eqz v0, :cond_1a

    invoke-interface {v2}, LX/0uaG;->H3x()V

    :cond_1a
    iget-boolean v0, v1, LX/0h0z;->A00:Z

    if-eqz v0, :cond_1b

    invoke-interface {v2}, LX/0uaG;->Gra()V

    :cond_1b
    iget-object v2, v3, LX/0gOj;->A03:LX/0q8D;

    const/4 v1, 0x5

    new-instance v0, LX/0T21;

    invoke-direct {v0, v3, v4, v1}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0odd;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    return-object v7

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0odd;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1f

    if-ne v2, v1, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-object v0, p0, LX/0odd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iput v6, p0, LX/0odd;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_c

    :cond_1f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/0odd;->A00:I

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAd;

    iget-wide v3, v0, LX/0yAd;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1e

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0odd;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0odd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cnd;

    iget-object v3, p0, LX/0odd;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0odd;->A00:I

    iget-object v2, v4, LX/0cnd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0bms;

    invoke-direct {v0, v3, v4, v1}, LX/0bms;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    :goto_c
    if-ne v7, v5, :cond_20

    return-object v5

    :pswitch_c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0odd;->A01:Ljava/lang/Object;

    check-cast v0, LX/03yn;

    iget-object v0, v0, LX/03yn;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0odd;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_21

    :cond_20
    return-object v7

    :pswitch_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0odd;->A02:Ljava/lang/Object;

    check-cast v4, LX/01tr;

    iget-object v3, p0, LX/0odd;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v3, v2, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0odd;->A00:I

    invoke-static {p0, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_20

    :cond_21
    return-object v6

    :cond_22
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_c
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_d
    .end packed-switch
.end method
