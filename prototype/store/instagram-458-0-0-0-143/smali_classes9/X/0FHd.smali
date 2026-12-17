.class public final LX/0FHd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.navigation.multidestination.clips.honolulu.ui.teleprompter.TeleprompterCardKt$cardDragAndFling$1$1"
    f = "TeleprompterCard.kt"
    l = {
        0x16a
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

.field public final synthetic A05:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;FFFF)V
    .locals 1

    iput p3, p0, LX/0FHd;->A04:F

    iput-object p1, p0, LX/0FHd;->A05:Landroidx/compose/animation/core/Animatable;

    iput p4, p0, LX/0FHd;->A01:F

    iput p5, p0, LX/0FHd;->A02:F

    iput p6, p0, LX/0FHd;->A03:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v3, p0, LX/0FHd;->A04:F

    iget-object v1, p0, LX/0FHd;->A05:Landroidx/compose/animation/core/Animatable;

    iget v4, p0, LX/0FHd;->A01:F

    iget v5, p0, LX/0FHd;->A02:F

    iget v6, p0, LX/0FHd;->A03:F

    new-instance v0, LX/0FHd;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/0FHd;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;FFFF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FHd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, p0, LX/0FHd;->A04:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x44bb8000    # 1500.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0FHd;->A05:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget v1, p0, LX/0FHd;->A01:F

    iget v0, p0, LX/0FHd;->A02:F

    sub-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0FHd;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget v1, p0, LX/0FHd;->A03:F

    goto :goto_0
.end method
