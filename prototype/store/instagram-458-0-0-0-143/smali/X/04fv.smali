.class public final LX/04fv;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1"
    f = "Merge.kt"
    l = {
        0x1a
    }
    m = "emit"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/08hW;


# direct methods
.method public constructor <init>(LX/08hW;LX/0NAF;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04fv;->A04:LX/08hW;

    .line 1
    .line 2
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iput-object p1, p0, LX/04fv;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    iget v1, p0, LX/04fv;->A00:I

    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    or-int/2addr v1, v0

    .line 7
    iput v1, p0, LX/04fv;->A00:I

    .line 8
    .line 9
    iget-object v1, p0, LX/04fv;->A04:LX/08hW;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v1, v0, p0}, LX/08hW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
