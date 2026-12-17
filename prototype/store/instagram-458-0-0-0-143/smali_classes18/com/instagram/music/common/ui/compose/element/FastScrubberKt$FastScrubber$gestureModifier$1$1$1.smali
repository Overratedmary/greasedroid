.class public final Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.music.common.ui.compose.element.FastScrubberKt$FastScrubber$gestureModifier$1$1$1"
    f = "FastScrubber.kt"
    l = {
        0xa4,
        0xae,
        0xbc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/1aUl;

.field public final synthetic A0C:LX/02iz;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1aUl;LX/0NAF;LX/02iz;FF)V
    .locals 1

    iput-object p8, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0C:LX/02iz;

    iput-object p6, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0B:LX/1aUl;

    iput-object p2, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0A:LX/0RU1;

    iput-object p1, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iput p9, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A05:F

    iput p10, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A04:F

    iput-object p3, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A09:LX/0RU1;

    iput-object p4, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A07:LX/0RU1;

    iput-object p5, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A08:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v8, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0C:LX/02iz;

    iget-object v6, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0B:LX/1aUl;

    iget-object v2, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0A:LX/0RU1;

    iget-object v1, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iget v9, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A05:F

    iget v10, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A04:F

    iget-object v3, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A09:LX/0RU1;

    iget-object v4, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A07:LX/0RU1;

    iget-object v5, p0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A08:LX/0RU1;

    new-instance v0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1aUl;LX/0NAF;LX/02iz;FF)V

    iput-object p1, v0, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    iget-object v9, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aUm;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A00:I

    const/4 v7, 0x3

    const/4 v12, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    if-eq v2, v12, :cond_4

    iget-object v11, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A02:Ljava/lang/Object;

    iget-object v5, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JZr;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v9, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v0, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0C:LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iput-object v9, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A03:Ljava/lang/Object;

    iput v6, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A00:I

    invoke-static {v9, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v1

    check-cast v5, LX/0JZr;

    invoke-virtual {v5}, LX/0JZr;->A00()V

    iget-object v11, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0B:LX/1aUl;

    iget-object v0, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0C:LX/02iz;

    move-object/from16 v23, v0

    iget-object v4, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0A:LX/0RU1;

    iget-object v3, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iget v15, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A05:F

    iget v2, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A04:F

    iget-wide v0, v5, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v23

    move/from16 v20, v15

    move/from16 v21, v2

    move/from16 v22, v0

    invoke-static/range {v16 .. v22}, LX/0bnF;->A03(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1aUl;LX/02iz;FFF)V

    invoke-static {v4, v11, v0}, LX/0bnF;->A00(LX/0RU1;LX/1aUl;F)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A09:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    iget-wide v0, v5, LX/0JZr;->A08:J

    iget-object v14, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A07:LX/0RU1;

    const/16 v21, 0x0

    new-instance v13, LX/1MaV;

    move/from16 v20, v2

    move/from16 v19, v15

    move-object/from16 v18, v23

    move-object/from16 v17, v11

    move-object/from16 v16, v4

    move-object v15, v14

    move-object v14, v3

    invoke-direct/range {v13 .. v21}, LX/1MaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iput-object v9, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A01:Ljava/lang/Object;

    iput v12, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A00:I

    invoke-static {v9, v10, v13, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0A(LX/1aUm;LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v5, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JZr;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v1

    check-cast v11, LX/0JZr;

    if-eqz v11, :cond_0

    iget-wide v0, v11, LX/0JZr;->A08:J

    iget-object v2, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0B:LX/1aUl;

    move-object/from16 v21, v2

    iget-object v15, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0C:LX/02iz;

    iget-object v14, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v13, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A07:LX/0RU1;

    iget-object v12, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0A:LX/0RU1;

    iget v4, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A05:F

    iget v3, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A04:F

    new-instance v2, LX/0eFO;

    move/from16 v20, v6

    move/from16 v19, v3

    move/from16 v18, v4

    move-object/from16 v17, v13

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, v21

    move-object v13, v12

    move-object v12, v2

    invoke-direct/range {v12 .. v20}, LX/0eFO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iput-object v9, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A01:Ljava/lang/Object;

    iput-object v11, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A02:Ljava/lang/Object;

    iput v7, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A00:I

    invoke-static {v9, v10, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_6
    iget-object v4, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    iget-object v8, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0A:LX/0RU1;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNR;

    iget v0, v0, LX/0YNR;->A03:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v7, v1

    if-nez v11, :cond_7

    iget v6, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A05:F

    iget v3, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A04:F

    iget-object v2, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0B:LX/1aUl;

    iget-wide v0, v5, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v8, v2, v6, v3, v0}, LX/0bnF;->A02(LX/0RU1;LX/1aUl;FFF)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_7
    iget-object v0, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A08:LX/0RU1;

    invoke-static {v0, v7}, LX/0D9D;->A0y(LX/0RU1;I)V

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v3, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0B:LX/1aUl;

    iget-object v2, v10, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;->A0A:LX/0RU1;

    iget-wide v0, v5, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v2, v3, v0}, LX/0bnF;->A00(LX/0RU1;LX/1aUl;F)F

    move-result v1

    goto :goto_1
.end method
