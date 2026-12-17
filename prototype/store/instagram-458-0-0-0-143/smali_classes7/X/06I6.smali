.class public final LX/06I6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07An;

.field public A02:LX/0DPQ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Nbn;

.field public A05:LX/0Mar;

.field public A06:LX/0if3;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0rat;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/06I6;->A02:LX/0DPQ;

    iget-object v0, v0, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {p1}, LX/00lY;->A07(LX/0rat;)LX/0NSE;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/00lY;->A0V(LX/0rat;LX/0NSE;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x1d3f37

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NNJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0P6v;->A01(LX/0NNJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/06I6;->A06:LX/0if3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0if3;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x4ce1ea10

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput v0, p0, LX/06I6;->A00:I

    iget-object v1, p0, LX/06I6;->A06:LX/0if3;

    const-string v0, "holder"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
