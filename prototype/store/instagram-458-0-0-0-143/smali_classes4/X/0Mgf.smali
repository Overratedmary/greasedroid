.class public final LX/0Mgf;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreCommandHandlerImpl"
    f = "MDCoreCommandHandlerImpl.kt"
    l = {
        0x6c,
        0xa3,
        0xd5,
        0xf7,
        0x116,
        0x121,
        0x138,
        0x13d,
        0x142,
        0x169,
        0x186,
        0x195
    }
    m = "handleCommands"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0Mgf;->A0C:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/0Mgf;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0Mgf;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Mgf;->A01:I

    iget-object v0, p0, LX/0Mgf;->A0C:Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->E3G(Ljava/lang/Long;Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
