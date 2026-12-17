.class public final Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0aHi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01:LX/0aHi;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 4

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06uq;

    invoke-direct {v1, p0, p1, p2}, LX/06uq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "input"

    invoke-virtual {v3, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    sget-object p2, LX/0O8E;->A00:LX/0O8E;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "MimicryBrowseSavedElementsQuery"

    const-string/jumbo v2, "mimicry_browse_saved_elements"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x12

    instance-of v0, p3, LX/0468;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0468;

    iget v0, v5, LX/0468;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0468;->A00:I

    :goto_0
    iget-object v2, v5, LX/0468;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0468;->A00:I

    const/4 v1, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_3

    if-eq v3, v9, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0468;

    invoke-direct {v5, p0, p3, v3}, LX/0468;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0c0b;->A05:LX/0c0b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    const-string v2, "AI_EDIT"

    const/16 v0, 0xe2

    new-instance v3, LX/06uq;

    invoke-direct {v3, v2, p2, p1, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {v4}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "restyle_input"

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01:LX/0aHi;

    if-eqz p4, :cond_6

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const-string v2, "input"

    iget-object v0, v9, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/0Dxa;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v4, v5, LX/0468;->A00:I

    invoke-static {v7, v0, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_5

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ax4;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Ax4;->A00()LX/068S;

    move-result-object v0

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const-string v2, "input"

    iget-object v0, v4, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0Dxb;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v9, v5, LX/0468;->A00:I

    invoke-static {v7, v0, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_a

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ax5;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Ax5;->A00()LX/0692;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A02(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    goto :goto_2
.end method

.method private final A02(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0kqf;

    const/16 v1, 0x13

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqf;

    iget-object v0, v0, LX/0kqf;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(LX/0WZE;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/16 v4, 0x8

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0KKp;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0KKp;

    iget v0, v7, LX/0KKp;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v7, LX/0KKp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0KKp;->A00:I

    :goto_0
    iget-object v1, v7, LX/0KKp;->A01:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0KKp;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_17

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0KKp;

    invoke-direct {v7, v2, v5, v4, v0}, LX/0KKp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "Unknown element type"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v1

    sget-object v0, LX/0c0b;->A03:LX/0c0b;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A01()LX/0W5o;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xe0

    new-instance v4, LX/06uq;

    invoke-direct {v4, v1, v0}, LX/06uq;-><init>(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v1

    sget-object v0, LX/0c0b;->A06:LX/0c0b;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0c0b;->A04:LX/0c0b;

    if-eq v1, v0, :cond_16

    :cond_4
    :goto_1
    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v11

    sget-object v0, LX/0c0b;->A07:LX/0c0b;

    const/4 v1, 0x0

    if-eq v11, v0, :cond_11

    const/16 v18, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v1

    sget-object v0, LX/0c0b;->A08:LX/0c0b;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_10

    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A04()LX/0WWE;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0WWE;->A00()LX/0W6Z;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v16, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string/jumbo v0, "prompt_id"

    invoke-virtual/range {v16 .. v16}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x1

    :goto_3
    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v11

    sget-object v0, LX/0c0b;->A05:LX/0c0b;

    const/4 v1, 0x0

    if-eq v11, v0, :cond_d

    sget-object v0, LX/0c0b;->A0E:LX/0c0b;

    if-eq v11, v0, :cond_d

    sget-object v0, LX/0c0b;->A09:LX/0c0b;

    if-eq v11, v0, :cond_d

    :cond_5
    :goto_4
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {v6}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v1

    invoke-static {v1, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ar_effect_input"

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_6
    const-string v4, "format_input"

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_7
    const-string/jumbo v0, "music_input"

    if-eqz v18, :cond_9

    if-nez v9, :cond_8

    invoke-virtual {v14}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    :cond_8
    invoke-virtual {v1, v9, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v0, "prompt_input"

    if-eqz v17, :cond_b

    if-nez v8, :cond_a

    invoke-virtual/range {v16 .. v16}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    :cond_a
    invoke-virtual {v1, v8, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_b
    const-string/jumbo v4, "restyle_input"

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_c
    iget-object v9, v2, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01:LX/0aHi;

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    const-string v4, "input"

    iget-object v0, v8, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v8, v5}, LX/0Dxb;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v3, v7, LX/0KKp;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0KKp;->A00:I

    invoke-static {v9, v0, v7}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_18

    return-object v10

    :cond_d
    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/09tx;->A03:LX/09tx;

    const v0, -0x18cae27f

    invoke-interface {v15, v11, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a66a69c

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f95122a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_e
    const/16 v0, 0xe2

    new-instance v13, LX/06uq;

    invoke-direct {v13, v15, v11, v1, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_f
    move-object v11, v13

    goto :goto_5

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0WYs;->A01()LX/0W6O;

    move-result-object v11

    :goto_6
    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0WYs;->A00()LX/0W6K;

    move-result-object v13

    :goto_7
    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    if-eqz v11, :cond_13

    iget-object v11, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v11

    :goto_8
    const-string v0, "audio_cluster_id"

    invoke-virtual {v14}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-static {v9, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_12

    iget-object v11, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ae418ed

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_12
    const/16 v0, 0x106

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "mimicry_save_browsing"

    const/16 v0, 0x220

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x1

    goto/16 :goto_2

    :cond_13
    move-object v11, v9

    goto :goto_8

    :cond_14
    move-object v13, v14

    goto :goto_7

    :cond_15
    move-object v11, v14

    goto :goto_6

    :cond_16
    invoke-virtual/range {p1 .. p1}, LX/0WZE;->A02()LX/0W6J;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v11, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/09tx;->A03:LX/09tx;

    const v0, -0x18cae27f

    invoke-interface {v11, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6ad337c3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe1

    new-instance v12, LX/06uq;

    invoke-direct {v12, v11, v1, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_17
    iget-object v3, v7, LX/0KKp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1a

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ax5;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Ax5;->A00()LX/0692;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    sget-object v0, LX/0c0b;->A05:LX/0c0b;

    if-ne v3, v0, :cond_1b

    invoke-direct {v2, v1}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A02(Ljava/lang/Object;)V

    return-object v1

    :cond_19
    const/4 v0, 0x0

    goto :goto_9

    :cond_1a
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_1c

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_a

    :cond_1b
    return-object v1

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p4, LX/0468;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0468;

    iget v0, v5, LX/0468;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0468;->A00:I

    :goto_0
    iget-object v1, v5, LX/0468;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0468;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0468;

    invoke-direct {v5, p0, p4, v3}, LX/0468;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01:LX/0aHi;

    invoke-static {p1, p2, p3}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v5, LX/0468;->A00:I

    invoke-static {v1, v0, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CM4;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CM4;->A00()LX/0WWt;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(Ljava/lang/Integer;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/16 v3, 0x15

    instance-of v0, p3, LX/0468;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0468;

    iget v0, v4, LX/0468;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0468;->A00:I

    :goto_0
    iget-object v3, v4, LX/0468;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0468;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0468;

    invoke-direct {v4, p0, p3, v3}, LX/0468;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0468;->A00:I

    invoke-virtual {p0, p1, v5, p2, v4}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x17

    instance-of v0, p3, LX/0468;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0468;

    iget v0, v4, LX/0468;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0468;->A00:I

    :goto_0
    iget-object v3, v4, LX/0468;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0468;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0468;

    invoke-direct {v4, p0, p3, v3}, LX/0468;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0468;->A00:I

    invoke-static {p0, p1, p2, v4, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v0, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x18

    instance-of v0, p3, LX/0468;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0468;

    iget v0, v4, LX/0468;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0468;->A00:I

    :goto_0
    iget-object v3, v4, LX/0468;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0468;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0468;

    invoke-direct {v4, p0, p3, v3}, LX/0468;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0468;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v4, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v0, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final A08(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x14

    instance-of v0, p1, LX/0468;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0468;

    iget v0, v6, LX/0468;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0468;->A00:I

    :goto_0
    iget-object v2, v6, LX/0468;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0468;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0468;

    invoke-direct {v6, p0, p1, v3}, LX/0468;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v1, 0x7

    const/16 v0, 0x2a

    new-instance v2, LX/0omy;

    invoke-direct {v2, p0, v3, v1, v0}, LX/0omy;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v4, v6, LX/0468;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v6, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/00oV;

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/00oV;->A00:Ljava/lang/Object;

    return-object v5

    :cond_4
    const-string v1, "Saved state fetch timed out"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/01to;

    invoke-direct {v5, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final A09(LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x16

    instance-of v0, p1, LX/0468;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0468;

    iget v0, v4, LX/0468;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0468;->A00:I

    :goto_0
    iget-object v1, v4, LX/0468;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0468;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0468;

    invoke-direct {v4, p0, p1, v3}, LX/0468;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01:LX/0aHi;

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Bui;->A00:LX/0Bui;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "MimicryHasSavedElementsQuery"

    const-string v9, "has_saved_elements"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v4, LX/0468;->A00:I

    invoke-static {v6, v0, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5572000c

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    return-object v5

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
