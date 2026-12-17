.class public final LX/10zz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/10zz;->$t:I

    iput-object p1, p0, LX/10zz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/10zz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/10zz;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {p1, v1, p2, v0}, LX/0V87;->A17(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/10zz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E(LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/10zz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G(LX/1aUl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/10zz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G(LX/1aUl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/10zz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0M:LX/0qMr;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0K:LX/0qNG;

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A00(LX/0qNG;LX/0qMr;LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/10zz;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0SqY;

    invoke-direct {v2, v0, v3}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0dVO;

    invoke-direct {v0, v2, v1, v3}, LX/0dVO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-ne v1, v0, :cond_1

    return-object v1

    :pswitch_5
    iget-object v2, p0, LX/10zz;->A00:Ljava/lang/Object;

    check-cast v2, LX/097o;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;-><init>(LX/097o;LX/0NAF;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/10zz;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/0oTg;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0oTg;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {p1, p2, v0}, LX/1aUl;->ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :pswitch_7
    iget-object v2, p0, LX/10zz;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v2, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :pswitch_8
    iget-object v2, p0, LX/10zz;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v2, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :pswitch_9
    iget-object v2, p0, LX/10zz;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v2, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :pswitch_a
    iget-object v2, p0, LX/10zz;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v2, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
