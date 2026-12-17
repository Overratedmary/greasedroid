.class public final LX/1KxA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.navigation.multidestination.clips.honolulu.ui.ReferenceReelOverlayKt$ReferenceReelOverlay$5$1$1"
    f = "ReferenceReelOverlay.kt"
    l = {
        0xe9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/04nK;

.field public final synthetic A06:LX/0oEz;

.field public final synthetic A07:LX/0ybo;


# direct methods
.method public constructor <init>(LX/04nK;LX/0oEz;LX/0ybo;LX/0NAF;FFFF)V
    .locals 1

    iput-object p2, p0, LX/1KxA;->A06:LX/0oEz;

    iput-object p3, p0, LX/1KxA;->A07:LX/0ybo;

    iput p5, p0, LX/1KxA;->A03:F

    iput p6, p0, LX/1KxA;->A01:F

    iput p7, p0, LX/1KxA;->A04:F

    iput p8, p0, LX/1KxA;->A02:F

    iput-object p1, p0, LX/1KxA;->A05:LX/04nK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, LX/1KxA;->A06:LX/0oEz;

    iget-object v3, p0, LX/1KxA;->A07:LX/0ybo;

    iget v5, p0, LX/1KxA;->A03:F

    iget v6, p0, LX/1KxA;->A01:F

    iget v7, p0, LX/1KxA;->A04:F

    iget v8, p0, LX/1KxA;->A02:F

    iget-object v1, p0, LX/1KxA;->A05:LX/04nK;

    new-instance v0, LX/1KxA;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, LX/1KxA;-><init>(LX/04nK;LX/0oEz;LX/0ybo;LX/0NAF;FFFF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1KxA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1KxA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1KxA;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1KxA;->A06:LX/0oEz;

    iget-object v0, v2, LX/0oEz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0oEz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0oEz;->A00:Landroidx/compose/animation/core/Animatable;

    iget-object v0, p0, LX/1KxA;->A07:LX/0ybo;

    iget-object v4, v0, LX/0ybo;->A06:LX/0mK5;

    iget v3, p0, LX/1KxA;->A03:F

    iget v2, p0, LX/1KxA;->A01:F

    iget v1, p0, LX/1KxA;->A04:F

    iget v0, p0, LX/1KxA;->A02:F

    invoke-static {v4, v3, v2, v1, v0}, LX/10ae;->A00(LX/0mK5;FFFF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    iget-object v0, p0, LX/1KxA;->A05:LX/04nK;

    iput v7, p0, LX/1KxA;->A00:I

    invoke-static {v5, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
