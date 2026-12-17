.class public final Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0gIt;


# virtual methods
.method public final A1A()LX/0Dxf;
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A00:LX/0gIt;

    iget-object v0, v0, LX/0gIt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8207d400071121L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/0Dxf;->A00(I)LX/0Dxf;

    move-result-object v0

    return-object v0
.end method

.method public final A1B(LX/0NAF;)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p1, LX/0468;

    if-eqz v0, :cond_0

    move-object v5, p1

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
    iget-object v4, v5, LX/0468;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0468;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0468;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0468;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A00:LX/0gIt;

    iput v1, v5, LX/0468;->A00:I

    invoke-virtual {v0}, LX/0gIt;->A0O()Ljava/lang/Boolean;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/0Fg1;->A04:LX/0Fg1;

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A00:LX/0gIt;

    iget-object v0, v0, LX/0gIt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8207d400071121L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/0Dxf;->A00(I)LX/0Dxf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    sget-object v3, LX/0Fg1;->A03:LX/0Fg1;

    return-object v3

    :cond_5
    sget-object v3, LX/0Fg1;->A02:LX/0Fg1;

    return-object v3
.end method
