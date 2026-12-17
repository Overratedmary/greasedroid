.class public final LX/0oUi;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.navigation.multidestination.clips.honolulu.ui.teleprompter.TeleprompterCardKt$TeleprompterCard$draggableState$1$1$1"
    f = "TeleprompterCard.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0NAF;FFF)V
    .locals 1

    iput-object p1, p0, LX/0oUi;->A04:Landroidx/compose/animation/core/Animatable;

    iput p4, p0, LX/0oUi;->A02:F

    iput p5, p0, LX/0oUi;->A03:F

    iput p6, p0, LX/0oUi;->A01:F

    iput-object p2, p0, LX/0oUi;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, LX/0oUi;->A04:Landroidx/compose/animation/core/Animatable;

    iget v4, p0, LX/0oUi;->A02:F

    iget v5, p0, LX/0oUi;->A03:F

    iget v6, p0, LX/0oUi;->A01:F

    iget-object v2, p0, LX/0oUi;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0oUi;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0oUi;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0NAF;FFF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oUi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oUi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oUi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oUi;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-static {v4}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v3

    iget v0, p0, LX/0oUi;->A02:F

    add-float/2addr v3, v0

    iget v2, p0, LX/0oUi;->A03:F

    iget v1, p0, LX/0oUi;->A01:F

    iget-object v0, p0, LX/0oUi;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_0

    invoke-static {v3, v2, v1}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v5, p0, LX/0oUi;->A00:I

    invoke-virtual {v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
