.class public final LX/0Mgb;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.consistency.MDCoreConsistencyCheckRunner"
    f = "MDCoreConsistencyCheckRunner.kt"
    l = {
        0x7d,
        0x88,
        0x89
    }
    m = "compare"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0Mgb;->A09:Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Mgb;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0Mgb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Mgb;->A00:I

    iget-object v1, p0, LX/0Mgb;->A09:Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0Hrk;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
