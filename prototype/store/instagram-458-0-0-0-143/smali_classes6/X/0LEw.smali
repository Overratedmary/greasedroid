.class public final LX/0LEw;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0LEw;->$t:I

    iput-object p1, p0, LX/0LEw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0LEw;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0LEw;->$t:I

    iget-object v3, p0, LX/0LEw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0LEw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0LEw;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0LEw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0LEw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0LEw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0LEw;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/0LEw;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LEw;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Z6;

    iget-object v2, p0, LX/0LEw;->A02:Ljava/lang/String;

    iput v1, p0, LX/0LEw;->A00:I

    iget-object v0, v0, LX/08Z6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "fx_cal_account_center_service_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0LEw;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0LEw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v2, p0, LX/0LEw;->A02:Ljava/lang/String;

    iput v0, p0, LX/0LEw;->A00:I

    const/16 v1, 0x3a

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v2, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, p0, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A04(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
.end method
