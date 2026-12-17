.class public final Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsDataSource;

.field public A02:LX/021X;


# virtual methods
.method public final A0O(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x0

    const/16 v3, 0x27

    instance-of v0, p2, LX/0kA5;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0kA5;

    iget v0, v5, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA5;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA5;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA5;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;->A00:LX/07Cf;

    invoke-virtual {v1}, LX/07Cf;->A03()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    iput-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v6, LX/0kAC;

    move-object v7, p1

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, LX/0kAC;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;Ljava/lang/String;LX/0NAF;LX/01vk;)V

    iput-object v11, v5, LX/0kA5;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0kA5;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0, v5, v6}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v11, v5, LX/0kA5;->A03:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v11, LX/01vk;->A00:Ljava/lang/Object;

    return-object v3
.end method
