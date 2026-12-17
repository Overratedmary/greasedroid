.class public final LX/0DpV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0DpV;->$t:I

    iput-object p3, p0, LX/0DpV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0DpV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0DpV;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0DpV;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0DpV;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0DpV;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0DpV;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x5

    :goto_0
    new-instance v6, LX/0Rtc;

    invoke-direct/range {v6 .. v11}, LX/0Rtc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {p1, p2, v6}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    :cond_0
    :goto_3
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v4, p0, LX/0DpV;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0DpV;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0DpV;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/1Lnk;

    invoke-direct {v2, v1, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0FGc;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0FGc;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :pswitch_1
    iget-object v3, p0, LX/0DpV;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0DpV;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0DpV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    new-instance v6, LX/0FGg;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0FGg;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0DpV;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0DpV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0DpV;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$5$1$1;

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$5$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x46

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v3, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, LX/0DpV;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0DpV;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0DpV;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0eNN;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0eNN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_4
    iget-object v8, p0, LX/0DpV;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0DpV;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0DpV;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x2

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/0DpV;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0DpV;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0DpV;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x3

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0DpV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZZP;

    iget-object v2, p0, LX/0DpV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, p0, LX/0DpV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/4 v0, 0x0

    new-instance v6, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;

    invoke-direct {v6, v2, v1, v3, v0}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;-><init>(LX/0RU1;LX/0RU1;LX/0ZZP;LX/0NAF;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v7, p0, LX/0DpV;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0DpV;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0DpV;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x4

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0DpV;->A00:Ljava/lang/Object;

    check-cast v4, LX/03mG;

    iget-object v3, p0, LX/0DpV;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0DpV;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0FLc;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0FLc;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03mG;)V

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_9
    iget-object v3, p0, LX/0DpV;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0DpV;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0DpV;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x1f

    new-instance v1, LX/0FLR;

    invoke-direct/range {v1 .. v7}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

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
    .end packed-switch
.end method
