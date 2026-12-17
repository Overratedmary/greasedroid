.class public final LX/07UI;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreDeltaProcessor"
    f = "MDCoreDeltaProcessor.kt"
    l = {
        0x6d,
        0xa3,
        0xb4
    }
    m = "processDelta"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/07UI;->A08:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/07UI;->A07:Ljava/lang/Object;

    iget v1, p0, LX/07UI;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07UI;->A00:I

    iget-object v1, p0, LX/07UI;->A08:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A08(LX/0Mwh;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
