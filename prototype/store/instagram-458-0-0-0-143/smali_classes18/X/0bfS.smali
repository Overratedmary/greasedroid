.class public final LX/0bfS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p5, p0, LX/0bfS;->$t:I

    iput p4, p0, LX/0bfS;->A00:F

    iput-object p2, p0, LX/0bfS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0bfS;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0bfS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0bfS;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v5, p0, LX/0bfS;->A00:F

    iget-object v2, p0, LX/0bfS;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0bfS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    iget-object v3, p0, LX/0bfS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/4 v4, 0x0

    new-instance v0, LX/0dRk;

    invoke-direct/range {v0 .. v5}, LX/0dRk;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;F)V

    :goto_0
    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget v0, p0, LX/0bfS;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v1, p0, LX/0bfS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v2, p0, LX/0bfS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v3, p0, LX/0bfS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/4 v4, 0x0

    new-instance v0, LX/0dUQ;

    invoke-direct/range {v0 .. v5}, LX/0dUQ;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;F)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0bfS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Sy6;

    iget v5, p0, LX/0bfS;->A00:F

    iget-object v1, p0, LX/0bfS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v2, p0, LX/0bfS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;-><init>(LX/0RU1;LX/0RU1;LX/0Sy6;LX/0NAF;F)V

    goto :goto_0

    :cond_3
    iget v4, p0, LX/0bfS;->A00:F

    iget-object v2, p0, LX/0bfS;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bfS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0bfS;->A03:Ljava/lang/Object;

    const/4 v5, 0x7

    new-instance v0, LX/0eNQ;

    invoke-direct/range {v0 .. v5}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0bfS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0uum;

    iget v5, p0, LX/0bfS;->A00:F

    iget-object v1, p0, LX/0bfS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    iget-object v2, p0, LX/0bfS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/screentime/inspector/v3/ScreenTimeV3IntervalsChartKt$IntervalsChart$4$1$1;-><init>(LX/0QQA;LX/0RU1;LX/0uum;LX/0NAF;F)V

    goto :goto_0
.end method
