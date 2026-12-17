.class public final Lcom/instagram/knots/IgKnotsManager$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/08K3;)LX/0A86;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0A86;

    const/16 v1, 0xd

    new-instance v0, LX/0Ju8;

    invoke-direct {v0, p1, p0, v1}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A86;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0xf

    instance-of v0, p2, LX/0468;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0468;

    iget v0, v3, LX/0468;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0468;->A00:I

    :goto_0
    iget-object v2, v3, LX/0468;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0468;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0468;

    invoke-direct {v3, p0, p2, v4}, LX/0468;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830b8a000504e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "ad_id"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v7

    invoke-static {v7, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "input"

    iget-object v0, v6, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0A88;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    const v0, 0x58019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput v4, v3, LX/0468;->A00:I

    invoke-static {v0, v2, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/04mB;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_4

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/09C8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09C8;->A00()LX/0LSE;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5daef4cf

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {v2}, LX/0LSE;->A00()LX/08K3;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    return-object v3
.end method
