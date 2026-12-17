.class public final LX/0Mge;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.resnapshot.MDCoreResnapshotHandler"
    f = "MDCoreResnapshotHandler.kt"
    l = {
        0x15b,
        0x162,
        0x176,
        0x17e,
        0x184
    }
    m = "executeThreadResnapshot"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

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

    iput-object p1, p0, LX/0Mge;->A0A:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iput-object p1, p0, LX/0Mge;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0Mge;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Mge;->A02:I

    iget-object v0, p0, LX/0Mge;->A0A:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
