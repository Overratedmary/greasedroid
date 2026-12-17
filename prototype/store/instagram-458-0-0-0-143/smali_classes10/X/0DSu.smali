.class public final LX/0DSu;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0ENI;

.field public A01:LX/0EK3;


# direct methods
.method public static final A00(LX/0DSu;)V
    .locals 4

    iget-object v0, p0, LX/0DSu;->A00:LX/0ENI;

    const/4 p0, 0x1

    iget-object v3, v0, LX/0ENI;->A00:LX/02po;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0G81;->A00:LX/0Gpm;

    sget-object v0, LX/0G81;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2, p0}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method


# virtual methods
.method public final A0O(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v6, 0x0

    instance-of v0, p1, LX/0N5r;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0N5r;

    iget v0, v2, LX/0N5r;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v2, LX/0N5r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0N5r;->A00:I

    :goto_0
    iget-object v1, v2, LX/0N5r;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0N5r;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0N5r;

    invoke-direct {v2, p0, p1, v6, v0}, LX/0N5r;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DSu;->A00:LX/0ENI;

    iget-object v5, v0, LX/0ENI;->A00:LX/02po;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0G81;->A00:LX/0Gpm;

    sget-object v0, LX/0G81;->A01:[LX/0Ngz;

    invoke-static {v5, v1, v0, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0DSu;->A01:LX/0EK3;

    iput v3, v2, LX/0N5r;->A00:I

    iget-object v0, v0, LX/0EK3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0O5F;->A00:LX/0O5F;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0x7e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xd9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CLI;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0CLI;->A00()LX/0CLH;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0CLH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v3, 0x0

    :goto_1
    const/16 v1, 0x103

    new-instance v0, LX/0C3a;

    invoke-direct {v0, p0, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LX/0C3a;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_7
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_c

    return-object v1

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x19f8d1c7

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_a
    move-object v0, v4

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_e

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_d
    new-instance v0, LX/04mB;

    invoke-direct {v0, v4}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0P(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x1

    instance-of v0, p1, LX/0N5r;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0N5r;

    iget v0, v6, LX/0N5r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0N5r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0N5r;->A00:I

    :goto_0
    iget-object v1, v6, LX/0N5r;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0N5r;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0N5r;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0N5r;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DSu;->A01:LX/0EK3;

    iput v3, v6, LX/0N5r;->A00:I

    iget-object v0, v0, LX/0EK3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "igid"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0IYq;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v4, v0, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CLK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CLK;->A00()LX/0Bvd;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0u2G;->A03:LX/0u2G;

    const v0, 0x1928e6d8

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u2G;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    return-object v1

    :cond_4
    new-instance v1, LX/04mB;

    invoke-direct {v1, v3}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_9

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_7
    new-instance v0, LX/04mB;

    invoke-direct {v0, v3}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
