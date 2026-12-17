.class public final Lcom/instagram/schools/channels/data/SchoolChannelsRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:Lcom/instagram/schools/channels/data/SchoolChannelsDataSource;

.field public A02:LX/0mik;

.field public A03:Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;


# virtual methods
.method public final A0O(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x6

    instance-of v0, p4, LX/0VTx;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0VTx;

    iget v0, v4, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0VTx;->A00:I

    :goto_0
    iget-object v3, v4, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0VTx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A00:LX/07Cf;

    invoke-virtual {v1}, LX/07Cf;->A03()V

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/schools/channels/data/SchoolChannelsRepository$fetchSuggestions$2;

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/instagram/schools/channels/data/SchoolChannelsRepository$fetchSuggestions$2;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/schools/channels/data/SchoolChannelsRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput v0, v4, LX/0VTx;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0, v4, v5}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0P(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/0VTx;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0VTx;

    iget v0, v5, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0VTx;->A00:I

    :goto_0
    iget-object v4, v5, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0VTx;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A03:Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

    iput v1, v5, LX/0VTx;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0sxn;

    instance-of v0, v4, LX/0Fsx;

    if-eqz v0, :cond_5

    check-cast v4, LX/0Fsx;

    iget-object v0, v4, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTm;

    iget-object v2, v0, LX/0YTm;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0YTm;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    new-instance v0, LX/0lLy;

    invoke-direct {v0, v2, v1}, LX/0lLy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
