.class public final Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0aHi;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x1

    instance-of v0, p3, LX/0X5V;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0X5V;

    iget v0, v3, LX/0X5V;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0X5V;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0X5V;->A00:I

    :goto_0
    iget-object v2, v3, LX/0X5V;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0X5V;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0X5V;

    invoke-direct {v3, p0, p3, v4}, LX/0X5V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0jYq;->A00()LX/0nu5;

    move-result-object v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0nu5;->A03:LX/06ui;

    const-string v0, "fdid"

    invoke-virtual {v1, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0nu5;->A02:Z

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0nu5;->A00:Z

    const-string v0, "check_xccu_setting"

    invoke-static {v1, v0, p4}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    iput-boolean v4, v2, LX/0nu5;->A01:Z

    invoke-virtual {v2}, LX/0nu5;->build()LX/01RQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v1

    iget v0, p0, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A00:I

    invoke-interface {v1, v0}, LX/01RQ;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v0

    invoke-static {v0}, LX/0SS3;->A0D(LX/01RQ;)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A01:LX/0aHi;

    iput-boolean p4, v3, LX/0X5V;->A03:Z

    iput v4, v3, LX/0X5V;->A00:I

    invoke-static {v0, v1, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-boolean p4, v3, LX/0X5V;->A03:Z

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    const-string v1, "Address Book GraphQL call failed"

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d3J;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0d3J;->A00()LX/0d1v;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x616da422

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p4, :cond_6

    sget-object v1, LX/0h03;->A04:LX/0h03;

    const v0, -0x4e1f075d

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0h03;->A03:LX/0h03;

    if-eq v1, v0, :cond_6

    const-string v1, "XCCU setting is not ON"

    :cond_4
    :goto_1
    new-instance v6, LX/0mQF;

    invoke-direct {v6, v3, v1, v5}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v6

    :cond_5
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    goto :goto_1

    :cond_6
    invoke-static {v2, v4}, LX/0mQF;->A00(LX/08lS;Z)LX/0mQF;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
