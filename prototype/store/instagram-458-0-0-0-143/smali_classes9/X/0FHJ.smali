.class public final LX/0FHJ;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0FHJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0FHJ;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0FHJ;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0FHJ;->$t:I

    iput-object p2, p0, LX/0FHJ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0FHJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0FHJ;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0FHJ;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0FHJ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FHJ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHJ;->A01:Ljava/lang/Object;

    const/16 v7, 0x8

    :goto_0
    new-instance v2, LX/0FHJ;

    invoke-direct/range {v2 .. v7}, LX/0FHJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0FHJ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHJ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FHJ;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0FHJ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHJ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FHJ;->A03:Ljava/lang/String;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0FHJ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0FHJ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHJ;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0FHJ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FHJ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHJ;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0FHJ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FHJ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHJ;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0FHJ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FHJ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHJ;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0FHJ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FHJ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHJ;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0FHJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, p0, LX/0FHJ;->A03:Ljava/lang/String;

    new-instance v2, LX/0FHJ;

    invoke-direct {v2, v1, v0, p1}, LX/0FHJ;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/0NAF;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0FHJ;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FHJ;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0FHJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0b8e;

    iget-object v7, v0, LX/0FHJ;->A03:Ljava/lang/String;

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "thread_id"

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v7, v2}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v2, "input"

    invoke-static {v8, v7, v2}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0GHa;->A00:LX/0GHa;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v10, "IGDFetchScheduledMessagesQuery"

    const-string v12, "xig_igd_fetch_scheduled_messages"

    const/16 v17, 0x40

    move-object v11, v9

    move/from16 v18, v6

    invoke-static/range {v8 .. v18}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-wide/32 v2, 0x5265c00

    invoke-virtual {v6, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iget-object v2, v4, LX/0b8e;->A00:LX/0aHi;

    invoke-static {v2, v6}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v6

    const/16 v3, 0x21

    new-instance v2, LX/0296;

    invoke-direct {v2, v3, v9}, LX/0296;-><init>(ILX/0NAF;)V

    invoke-static {v2, v6}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v6

    const/16 v3, 0x22

    new-instance v2, LX/0296;

    invoke-direct {v2, v3, v9}, LX/0296;-><init>(ILX/0NAF;)V

    invoke-static {v2, v6}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v7

    iget-object v3, v0, LX/0FHJ;->A01:Ljava/lang/Object;

    const/16 v6, 0x20

    new-instance v2, LX/036r;

    invoke-direct {v2, v4, v9, v3, v6}, LX/036r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    new-instance v2, LX/0296;

    invoke-direct {v2, v6, v9}, LX/0296;-><init>(ILX/0NAF;)V

    invoke-static {v2, v3}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v6, LX/0T6X;

    invoke-direct {v6, v3, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v2, 0x2d

    new-instance v3, LX/031w;

    invoke-direct {v3, v4, v9, v2}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    iput v5, v0, LX/0FHJ;->A00:I

    invoke-static {v0, v3, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FHJ;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0FHJ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v4, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0G:LX/050q;

    iget-object v3, v0, LX/0FHJ;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0xe5

    new-instance v7, LX/06uq;

    invoke-direct {v7, v2}, LX/06uq;-><init>(I)V

    const-string v2, "text"

    invoke-virtual {v7, v3, v2}, LX/06uq;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x10d

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/050q;->A00:LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0xafb

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v4}, LX/0Dx3;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v9, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v4

    const/16 v3, 0x3e

    new-instance v2, LX/0362;

    invoke-direct {v2, v3, v7}, LX/0362;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v4

    const/16 v3, 0x3f

    new-instance v2, LX/0362;

    invoke-direct {v2, v3, v7}, LX/0362;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v4

    iget-object v6, v0, LX/0FHJ;->A01:Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v2, LX/036r;

    invoke-direct {v2, v8, v7, v6, v3}, LX/036r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v4

    const/16 v3, 0x38

    new-instance v2, LX/028T;

    invoke-direct {v2, v6, v8, v7, v3}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v6

    const/4 v2, 0x6

    new-instance v3, LX/0Zfe;

    invoke-direct {v3, v2, v7}, LX/0Zfe;-><init>(ILX/0NAF;)V

    goto/16 :goto_0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FHJ;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;

    iget-object v2, v0, LX/0FHJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GWF;

    iget-object v4, v2, LX/0GWF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0FHJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hHa;

    iget-object v2, v0, LX/0FHJ;->A03:Ljava/lang/String;

    iput v6, v0, LX/0FHJ;->A00:I

    invoke-virtual {v5, v3, v4, v2, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A01(LX/0hHa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0FHJ;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_5

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0FHJ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v6, v0, LX/0FHJ;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0FHJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/01UT;

    iput v2, v0, LX/0FHJ;->A00:I

    check-cast v7, LX/005V;

    iget-object v4, v7, LX/005V;->A0B:LX/06Pd;

    const/4 v3, 0x0

    new-instance v2, LX/0hmO;

    invoke-direct {v2, v7, v5, v6, v3}, LX/0hmO;-><init>(LX/005V;LX/01UT;Ljava/lang/String;I)V

    invoke-static {v4, v0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FHJ;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_5

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FHJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v7, v0, LX/0FHJ;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0FHJ;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0FHJ;->A00:I

    check-cast v3, LX/005V;

    iget-object v5, v3, LX/005V;->A0B:LX/06Pd;

    const/4 v4, 0x2

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FHJ;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_5

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FHJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v7, v0, LX/0FHJ;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0FHJ;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0FHJ;->A00:I

    check-cast v3, LX/005V;

    iget-object v5, v3, LX/005V;->A0B:LX/06Pd;

    const/4 v4, 0x0

    :goto_1
    new-instance v2, LX/0oCT;

    invoke-direct {v2, v3, v6, v7, v4}, LX/0oCT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v0, v2, v8, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FHJ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FHJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v6, v0, LX/0FHJ;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v2, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object v3, v0, LX/0FHJ;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0FHJ;->A00:I

    check-cast v2, LX/0dpV;

    iget-object v4, v2, LX/0dpV;->A07:LX/06Pd;

    const/16 v3, 0xd

    new-instance v2, LX/0V5f;

    invoke-direct {v2, v6, v3}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v2, v7, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    return-object v1

    :goto_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipt;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FHJ;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_5

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0FHJ;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0FHJ;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0FHJ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    new-instance v2, LX/0FJq;

    invoke-direct {v2, v6, v5, v3, v4}, LX/0FJq;-><init>(Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    iput v7, v0, LX/0FHJ;->A00:I

    invoke-static {v0, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    if-ne v4, v1, :cond_3

    return-object v1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FHJ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v0, LX/0FHJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    sget-wide v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    iput-object v2, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A07:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0FHJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    sget-wide v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    iget-object v7, v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A04:LX/0eoV;

    iget-object v6, v0, LX/0FHJ;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0FHJ;->A03:Ljava/lang/String;

    iput v5, v0, LX/0FHJ;->A00:I

    sget-wide v2, LX/0eoV;->A01:J

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v5, LX/0ifj;

    invoke-direct/range {v5 .. v10}, LX/0ifj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/00sP;->A00(J)J

    move-result-wide v2

    invoke-static {v0, v5, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
