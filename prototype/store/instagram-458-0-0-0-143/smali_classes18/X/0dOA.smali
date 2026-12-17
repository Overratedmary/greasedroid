.class public final LX/0dOA;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.immersive.CarouselFling"
    f = "NotesImmersiveViewerScreen.kt"
    l = {
        0x896
    }
    m = "performFling"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0bUL;


# direct methods
.method public constructor <init>(LX/0bUL;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0dOA;->A06:LX/0bUL;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0dOA;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0dOA;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dOA;->A01:I

    iget-object v2, p0, LX/0dOA;->A06:LX/0bUL;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, LX/0bUL;->GjY(LX/0gkt;LX/0NAF;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
