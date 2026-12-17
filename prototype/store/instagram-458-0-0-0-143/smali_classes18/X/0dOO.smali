.class public final LX/0dOO;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.TransformableKt"
    f = "Transformable.kt"
    l = {
        0x1c2,
        0x1c4,
        0x1fc
    }
    m = "detectZoom"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Z

.field public synthetic A0D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0dOO;->A0D:Ljava/lang/Object;

    iget v1, p0, LX/0dOO;->A06:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dOO;->A06:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0}, Landroidx/compose/foundation/gestures/TransformableKt;->A03(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/01BV;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
