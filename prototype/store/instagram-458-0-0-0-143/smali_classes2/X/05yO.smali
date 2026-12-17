.class public final LX/05yO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.capi.ZeroCampaignRepository$delayBeforeCampaignRefresh$2$fastHashJob$1"
    f = "ZeroCampaignRepository.kt"
    l = {
        0x1cd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/01Cz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01Cz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/05yO;->A03:LX/01Cz;

    iput-object p1, p0, LX/05yO;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/05yO;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/05yO;->A03:LX/01Cz;

    iget-object v2, p0, LX/05yO;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/05yO;->A02:Ljava/lang/String;

    new-instance v0, LX/05yO;

    invoke-direct {v0, v2, v1, p2, v3}, LX/05yO;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01Cz;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/05yO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/05yO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/05yO;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/05yO;->A03:LX/01Cz;

    iget-object v3, v0, LX/01Cz;->A0B:LX/0UAB;

    iget-object v2, p0, LX/05yO;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/05yO;->A02:Ljava/lang/String;

    new-instance v0, LX/05yR;

    invoke-direct {v0, v2, v1, v3}, LX/05yR;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0q8D;)V

    iput v4, p0, LX/05yO;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
