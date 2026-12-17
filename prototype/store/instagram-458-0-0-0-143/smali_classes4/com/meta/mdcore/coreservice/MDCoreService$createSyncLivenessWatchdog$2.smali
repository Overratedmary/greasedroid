.class public final Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.coreservice.MDCoreService$createSyncLivenessWatchdog$2"
    f = "MDCoreService.kt"
    l = {
        0xd3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/meta/mdcore/coreservice/MDCoreService;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0NAF;I)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;->A02:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput p3, p0, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;->A02:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget v1, p0, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;->A01:I

    new-instance v0, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;

    invoke-direct {v0, v2, p1, v1}, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    return-object p1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;->A02:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v1, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;->A01:I

    iput v2, p0, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;->A00:I

    invoke-interface {v1, v0, p0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DJQ(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    :cond_2
    return-object v5
.end method
