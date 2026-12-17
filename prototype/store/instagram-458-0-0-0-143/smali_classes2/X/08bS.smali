.class public final LX/08bS;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/08bS;->$t:I

    iput-object p1, p0, LX/08bS;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08bS;->$t:I

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/08bS;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/08bS;

    invoke-direct {v1, v2, p3, v0}, LX/08bS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/08bS;->A00:Ljava/lang/Object;

    iput-boolean v3, v1, LX/08bS;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08bS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/08bS;->$t:I

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/08bS;->A00:Ljava/lang/Object;

    check-cast v6, LX/05eI;

    iget-boolean v7, p0, LX/08bS;->A01:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v5, p0, LX/08bS;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05:LX/1aYm;

    iget-object v4, v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a00832859L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-nez v7, :cond_1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a005a283fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v1

    sget-object v0, LX/05bN;->A04:LX/05bN;

    if-eq v1, v0, :cond_2

    iget-object v1, v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v6}, LX/05eI;->Dju()LX/03vy;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v1, v0}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/08bS;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/08bS;->A01:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08bS;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vU;

    iget-object v0, v0, LX/01vU;->A0I:LX/01uT;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-object v0
.end method
