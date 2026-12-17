.class public final LX/0kaV;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0XNc;Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0kaV;->$t:I

    iput-object p1, p0, LX/0kaV;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaV;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0kaV;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0kaV;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0kaV;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaV;->A06:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0kaV;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/00lb;LX/0cZk;LX/0yep;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0kaV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0kaV;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p9, p0, LX/0kaV;->A08:Z

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0kaV;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/0kaV;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0kaV;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0kaV;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0kaV;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0kaV;->A07:Ljava/lang/String;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/0kaV;->$t:I

    move-object v10, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0kaV;->A04:Ljava/lang/Object;

    check-cast v6, LX/00lb;

    iget-boolean v11, p0, LX/0kaV;->A08:Z

    iget-object v7, p0, LX/0kaV;->A05:Ljava/lang/Object;

    check-cast v7, LX/0cZk;

    iget-object v8, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v8, LX/0yep;

    iget-object v4, p0, LX/0kaV;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0kaV;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gw1;

    iget-object v9, p0, LX/0kaV;->A07:Ljava/lang/String;

    new-instance v2, LX/0kaV;

    invoke-direct/range {v2 .. v11}, LX/0kaV;-><init>(LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/00lb;LX/0cZk;LX/0yep;Ljava/lang/String;LX/0NAF;Z)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0kaV;->A05:Ljava/lang/Object;

    check-cast v3, LX/0XNc;

    iget-object v5, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v1, p0, LX/0kaV;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0kaV;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, p0, LX/0kaV;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v4, p0, LX/0kaV;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iget-boolean v0, p0, LX/0kaV;->A08:Z

    new-instance v2, LX/0kaV;

    move-object v8, v1

    move-object v9, p2

    move v10, v0

    invoke-direct/range {v2 .. v10}, LX/0kaV;-><init>(LX/0XNc;Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v2, LX/0kaV;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0kaV;->$t:I

    if-eqz v0, :cond_1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kaV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, LX/0kaV;->A04:Ljava/lang/Object;

    check-cast v2, LX/00lb;

    sget-object v1, LX/00la;->A05:LX/00la;

    iget-boolean v13, p0, LX/0kaV;->A08:Z

    iget-object v8, p0, LX/0kaV;->A05:Ljava/lang/Object;

    check-cast v8, LX/0cZk;

    iget-object v9, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v9, LX/0yep;

    iget-object v6, p0, LX/0kaV;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0kaV;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gw1;

    iget-object v10, p0, LX/0kaV;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v4, LX/0akP;

    invoke-direct/range {v4 .. v13}, LX/0akP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput v3, p0, LX/0kaV;->A00:I

    invoke-static {v1, v2, p0, v4}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yep;

    iget-object v0, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    invoke-static {v0, v1}, LX/0bQ1;->A0F(LX/0gw1;LX/0yep;)V

    throw v2

    :cond_1
    iget-object v4, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kaV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v8, "first"

    invoke-virtual {v7, v8, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "last"

    invoke-virtual {v7, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, LX/0kaV;->A05:Ljava/lang/Object;

    check-cast v1, LX/0XNc;

    iget-object v2, v1, LX/0XNc;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "source"

    invoke-virtual {v7, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0ZIg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "filter"

    invoke-virtual {v7, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kaV;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v1, 0xa0

    new-instance v2, LX/06uq;

    invoke-direct {v2, v6, v1}, LX/06uq;-><init>(Ljava/util/List;I)V

    :goto_0
    const-string v1, "scope"

    invoke-virtual {v7, v2, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kaV;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0ZIh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "order_by"

    invoke-virtual {v7, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kaV;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v7, v8, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0RiG;->A00:LX/0RiG;

    sget-object v1, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/07cs;

    invoke-virtual {v1, v3}, LX/07cs;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "B2mvUnlockablesLiveQuery"

    const-string v9, "b2mv_unlockables"

    invoke-static/range {v6 .. v13}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-boolean v1, p0, LX/0kaV;->A08:Z

    iget-object v6, p0, LX/0kaV;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    if-eqz v1, :cond_3

    iget-boolean v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A05:Z

    if-eqz v1, :cond_3

    iget-wide v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A00:J

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    iget-wide v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A01:J

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    :cond_3
    iget-object v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    invoke-static {v1, v7}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v6

    const/4 v2, 0x5

    new-instance v1, LX/0D58;

    invoke-direct {v1, v3, v4, v2}, LX/0D58;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v4, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    const/16 v2, 0x1c

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v6, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0kaV;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0kaV;->A00:I

    invoke-static {p0, v1, v4}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    :goto_2
    iget-object v1, p0, LX/0kaV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yep;

    iget-object v0, p0, LX/0kaV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    invoke-static {v0, v1}, LX/0bQ1;->A0F(LX/0gw1;LX/0yep;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
