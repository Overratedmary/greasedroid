.class public final LX/01EG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.capi.ZeroCampaignRepository$refreshTokenAndReportDetectedCarrier$1"
    f = "ZeroCampaignRepository.kt"
    l = {
        0x17e,
        0x184
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/09BT;

.field public final synthetic A03:LX/05wN;

.field public final synthetic A04:LX/01Cz;


# direct methods
.method public constructor <init>(LX/0NAF;LX/09BT;LX/05wN;LX/01Cz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/01EG;->A04:LX/01Cz;

    iput-object p2, p0, LX/01EG;->A02:LX/09BT;

    iput-object p3, p0, LX/01EG;->A03:LX/05wN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/01EG;->A04:LX/01Cz;

    iget-object v2, p0, LX/01EG;->A02:LX/09BT;

    iget-object v1, p0, LX/01EG;->A03:LX/05wN;

    new-instance v0, LX/01EG;

    invoke-direct {v0, p2, v2, v1, v3}, LX/01EG;-><init>(LX/0NAF;LX/09BT;LX/05wN;LX/01Cz;)V

    iput-object p1, v0, LX/01EG;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/01EG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/01EG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/01EG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/01EG;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01EG;->A04:LX/01Cz;

    iget-object v0, p0, LX/01EG;->A02:LX/09BT;

    iput-object v7, p0, LX/01EG;->A01:Ljava/lang/Object;

    iput v2, p0, LX/01EG;->A00:I

    invoke-static {p0, v0, v1}, LX/01Cz;->A03(LX/0NAF;LX/09BT;LX/01Cz;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/04MC;

    iget-object v0, p0, LX/01EG;->A04:LX/01Cz;

    iget-object v4, v0, LX/01Cz;->A0F:LX/01DB;

    sget-object v3, LX/06Ax;->A02:LX/06Ax;

    iget-object v0, p0, LX/01EG;->A03:LX/05wN;

    iget-object v0, v0, LX/05wN;->A02:LX/05bB;

    iget-object v2, v0, LX/05bB;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/04MC;->A02:LX/05bE;

    iget-object v0, v1, LX/05bE;->A02:LX/03vy;

    iget v0, v0, LX/03vy;->A00:I

    invoke-virtual {v4, v2, v3, v0}, LX/01DB;->A05(Ljava/lang/String;LX/06Ax;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01EG;->A01:Ljava/lang/Object;

    iput v5, p0, LX/01EG;->A00:I

    invoke-interface {v7, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
