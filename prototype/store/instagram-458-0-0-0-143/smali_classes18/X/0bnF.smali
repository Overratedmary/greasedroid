.class public final LX/0bnF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 0

    iput p8, p0, LX/0bnF;->$t:I

    iput-object p2, p0, LX/0bnF;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0bnF;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0bnF;->A01:F

    iput p7, p0, LX/0bnF;->A00:F

    iput-object p3, p0, LX/0bnF;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0bnF;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bnF;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0RU1;LX/1aUl;F)F
    .locals 2

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNR;

    invoke-virtual {v0}, LX/0YNR;->A00()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/019l;->A05(FFF)F

    move-result v0

    return v0
.end method

.method public static A01(LX/0RU1;Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;I)I
    .locals 4

    const/16 v0, 0x20

    iget-wide v2, p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v2, v0

    long-to-int v1, v2

    mul-int/2addr v1, p2

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNR;

    iget v0, v0, LX/0YNR;->A03:I

    div-int/2addr v1, v0

    return v1
.end method

.method public static final A02(LX/0RU1;LX/1aUl;FFF)Ljava/lang/Integer;
    .locals 7

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNR;

    iget-object v6, v0, LX/0YNR;->A04:LX/02bQ;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-static {p0, v0, v1}, LX/0bnF;->A01(LX/0RU1;Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v4}, LX/09Nn;->A0y(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-static {p0, v0, v1}, LX/0bnF;->A01(LX/0RU1;Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;I)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v0, v5

    add-float/2addr v0, v5

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_2

    cmpg-float v0, v1, p4

    if-gtz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v4, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    move-object v3, v2

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x0

    :cond_6
    :goto_4
    check-cast v4, Ljava/lang/Integer;

    return-object v4

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-static {p0, p1, v0}, LX/0bnF;->A01(LX/0RU1;Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p4, v0}, LX/021Q;->A00(FF)F

    move-result v3

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0bnF;->A01(LX/0RU1;Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p4, v0}, LX/021Q;->A00(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_9

    move-object v4, v2

    move v3, v1

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4
.end method

.method public static final A03(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1aUl;LX/02iz;FFF)V
    .locals 5

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v0, v0

    div-float v2, p6, v0

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNR;

    invoke-virtual {v0}, LX/0YNR;->A00()F

    move-result v0

    const/4 v3, 0x1

    cmpl-float v0, v2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_5

    const/4 v1, 0x1

    iget-boolean v0, p3, LX/02iz;->A00:Z

    if-nez v0, :cond_5

    :goto_0
    iput-boolean v1, p3, LX/02iz;->A00:Z

    if-nez v3, :cond_0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-nez v3, :cond_2

    invoke-static {p1, p2, p4, p5, p6}, LX/0bnF;->A02(LX/0RU1;LX/1aUl;FFF)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {}, LX/0D59;->A13()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNR;

    iget v0, v0, LX/0YNR;->A03:I

    if-lez v0, :cond_1

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNR;

    invoke-virtual {v0}, LX/0YNR;->A00()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNR;

    iget-object v1, v0, LX/0YNR;->A04:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNR;

    iget v0, v0, LX/0YNR;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_4

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_4

    invoke-static {v3, v1}, LX/019I;->A0t(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v3, v2, LX/0bnF;->$t:I

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    iget-object v11, v2, LX/0bnF;->A02:Ljava/lang/Object;

    const/16 v1, 0x50

    new-instance v5, LX/0SUW;

    invoke-direct {v5, v11, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iget v6, v2, LX/0bnF;->A00:F

    iget v4, v2, LX/0bnF;->A01:F

    iget-object v3, v2, LX/0bnF;->A06:Ljava/lang/Object;

    iget-object v10, v2, LX/0bnF;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/0bnF;->A05:Ljava/lang/Object;

    iget-object v12, v2, LX/0bnF;->A03:Ljava/lang/Object;

    const/16 v17, 0x1

    new-instance v9, LX/1MaV;

    move-object v13, v3

    move-object v14, v1

    move v15, v4

    move/from16 v16, v6

    invoke-direct/range {v9 .. v17}, LX/1MaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const/16 v1, 0xa

    invoke-static {v1}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v6

    const/16 v2, 0x11

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v2}, LX/0Y75;-><init>(I)V

    move-object v2, v8

    move-object v3, v0

    move-object v4, v5

    move-object v5, v1

    move-object v7, v9

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v5, v2, LX/0bnF;->A06:Ljava/lang/Object;

    check-cast v5, LX/02be;

    iget v4, v2, LX/0bnF;->A00:F

    iget v3, v2, LX/0bnF;->A01:F

    iget-object v11, v2, LX/0bnF;->A03:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    iget-object v1, v2, LX/0bnF;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v12, v2, LX/0bnF;->A02:Ljava/lang/Object;

    check-cast v12, LX/0RU1;

    iget-object v10, v2, LX/0bnF;->A04:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    const/4 v14, 0x0

    new-instance v2, LX/0dVP;

    move-object v9, v2

    move-object v15, v5

    move/from16 v16, v4

    move/from16 v17, v3

    move-object v13, v1

    invoke-direct/range {v9 .. v17}, LX/0dVP;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Ljava/lang/Integer;LX/0NAF;LX/02be;FF)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    iget-object v4, v2, LX/0bnF;->A05:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v3, v2, LX/0bnF;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget v11, v2, LX/0bnF;->A01:F

    iget v12, v2, LX/0bnF;->A00:F

    iget-object v5, v2, LX/0bnF;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, v2, LX/0bnF;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, v2, LX/0bnF;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    const/4 v9, 0x0

    new-instance v2, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;

    invoke-direct/range {v2 .. v12}, Lcom/instagram/music/common/ui/compose/element/FastScrubberKt$FastScrubber$gestureModifier$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1aUl;LX/0NAF;LX/02iz;FF)V

    :goto_1
    invoke-static {v8, v0, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
