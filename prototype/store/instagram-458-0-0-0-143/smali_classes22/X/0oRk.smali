.class public final LX/0oRk;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.compose.fling.PlatformFlingBehavior"
    f = "PlatformFlingBehavior.kt"
    l = {
        0xa1
    }
    m = "flingWithOverScroller"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/facebook/compose/fling/PlatformFlingBehavior;


# direct methods
.method public constructor <init>(Lcom/facebook/compose/fling/PlatformFlingBehavior;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0oRk;->A09:Lcom/facebook/compose/fling/PlatformFlingBehavior;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0oRk;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0oRk;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oRk;->A01:I

    iget-object v2, p0, LX/0oRk;->A09:Lcom/facebook/compose/fling/PlatformFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/facebook/compose/fling/PlatformFlingBehavior;->A00(LX/0gkt;Lcom/facebook/compose/fling/PlatformFlingBehavior;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
