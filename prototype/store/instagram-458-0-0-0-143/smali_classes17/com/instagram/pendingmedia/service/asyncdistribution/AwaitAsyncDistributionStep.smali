.class public final Lcom/instagram/pendingmedia/service/asyncdistribution/AwaitAsyncDistributionStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0E4D;

    iget v0, v6, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v6, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0E4D;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0E4D;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v3, LX/05iG;->A16:LX/08Ko;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/08Ko;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v2, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;->A00:Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;

    iget-object v1, p1, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v6, LX/0E4D;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0E4D;->A00:I

    sget-object v0, LX/0NV9;->A00:LX/0NV9;

    invoke-virtual {v2, v1, v3, v6, v0}, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0NAF;Lkotlin/jvm/functions/Function0;)LX/02cp;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast p1, LX/0G8G;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v5

    return-object v5

    :cond_4
    iget-object v2, p1, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v2, LX/05iG;->A16:LX/08Ko;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/08Ko;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {v2}, LX/0C3B;->A1L(LX/05iG;)V

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const-string v1, "AwaitAsyncDistribution"

    const-string v0, "Not getting successful async distribution status after polling, this should not happen"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/0C3B;->A1L(LX/05iG;)V

    :goto_2
    sget-object v5, LX/0H8I;->A00:LX/0H8I;

    return-object v5
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitAsyncDistribution"

    return-object v0
.end method
