.class public final LX/04fn;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.SharedFlowImpl"
    f = "SharedFlow.kt"
    l = {
        0x183,
        0x18a,
        0x18d
    }
    m = "collect$suspendImpl"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/01Bn;


# direct methods
.method public constructor <init>(LX/0NAF;LX/01Bn;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/04fn;->A06:LX/01Bn;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iput-object p1, p0, LX/04fn;->A05:Ljava/lang/Object;

    .line 1
    .line 2
    iget v1, p0, LX/04fn;->A00:I

    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    or-int/2addr v1, v0

    .line 7
    iput v1, p0, LX/04fn;->A00:I

    .line 8
    .line 9
    iget-object v1, p0, LX/04fn;->A06:LX/01Bn;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0, v1}, LX/01Bn;->A01(LX/0NAF;LX/0HJW;LX/01Bn;)LX/02cp;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
