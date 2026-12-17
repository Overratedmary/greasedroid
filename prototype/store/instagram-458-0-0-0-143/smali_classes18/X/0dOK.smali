.class public final LX/0dOK;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.canvas.board.SeaglassBoardFlingBehavior"
    f = "SeaglassBoardFlingBehavior.kt"
    l = {
        0x57
    }
    m = "performFling"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/0bTq;


# direct methods
.method public constructor <init>(LX/0bTq;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0dOK;->A08:LX/0bTq;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0dOK;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0dOK;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dOK;->A02:I

    iget-object v2, p0, LX/0dOK;->A08:LX/0bTq;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0bTq;->GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
