.class public final LX/0FLd;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.navigation.multidestination.clips.honolulu.ui.teleprompter.TeleprompterCardKt$cardDragAndFling$1"
    f = "TeleprompterCard.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A05:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;LX/1aA8;FFF)V
    .locals 1

    iput-object p3, p0, LX/0FLd;->A05:LX/1aA8;

    iput-object p1, p0, LX/0FLd;->A04:Landroidx/compose/animation/core/Animatable;

    iput p4, p0, LX/0FLd;->A01:F

    iput p5, p0, LX/0FLd;->A02:F

    iput p6, p0, LX/0FLd;->A03:F

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p3

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast v3, LX/0NAF;

    iget-object v4, p0, LX/0FLd;->A05:LX/1aA8;

    iget-object v2, p0, LX/0FLd;->A04:Landroidx/compose/animation/core/Animatable;

    iget v5, p0, LX/0FLd;->A01:F

    iget v6, p0, LX/0FLd;->A02:F

    iget v7, p0, LX/0FLd;->A03:F

    new-instance v1, LX/0FLd;

    invoke-direct/range {v1 .. v7}, LX/0FLd;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;LX/1aA8;FFF)V

    iput v0, v1, LX/0FLd;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FLd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v4, p0, LX/0FLd;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FLd;->A05:LX/1aA8;

    iget-object v2, p0, LX/0FLd;->A04:Landroidx/compose/animation/core/Animatable;

    iget v5, p0, LX/0FLd;->A01:F

    iget v6, p0, LX/0FLd;->A02:F

    iget v7, p0, LX/0FLd;->A03:F

    const/4 v3, 0x0

    new-instance v1, LX/0FHd;

    invoke-direct/range {v1 .. v7}, LX/0FHd;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;FFFF)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
