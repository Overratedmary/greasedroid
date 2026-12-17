.class public final LX/0A82;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.DirectThreadMessageListKt"
    f = "DirectThreadMessageList.kt"
    l = {
        0x2a1
    }
    m = "awaitItemCount"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0A82;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0A82;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0A82;->A03:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, p0, v0, v0}, LX/06Xo;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/06Ow;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
