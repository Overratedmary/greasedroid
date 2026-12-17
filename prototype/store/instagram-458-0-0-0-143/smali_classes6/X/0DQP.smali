.class public final LX/0DQP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02po;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:LX/0VUU;

.field public final A04:LX/02qn;

.field public final A05:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DQP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0DQP;->A01:LX/02po;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0DQP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x2a

    new-instance v1, LX/0R61;

    invoke-direct {v1, p0, v0}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DQP;->A03:LX/0VUU;

    const v0, 0x637da83a

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v3

    iput-object v3, p0, LX/0DQP;->A05:LX/1aA8;

    const/4 v0, 0x5

    new-instance v2, LX/0hNm;

    invoke-direct {v2, p0, v0}, LX/0hNm;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0DQP;->A04:LX/02qn;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0DRN;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/16 v0, 0x13

    new-instance v1, LX/0BF4;

    invoke-direct {v1, p0, v4, v0}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/0PpO;)LX/06uq;
    .locals 4

    iget-object v1, p0, LX/0PpO;->A03:Ljava/lang/String;

    const-string v0, "LAYOUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "COLLAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, p0, LX/0PpO;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0PpO;->A04:Ljava/lang/String;

    const/16 v0, 0xe1

    new-instance v3, LX/06uq;

    invoke-direct {v3, v2, v1, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method

.method public static final A01(LX/0PpO;)LX/06uq;
    .locals 5

    iget-object v1, p0, LX/0PpO;->A03:Ljava/lang/String;

    const-string v0, "IMAGE_RESTYLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "TEXT_RESTYLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "VIDEO_RESTYLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, p0, LX/0PpO;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0PpO;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0PpO;->A07:Ljava/lang/String;

    const/16 v0, 0xe2

    new-instance v4, LX/06uq;

    invoke-direct {v4, v3, v2, v1, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method

.method public static final A02(LX/0PpO;LX/0DQP;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x16

    instance-of v0, p2, LX/0RES;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0RES;

    iget v0, v4, LX/0RES;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RES;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RES;->A00:I

    :goto_0
    iget-object v2, v4, LX/0RES;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0RES;->A00:I

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v7, :cond_6

    if-eq v6, v3, :cond_e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0RES;

    invoke-direct {v4, p1, p2, v3, v0}, LX/0RES;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0DQP;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    if-eqz p3, :cond_9

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    iget-object p3, p0, LX/0PpO;->A03:Ljava/lang/String;

    const-string v0, "AR_EFFECT"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0PpO;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5

    const/16 v0, 0xe0

    new-instance p2, LX/06uq;

    invoke-direct {p2, v2, v0}, LX/06uq;-><init>(Ljava/lang/String;I)V

    :goto_1
    invoke-static {p0}, LX/0DQP;->A00(LX/0PpO;)LX/06uq;

    move-result-object p1

    invoke-static {p0}, LX/0DQP;->A01(LX/0PpO;)LX/06uq;

    move-result-object p0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {v7}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-static {v9, p3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ar_effect_input"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_2
    const-string v2, "format_input"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v2, "restyle_input"

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_4
    const-string v2, "input"

    iget-object v0, v8, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0Dxa;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v7, v4, LX/0RES;->A00:I

    invoke-static {v6, v0, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_5
    move-object p2, v1

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_8

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ax4;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Ax4;->A00()LX/068S;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0OfN;->A04:LX/0OfN;

    const v0, 0x322fd4f4

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_11

    goto/16 :goto_3

    :cond_8
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    iget-object p3, p0, LX/0PpO;->A03:Ljava/lang/String;

    const-string v0, "AR_EFFECT"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0PpO;->A02:Ljava/lang/String;

    if-eqz v2, :cond_d

    const/16 v0, 0xe0

    new-instance p2, LX/06uq;

    invoke-direct {p2, v2, v0}, LX/06uq;-><init>(Ljava/lang/String;I)V

    :goto_2
    invoke-static {p0}, LX/0DQP;->A00(LX/0PpO;)LX/06uq;

    move-result-object p1

    invoke-static {p0}, LX/0DQP;->A01(LX/0PpO;)LX/06uq;

    move-result-object p0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-static {v9, p3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ar_effect_input"

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_a
    const-string v2, "format_input"

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_b
    const-string/jumbo v2, "restyle_input"

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_c
    const-string v2, "input"

    iget-object v0, v8, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0Dxb;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v4, LX/0RES;->A00:I

    invoke-static {v6, v0, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_f

    return-object v5

    :cond_d
    move-object p2, v1

    goto :goto_2

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_12

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ax5;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Ax5;->A00()LX/0692;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0OfN;->A04:LX/0OfN;

    const v0, 0x322fd4f4

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_11

    :goto_3
    sget-object v1, LX/0OfN;->A03:LX/0OfN;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_11
    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    return-object v2
.end method

.method public static final A03(LX/0PpO;LX/0DQP;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/0TpT;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0TpT;

    iget v0, v4, LX/0TpT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0TpT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TpT;->A00:I

    :goto_0
    iget-object v6, v4, LX/0TpT;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TpT;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0TpT;

    invoke-direct {v4, p1, p2, v3}, LX/0TpT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PpO;->A03:Ljava/lang/String;

    const-string v0, "AR_EFFECT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0PpO;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    if-eqz p3, :cond_2

    sget-object v0, LX/00x7;->A04:LX/00x7;

    :goto_1
    new-instance v2, LX/0DRN;

    invoke-direct {v2, v0, v1}, LX/0DRN;-><init>(LX/00x7;Ljava/lang/String;)V

    iget-object v0, p1, LX/0DQP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v1

    sget-object v0, LX/0Gf3;->A09:LX/0Gf3;

    iput-object v2, v4, LX/0TpT;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0TpT;->A00:I

    invoke-virtual {v1, v0, v2, v4}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0A(LX/0Gf3;LX/0DRN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    sget-object v0, LX/00x7;->A03:LX/00x7;

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/0TpT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DRN;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p1, LX/0DQP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04np;->A01(LX/0PSs;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A04(LX/0PpO;LX/0DQP;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xe

    move-object v4, p2

    instance-of v0, p2, LX/0KIn;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0KIn;

    iget v1, v0, LX/0KIn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object p2, v4

    check-cast p2, LX/0KIn;

    iget v2, p2, LX/0KIn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p2, LX/0KIn;->A00:I

    :goto_0
    iget-object v5, p2, LX/0KIn;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p2, LX/0KIn;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p2, LX/0KIn;

    invoke-direct {p2, p1, v4, v3}, LX/0KIn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean p3, p2, LX/0KIn;->A04:Z

    iget-object v2, p2, LX/0KIn;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object p0, p0, LX/0PpO;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0PpO;->A05:Ljava/lang/String;

    if-nez p0, :cond_5

    if-nez v9, :cond_5

    const-string v1, "MimicryBookmarkInfo missing audio id"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0Sjn;

    invoke-direct {v7, v2}, LX/0Sjn;-><init>(LX/01vk;)V

    if-eqz p0, :cond_6

    :try_start_0
    iget-object v0, p1, LX/0DQP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/save/repository/SavedAudioRepository;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object p1, v5, LX/0PpO;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v2, p2, LX/0KIn;->A03:Ljava/lang/Object;

    iput-boolean p3, p2, LX/0KIn;->A04:Z

    iput v3, p2, LX/0KIn;->A00:I

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/save/repository/SavedAudioRepository;->A0O(LX/0vaH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    if-eqz v9, :cond_7

    iget-object v0, p1, LX/0DQP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/save/repository/SavedAudioRepository;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v2, p2, LX/0KIn;->A03:Ljava/lang/Object;

    iput-boolean p3, p2, LX/0KIn;->A04:Z

    iput v4, p2, LX/0KIn;->A00:I

    move-object p0, p2

    move p1, p3

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/save/repository/SavedAudioRepository;->A0P(LX/0vaH;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_7

    return-object v1

    :goto_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A05(LX/0PpO;LX/0NAF;Z)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p2, LX/0LEu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0LEu;

    iget v1, v0, LX/0LEu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0LEu;

    iget v2, v3, LX/0LEu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LEu;->A00:I

    :goto_0
    iget-object v6, v3, LX/0LEu;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0LEu;->A00:I

    const/4 v5, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_b

    if-eq v1, v7, :cond_6

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0LEu;

    invoke-direct {v3, p0, p2, v7}, LX/0LEu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v1, v3, LX/0LEu;->A05:Z

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0PpO;->A03:Ljava/lang/String;

    const-string v0, "MUSIC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, v3, LX/0LEu;->A01:Ljava/lang/Object;

    iput-boolean p3, v3, LX/0LEu;->A04:Z

    if-eqz v0, :cond_5

    iput v2, v3, LX/0LEu;->A00:I

    invoke-static {p1, p0, v3, p3}, LX/0DQP;->A04(LX/0PpO;LX/0DQP;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_c

    return-object v4

    :cond_5
    iput v7, v3, LX/0LEu;->A00:I

    invoke-static {p1, p0, v3, p3}, LX/0DQP;->A02(LX/0PpO;LX/0DQP;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    return-object v4

    :cond_6
    iget-boolean p3, v3, LX/0LEu;->A04:Z

    iget-object p1, v3, LX/0LEu;->A01:Ljava/lang/Object;

    check-cast p1, LX/0PpO;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_a

    check-cast v6, LX/03si;

    iget-object v0, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-virtual {p0, p1, v1}, LX/0DQP;->A06(LX/0PpO;Z)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move v1, p3

    goto :goto_1

    :goto_2
    :try_start_1
    iput-object v0, v3, LX/0LEu;->A01:Ljava/lang/Object;

    iput-boolean p3, v3, LX/0LEu;->A04:Z

    iput-boolean v1, v3, LX/0LEu;->A05:Z

    iput v5, v3, LX/0LEu;->A00:I

    invoke-static {p1, p0, v3, v1}, LX/0DQP;->A03(LX/0PpO;LX/0DQP;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    iget-boolean p3, v3, LX/0LEu;->A04:Z

    iget-object p1, v3, LX/0LEu;->A01:Ljava/lang/Object;

    check-cast p1, LX/0PpO;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1, p3}, LX/0DQP;->A06(LX/0PpO;Z)V

    :cond_d
    return-object v6
.end method

.method public final A06(LX/0PpO;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0PpO;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0DQP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0DQP;->A05:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x14

    new-instance v1, LX/0BF4;

    invoke-direct {v1, p0, v2, v0}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/0PpO;)Z
    .locals 3

    iget-object v1, p1, LX/0PpO;->A03:Ljava/lang/String;

    const-string v0, "MUSIC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0PpO;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p1, LX/0PpO;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    :cond_0
    iget-object v0, p0, LX/0DQP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v0, p1, LX/0PpO;->A09:Z

    invoke-virtual {v1, v2, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0S(Ljava/lang/String;Z)LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    iget-object v1, p0, LX/0DQP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0PpO;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0PpO;->A09:Z

    return v0
.end method
