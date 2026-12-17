.class public final LX/0HAt;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDataFetcher"
    f = "MDCoreDataFetcher.kt"
    l = {
        0x50,
        0x57,
        0x6c,
        0x7d,
        0x8e,
        0x90,
        0x97,
        0xa0,
        0xb5,
        0xbf,
        0xc5
    }
    m = "fetchDataInternal"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0HAt;->A09:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0HAt;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0HAt;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HAt;->A01:I

    iget-object v1, p0, LX/0HAt;->A09:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00(LX/0GeL;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
