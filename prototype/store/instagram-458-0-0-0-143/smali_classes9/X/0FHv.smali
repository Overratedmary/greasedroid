.class public final LX/0FHv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.compose.feedback.AnimatedBigHeartKt$AnimatedBigHeart$2$1"
    f = "AnimatedBigHeart.kt"
    l = {
        0x57,
        0x66,
        0x67,
        0x68
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:F

.field public final synthetic A08:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A09:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A0A:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A0B:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0FHv;->A0B:Landroidx/compose/animation/core/Animatable;

    iput p6, p0, LX/0FHv;->A07:F

    iput-object p2, p0, LX/0FHv;->A0A:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, LX/0FHv;->A08:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, LX/0FHv;->A09:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, LX/0FHv;->A0B:Landroidx/compose/animation/core/Animatable;

    iget v6, p0, LX/0FHv;->A07:F

    iget-object v2, p0, LX/0FHv;->A0A:Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, LX/0FHv;->A08:Landroidx/compose/animation/core/Animatable;

    iget-object v4, p0, LX/0FHv;->A09:Landroidx/compose/animation/core/Animatable;

    new-instance v0, LX/0FHv;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0FHv;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;F)V

    iput-object p1, v0, LX/0FHv;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v9, p0, LX/0FHv;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FHv;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x4

    const/4 v14, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_2

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_6

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FHv;->A0A:Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x31

    invoke-static {v1, v3, v0}, LX/026V;->A0w(Ljava/lang/Object;LX/0NAF;I)LX/026V;

    move-result-object v0

    sget-object v10, LX/01tu;->A00:LX/01tu;

    invoke-static {v10, v0, v9}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iget-object v2, p0, LX/0FHv;->A08:Landroidx/compose/animation/core/Animatable;

    const/16 v1, 0x2d

    invoke-static {v2, v3, v1}, LX/026V;->A0w(Ljava/lang/Object;LX/0NAF;I)LX/026V;

    move-result-object v1

    invoke-static {v10, v1, v9}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v6, p0, LX/0FHv;->A09:Landroidx/compose/animation/core/Animatable;

    const/16 v2, 0x2f

    invoke-static {v6, v3, v2}, LX/026V;->A0w(Ljava/lang/Object;LX/0NAF;I)LX/026V;

    move-result-object v2

    invoke-static {v10, v2, v9}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v13

    iget-object v12, p0, LX/0FHv;->A0B:Landroidx/compose/animation/core/Animatable;

    iget v2, p0, LX/0FHv;->A07:F

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v6, 0x43c80000    # 400.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v3, v10, v6}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput-object v9, p0, LX/0FHv;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0FHv;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0FHv;->A02:Ljava/lang/Object;

    iput-object v13, p0, LX/0FHv;->A03:Ljava/lang/Object;

    iput v14, p0, LX/0FHv;->A00:I

    invoke-static {v12, v2, v11, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v13, p0, LX/0FHv;->A03:Ljava/lang/Object;

    check-cast v13, LX/01uh;

    iget-object v1, p0, LX/0FHv;->A02:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iget-object v0, p0, LX/0FHv;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v13, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/0FHv;->A0A:Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x30

    invoke-static {v1, v3, v0}, LX/026V;->A0w(Ljava/lang/Object;LX/0NAF;I)LX/026V;

    move-result-object v0

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0, v9}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, p0, LX/0FHv;->A08:Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x2e

    invoke-static {v1, v3, v0}, LX/026V;->A0w(Ljava/lang/Object;LX/0NAF;I)LX/026V;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v10

    iget-object v1, p0, LX/0FHv;->A0B:Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x32

    invoke-static {v1, v3, v0}, LX/026V;->A0w(Ljava/lang/Object;LX/0NAF;I)LX/026V;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v3, p0, LX/0FHv;->A06:Ljava/lang/Object;

    iput-object v3, p0, LX/0FHv;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0FHv;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0FHv;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0FHv;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/0FHv;->A05:Ljava/lang/Object;

    iput v8, p0, LX/0FHv;->A00:I

    invoke-virtual {v2, p0}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v1, p0, LX/0FHv;->A05:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iget-object v10, p0, LX/0FHv;->A04:Ljava/lang/Object;

    check-cast v10, LX/01uh;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, p0, LX/0FHv;->A06:Ljava/lang/Object;

    iput-object v3, p0, LX/0FHv;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0FHv;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0FHv;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0FHv;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/0FHv;->A05:Ljava/lang/Object;

    iput v7, p0, LX/0FHv;->A00:I

    invoke-interface {v10, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v1, p0, LX/0FHv;->A05:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iput-object v3, p0, LX/0FHv;->A06:Ljava/lang/Object;

    iput-object v3, p0, LX/0FHv;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0FHv;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0FHv;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0FHv;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/0FHv;->A05:Ljava/lang/Object;

    iput v5, p0, LX/0FHv;->A00:I

    invoke-interface {v1, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
