.class public final Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0VzN;

.field public A01:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

.field public A02:LX/0VKA;

.field public A03:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

.field public A04:Ljava/lang/String;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x1

    move-object v6, p2

    instance-of v0, p2, LX/0cfW;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0cfW;

    iget v0, v4, LX/0cfW;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfW;->A00:I

    :goto_0
    iget-object v2, v4, LX/0cfW;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfW;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v8, 0x2a

    new-instance v4, LX/0cfW;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0cfW;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A01:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    iget-object v1, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A02:LX/0VKA;

    iput-object p1, v4, LX/0cfW;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0cfW;->A00:I

    invoke-virtual {v2, v0, p1, v1, v4}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;->A00(LX/0VKA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/0cfW;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_4

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ttz;

    iget v0, v0, LX/0Ttz;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_4
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_5

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsPurchase"

    const-string v0, "fetchBalance failed mediaId=%s: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A00:LX/0VzN;

    invoke-virtual {v0}, LX/0VzN;->A05()V

    return-void
.end method
