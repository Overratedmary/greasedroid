.class public final LX/0kad;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0kad;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kad;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kad;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0kad;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p6, p0, LX/0kad;->A04:Z

    .line 268435467
    .line 268435468
    iput p5, p0, LX/0kad;->A00:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0kad;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0kad;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0kad;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0kad;->A03:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-boolean p6, p0, LX/0kad;->A04:Z

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0kad;->$t:I

    iput-object p1, p0, LX/0kad;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kad;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0kad;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0kad;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0kad;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kad;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0kad;->A04:Z

    const/16 v5, 0xa

    new-instance v0, LX/0kad;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0kad;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput-object p1, v0, LX/0kad;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0kad;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kad;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0kad;->A04:Z

    iget-object v1, p0, LX/0kad;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0kad;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kad;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0kad;->A04:Z

    iget-object v3, p0, LX/0kad;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kad;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kad;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0kad;->A04:Z

    const/4 v5, 0x2

    new-instance v0, LX/0kad;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0kad;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0kad;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kad;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0kad;->A04:Z

    iget-object v1, p0, LX/0kad;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0kad;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kad;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kad;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0kad;->A04:Z

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0kad;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0kad;->A04:Z

    iget-object v2, p0, LX/0kad;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kad;->A03:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0kad;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kad;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kad;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0kad;->A04:Z

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0kad;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0kad;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kad;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0kad;->A04:Z

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0kad;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-boolean v6, p0, LX/0kad;->A04:Z

    iget v5, p0, LX/0kad;->A00:I

    new-instance v0, LX/0kad;

    invoke-direct/range {v0 .. v6}, LX/0kad;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0kad;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0kad;->A04:Z

    iget-object v1, p0, LX/0kad;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kad;->A03:Ljava/lang/String;

    const/16 v5, 0x9

    :goto_0
    new-instance v0, LX/0kad;

    invoke-direct/range {v0 .. v6}, LX/0kad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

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
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kad;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kad;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    iget v0, v13, LX/0kad;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v12, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0kad;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00:Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    iget-object v10, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v11, v13, LX/0kad;->A03:Ljava/lang/String;

    iget-boolean v15, v13, LX/0kad;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v13, LX/0kad;->A01:Ljava/lang/Object;

    iput v1, v13, LX/0kad;->A00:I

    const/16 v14, 0x14

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    return-object v3

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0kad;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v2, LX/03si;

    if-nez v0, :cond_19

    iget-object v2, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v13, LX/0kad;->A03:Ljava/lang/String;

    iget-boolean v0, v13, LX/0kad;->A04:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iget-object v1, v0, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A01:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    iget-object v2, v13, LX/0kad;->A03:Ljava/lang/String;

    iget-boolean v0, v13, LX/0kad;->A04:Z

    iput v7, v13, LX/0kad;->A00:I

    iget-object v6, v1, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;->A00:LX/0aHi;

    if-eqz v0, :cond_2

    new-instance v4, LX/0dAX;

    invoke-direct {v4}, LX/0dAX;-><init>()V

    const/4 v3, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "target_user_id"

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "react_back"

    invoke-static {v2, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x39a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0dAX;->A01:LX/06ui;

    const-string v0, "data"

    invoke-static {v2, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v7, v4, LX/0dAX;->A00:Z

    :goto_0
    invoke-interface {v4}, LX/0lsy;->ANn()LX/0lsw;

    move-result-object v0

    invoke-static {v6, v0, v13}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v4, LX/0dAa;

    invoke-direct {v4}, LX/0dAa;-><init>()V

    const/4 v3, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "target_user_id"

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "react_back"

    invoke-static {v2, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x39a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0dAa;->A01:LX/06ui;

    const-string v0, "data"

    invoke-static {v2, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v7, v4, LX/0dAa;->A00:Z

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0kad;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/03si;

    if-nez v0, :cond_19

    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-virtual {v0}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v2

    iget-object v1, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GsT;

    iget-boolean v0, v13, LX/0kad;->A04:Z

    invoke-virtual {v2, v1, v6, v0}, LX/04YN;->A0P(LX/0GsT;ZZ)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eJH;

    invoke-virtual {v5}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v4

    iget-object v3, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GsT;

    const/4 v2, 0x0

    iget-boolean v1, v13, LX/0kad;->A04:Z

    invoke-virtual {v4, v3, v2, v1}, LX/04YN;->A0P(LX/0GsT;ZZ)V

    invoke-virtual {v5}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    iget-object v2, v13, LX/0kad;->A03:Ljava/lang/String;

    iput v6, v13, LX/0kad;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v13}, LX/04YN;->A0E(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v4

    throw v4

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0kad;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v4, :cond_9

    iget-object v3, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ar0;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/Set;

    iget-object v4, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/data/ProjectsRepository;

    invoke-static {v3, v4}, Lcom/instagram/projects/data/ProjectsRepository;->A00(LX/0ar0;Lcom/instagram/projects/data/ProjectsRepository;)LX/0ar0;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/0ar0;Lcom/instagram/projects/data/ProjectsRepository;)LX/0ar0;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x22

    invoke-static {v2, v4, v1, v0}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_7
    new-instance v4, LX/0Fsx;

    invoke-direct {v4, v3}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v3, v1, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v2, v13, LX/0kad;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/0kad;->A04:Z

    iput v4, v13, LX/0kad;->A00:I

    invoke-virtual {v3, v2, v13, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A0M(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    return-object v0

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v2

    check-cast v5, LX/0sxn;

    instance-of v1, v5, LX/0Fsx;

    if-eqz v1, :cond_1d

    check-cast v5, LX/0Fsx;

    iget-object v8, v5, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ar0;

    iget-object v1, v8, LX/0ar0;->A08:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b8m;

    iget-object v1, v7, LX/0b8m;->A06:LX/02bQ;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aUY;

    iget-object v1, v1, LX/0aUY;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v5, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_b
    invoke-static {v7, v4}, LX/0b8m;->A01(LX/0b8m;Ljava/lang/Iterable;)LX/0b8m;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v8, v1}, LX/0ar0;->A01(LX/0ar0;LX/02bQ;)LX/0ar0;

    move-result-object v3

    iget-object v1, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v3, v13, LX/0kad;->A01:Ljava/lang/Object;

    iput v6, v13, LX/0kad;->A00:I

    invoke-virtual {v1, v13}, Lcom/instagram/projects/data/ProjectsRepository;->A0U(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0kad;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WED;

    iget-object v3, v6, LX/0WED;->A00:LX/0Xz1;

    iget-object v4, v13, LX/0kad;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/0kad;->A04:Z

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    iget-object v10, v3, LX/0Xz1;->A02:Ljava/lang/String;

    if-nez v10, :cond_d

    const-string v10, ""

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v7, 0x0

    const-string v1, "project_id"

    invoke-static {v2, v10, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v1, "force_pass_specificity"

    invoke-static {v2, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "llm_query"

    invoke-static {v2, v4, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v2, v9, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0lA8;->A00:LX/0lA8;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "FetchAICoachResponseQuery"

    const-string v16, "xfb_fetch_ai_coach_response"

    invoke-static/range {v14 .. v20}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0x12c

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v2

    iget-object v1, v3, LX/0Xz1;->A00:LX/0aHi;

    invoke-static {v1, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0kaC;

    invoke-direct {v1, v4, v7, v2}, LX/0kaC;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    iget-object v2, v13, LX/0kad;->A02:Ljava/lang/Object;

    new-instance v1, LX/0jqk;

    invoke-direct {v1, v2, v6, v4, v5}, LX/0jqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v5, v13, LX/0kad;->A00:I

    invoke-virtual {v3, v1, v13}, LX/0SYr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0kad;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dXs;

    iget-object v5, v1, LX/0dXs;->A05:LX/01BV;

    iget-object v4, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v4, LX/02lD;

    iget-object v3, v13, LX/0kad;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/0kad;->A04:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0WOb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0WOb;->A00:LX/02lD;

    iput-object v3, v2, LX/0WOb;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/0WOb;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v13, LX/0kad;->A00:I

    invoke-interface {v5, v2, v13}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_19

    return-object v0

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0kad;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v4

    throw v4

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0NNR;->A00:LX/0NNR;

    iget-object v5, v13, LX/0kad;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0NNR;->A00(LX/0NNR;Ljava/lang/String;)LX/021X;

    move-result-object v1

    iget-object v4, v13, LX/0kad;->A01:Ljava/lang/Object;

    iget-object v3, v13, LX/0kad;->A02:Ljava/lang/Object;

    iget-boolean v7, v13, LX/0kad;->A04:Z

    new-instance v2, LX/0jql;

    invoke-direct/range {v2 .. v7}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iput v6, v13, LX/0kad;->A00:I

    invoke-interface {v1, v2, v13}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :pswitch_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v13, LX/0kad;->A03:Ljava/lang/String;

    iget-object v1, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-boolean v5, v13, LX/0kad;->A04:Z

    iget v3, v13, LX/0kad;->A00:I

    const/high16 v4, -0x1000000

    invoke-static/range {v0 .. v5}, LX/0ZLO;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;IIZ)LX/0XqV;

    move-result-object v12

    return-object v12

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0kad;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_13

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0kad;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v2, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    :try_start_1
    iget-boolean v1, v13, LX/0kad;->A04:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yo2;

    if-eqz v1, :cond_12

    :try_start_2
    iget-object v1, v0, LX/0Yo2;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/0kad;->A03:Ljava/lang/String;

    iput v3, v13, LX/0kad;->A00:I

    invoke-virtual {v2, v1, v0, v13}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :cond_12
    iget-object v1, v0, LX/0Yo2;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/0kad;->A03:Ljava/lang/String;

    iput v4, v13, LX/0kad;->A00:I

    invoke-virtual {v2, v1, v0, v13}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    :goto_4
    iget-object v0, v2, LX/00oV;->A00:Ljava/lang/Object;

    :cond_14
    iget-object v3, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Un6;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v2, v3, LX/0Un6;->A08:LX/02ao;

    const/16 v1, 0x1eb

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-interface {v2, v4, v0}, LX/02aj;->AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_15
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v3}, LX/0BTH;->A1E(Landroidx/fragment/app/Fragment;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    iget-object v1, v3, LX/0Un6;->A09:Ljava/util/Set;

    iget-object v0, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yo2;

    iget-object v2, v0, LX/0Yo2;->A04:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-nez v4, :cond_17

    goto :goto_5

    :catch_0
    move-exception v4

    :try_start_3
    iget-object v3, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Un6;

    iget-object v2, v3, LX/0Un6;->A08:LX/02ao;

    const/16 v1, 0x1ec

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-interface {v2, v4, v0}, LX/02aj;->AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0BTH;->A1E(Landroidx/fragment/app/Fragment;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v3, LX/0Un6;->A09:Ljava/util/Set;

    iget-object v0, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yo2;

    iget-object v2, v0, LX/0Yo2;->A04:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_5
    iget-boolean v1, v13, LX/0kad;->A04:Z

    iget-object v0, v3, LX/0Un6;->A0A:Ljava/util/Set;

    if-eqz v1, :cond_1a

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_17
    :goto_6
    iget-object v1, v3, LX/0Un6;->A06:Ljava/util/List;

    iget v0, v3, LX/0Un6;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yo2;

    if-eqz v0, :cond_18

    iget-object v6, v0, LX/0Yo2;->A04:Ljava/lang/String;

    :cond_18
    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0Un6;->A02(LX/0Un6;)V

    :cond_19
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1a
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_1
    :try_start_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v3, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Un6;

    iget-object v1, v3, LX/0Un6;->A09:Ljava/util/Set;

    iget-object v0, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yo2;

    iget-object v2, v0, LX/0Yo2;->A04:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v1, v13, LX/0kad;->A04:Z

    iget-object v0, v3, LX/0Un6;->A0A:Ljava/util/Set;

    if-eqz v1, :cond_1c

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_8
    iget-object v1, v3, LX/0Un6;->A06:Ljava/util/List;

    iget v0, v3, LX/0Un6;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yo2;

    if-eqz v0, :cond_1b

    iget-object v6, v0, LX/0Yo2;->A04:Ljava/lang/String;

    :cond_1b
    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0Un6;->A02(LX/0Un6;)V

    return-object v5

    :cond_1c
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    return-object v5

    :catchall_0
    move-exception v4

    iget-object v3, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Un6;

    iget-object v1, v3, LX/0Un6;->A09:Ljava/util/Set;

    iget-object v0, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yo2;

    iget-object v2, v0, LX/0Yo2;->A04:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v1, v13, LX/0kad;->A04:Z

    iget-object v0, v3, LX/0Un6;->A0A:Ljava/util/Set;

    if-eqz v1, :cond_20

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_9
    iget-object v1, v3, LX/0Un6;->A06:Ljava/util/List;

    iget v0, v3, LX/0Un6;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yo2;

    if-eqz v0, :cond_1e

    iget-object v6, v0, LX/0Yo2;->A04:Ljava/lang/String;

    :cond_1e
    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0Un6;->A02(LX/0Un6;)V

    :cond_1f
    throw v4

    :cond_20
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0kad;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v6, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v0, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wy1;

    iget-object v10, v0, LX/0Wy1;->A04:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-boolean v14, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0M:Z

    iget-object v8, v0, LX/0Wy1;->A01:LX/0ULa;

    iget-object v11, v13, LX/0kad;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0Wy1;->A03:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A01:LX/0XLK;

    iget-boolean v15, v13, LX/0kad;->A04:Z

    iput v3, v13, LX/0kad;->A00:I

    invoke-virtual/range {v6 .. v15}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08(LX/0XLK;LX/0ULa;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    return-object v4

    :cond_21
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v13, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v3, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v1, LX/0swE;->$redex_init_class:LX/0swE;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x5cc

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-eq v2, v5, :cond_29

    if-ne v2, v6, :cond_2b

    const-string v9, "listing_details"

    :goto_a
    iget-object v2, v13, LX/0kad;->A03:Ljava/lang/String;

    iget-boolean v8, v13, LX/0kad;->A04:Z

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    const-string v1, "type"

    invoke-virtual {v4, v1, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product_id"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v3, v1, :cond_22

    const-string v1, "currency"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v2, "insert_developer_message"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_23

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v3, v1, :cond_23

    const-string v2, "version"

    const-string v1, "pdp_v1"

    invoke-virtual {v4, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v2, "action_buttons"

    const-string v1, "buy,website"

    invoke-virtual {v4, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v4

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v3, v1, :cond_28

    const-wide/32 v1, 0xfde8

    :goto_b
    iget-object v3, v13, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    if-eqz v8, :cond_26

    iput v6, v13, LX/0kad;->A00:I

    invoke-static {v3, v4, v13, v1, v2}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/util/Map;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    :cond_25
    return-object v0

    :cond_26
    iput v7, v13, LX/0kad;->A00:I

    const-string v7, "details request failed"

    move-object v6, v3

    move-object v8, v4

    move-object v9, v13

    move-wide v10, v1

    invoke-static/range {v6 .. v11}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_27

    return-object v0

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0kad;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_21

    if-eq v1, v6, :cond_2a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A00:Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;

    if-eqz v1, :cond_2b

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0B:[LX/0VUU;

    invoke-virtual {v1, v12}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v16

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A01:Ljava/lang/Boolean;

    const/16 v31, 0x5

    const/16 v30, -0x1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v32, v5

    invoke-static/range {v12 .. v32}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    return-object v3

    :cond_28
    const-wide/16 v1, 0x7530

    goto :goto_b

    :cond_29
    move-object v9, v10

    goto/16 :goto_a

    :cond_2a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    return-object v12

    :cond_2c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
