.class public final LX/0Ixw;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0Gt1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0IBB;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0Ixw;->$t:I

    iput-object p2, p0, LX/0Ixw;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ixw;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ixw;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Ixw;->A05:Z

    iput-object p3, p0, LX/0Ixw;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0Ixw;->$t:I

    iget-object v2, p0, LX/0Ixw;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-object v4, p0, LX/0Ixw;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ixw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gt1;

    iget-boolean v7, p0, LX/0Ixw;->A05:Z

    iget-object v3, p0, LX/0Ixw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IBB;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0Ixw;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/0Ixw;-><init>(LX/0Gt1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0IBB;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Ixw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ixw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v3, p0, LX/0Ixw;->$t:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ixw;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0Ixw;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-object v6, p0, LX/0Ixw;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ixw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gt1;

    iget-boolean p1, p0, LX/0Ixw;->A05:Z

    iget-object v5, p0, LX/0Ixw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IBB;

    iput v2, p0, LX/0Ixw;->A00:I

    invoke-static/range {v3 .. v8}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00(LX/0Gt1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0IBB;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_2

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0Ixw;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-object v6, p0, LX/0Ixw;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ixw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gt1;

    iget-boolean p1, p0, LX/0Ixw;->A05:Z

    iget-object v5, p0, LX/0Ixw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IBB;

    iput v2, p0, LX/0Ixw;->A00:I

    invoke-static/range {v3 .. v8}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01(LX/0Gt1;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0IBB;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
