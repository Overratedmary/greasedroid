.class public final LX/0Mgd;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.resnapshot.MDCoreResnapshotHandler"
    f = "MDCoreResnapshotHandler.kt"
    l = {
        0x1c6,
        0x1e0,
        0x1e3
    }
    m = "annotateThreadFreshness"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0Mgd;->A0A:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0Mgd;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0Mgd;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Mgd;->A02:I

    iget-object v2, p0, LX/0Mgd;->A0A:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00(LX/0ihC;Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
