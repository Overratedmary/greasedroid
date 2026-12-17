.class public final LX/0DpZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0DpZ;->$t:I

    iput-object p2, p0, LX/0DpZ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0DpZ;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0DpZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0DpZ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0DpZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0DpZ;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/0DpZ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v9, p0, LX/0DpZ;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0DpZ;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    new-instance v4, LX/0FGa;

    invoke-direct/range {v4 .. v9}, LX/0FGa;-><init>(Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {p1, p2, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_0
    iget-object v8, p0, LX/0DpZ;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v7, p0, LX/0DpZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0pr1;

    iget-object v5, p0, LX/0DpZ;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0DpZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    const/4 v9, 0x0

    new-instance v4, LX/0dVk;

    invoke-direct/range {v4 .. v9}, LX/0dVk;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0pr1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0DpZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HLU;

    iget-object v8, p0, LX/0DpZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/1a01;

    iget-object v6, p0, LX/0DpZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, p0, LX/0DpZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    const/4 v9, 0x0

    new-instance v4, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/creation/genai/presetbrowser/screen/PresetHoldPreviewGestureKt$presetHoldPreviewGesture$1$3$1$1;-><init>(LX/0HLU;LX/0RU1;LX/0RU1;LX/1a01;LX/0NAF;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0DpZ;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0DpZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, LX/0DpZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    iget-object v1, p0, LX/0DpZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/04fT;Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;LX/0NAF;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
