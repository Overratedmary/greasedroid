.class public final LX/0bdg;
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

    iput p2, p0, LX/0bdg;->$t:I

    iput-object p1, p0, LX/0bdg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0bdg;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v0, LX/0bdg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNG;

    invoke-static {v0, v10, v6}, Landroidx/compose/foundation/text/LongPressTextDragObserverKt;->A00(LX/0qNG;LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    :cond_0
    :goto_1
    if-ne v2, v0, :cond_8

    return-object v2

    :pswitch_1
    iget-object v3, v0, LX/0bdg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fw4;

    iget-boolean v0, v3, LX/0fw4;->A05:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0djK;

    invoke-direct {v0, v3, v2, v10, v1}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    iget-object v0, v0, LX/0bdg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T3Z;

    iget-object v1, v0, LX/0T3Z;->A02:LX/0qMr;

    iget-object v0, v0, LX/0T3Z;->A01:LX/0qNG;

    invoke-static {v0, v1, v10, v6}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A00(LX/0qNG;LX/0qMr;LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_3
    iget-object v0, v0, LX/0bdg;->A00:Ljava/lang/Object;

    check-cast v0, LX/10yo;

    iget-object v0, v0, LX/10yo;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qMr;

    const/4 v0, 0x0

    invoke-static {v0, v1, v10, v6}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A00(LX/0qNG;LX/0qMr;LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_4
    iget-object v4, v0, LX/0bdg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vaQ;

    iget-object v3, v4, LX/0vaQ;->A02:LX/0RU1;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0drH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0drH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v6, v0}, LX/1aUl;->ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_5
    iget-object v3, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v0, LX/0bdg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v6, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_7
    iget-object v3, v0, LX/0bdg;->A00:Ljava/lang/Object;

    invoke-interface {v6}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v4, LX/0dTP;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0dTP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/16 v0, 0xb7

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v2, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v6, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_9
    iget-object v4, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v7, LX/0dlA;

    invoke-direct {v7, v4, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v3, LX/0dlA;

    invoke-direct {v3, v4, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v2, LX/0RI9;

    invoke-direct {v2, v4, v0}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0Rs7;

    invoke-direct {v0, v4, v10, v1}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v10

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    new-instance v7, LX/0dlA;

    invoke-direct {v7, v4, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v3, LX/0dlA;

    invoke-direct {v3, v4, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    new-instance v2, LX/0RI9;

    invoke-direct {v2, v4, v0}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0Rs7;

    invoke-direct {v0, v4, v10, v1}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v10

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/1OtA;

    invoke-direct {v0, v2, v1}, LX/1OtA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6, v0}, LX/0bOW;->A07(LX/1aUl;LX/0NAF;LX/01yc;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/16 v0, 0x47

    new-instance v1, LX/1Lmh;

    invoke-direct {v1, v2, v0}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v6, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/16 v1, 0x4b

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v2, v10, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v6, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/16 v1, 0x4c

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v2, v10, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v6, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    new-instance v1, LX/0SJ2;

    invoke-direct {v1, v2, v0}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v6, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, v0, LX/0bdg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HT4;

    const/4 v1, 0x0

    new-instance v0, LX/0dVO;

    invoke-direct {v0, v2, v1}, LX/0dVO;-><init>(LX/0HT4;LX/0NAF;)V

    invoke-static {v10, v6, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v2, v1}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    goto/16 :goto_3

    :pswitch_15
    iget-object v3, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    goto/16 :goto_3

    :pswitch_16
    iget-object v3, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    goto/16 :goto_3

    :pswitch_17
    iget-object v2, v0, LX/0bdg;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x7e

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v2, v1}, LX/0D8R;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10, v6, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v0, LX/0bdg;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x7f

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v2, v1}, LX/0D8R;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10, v6, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v4, LX/0dVO;

    invoke-direct {v4, v2, v1, v0}, LX/0dVO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    invoke-static {v10, v6, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v2, v0, :cond_0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_1a
    move-object v2, v10

    check-cast v2, LX/06Ka;

    invoke-static {v2}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A0H:LX/0qXa;

    invoke-interface {v1}, LX/0qXa;->CRz()J

    move-result-wide v4

    invoke-static {v2}, LX/0D75;->A03(LX/0pMu;)F

    move-result v3

    iget-object v2, v0, LX/0bdg;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0dQz;

    invoke-direct/range {v0 .. v5}, LX/0dQz;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;FJ)V

    invoke-static {v10, v6, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xb

    goto :goto_3

    :pswitch_1c
    iget-object v3, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    goto :goto_3

    :pswitch_1d
    iget-object v3, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xd

    goto :goto_3

    :pswitch_1e
    iget-object v2, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/16 v0, 0x26d

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v2, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v6, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xe

    :goto_3
    new-instance v0, LX/0dVO;

    invoke-direct {v0, v3, v2, v1}, LX/0dVO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v6, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_20
    iget-object v3, v0, LX/0bdg;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0dVO;

    invoke-direct {v0, v3, v2, v1}, LX/0dVO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v6, v0}, LX/1aUl;->ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_21
    const/16 v4, 0x2c

    instance-of v1, v6, LX/0SL4;

    if-eqz v1, :cond_1

    move-object v1, v6

    check-cast v1, LX/0SL4;

    iget v2, v1, LX/0SL4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_6

    move-object v11, v6

    check-cast v11, LX/0SL4;

    iget v3, v11, LX/0SL4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6

    sub-int/2addr v3, v2

    iput v3, v11, LX/0SL4;->A00:I

    :goto_4
    iget-object v5, v11, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v11, LX/0SL4;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_3
    throw v2

    :cond_4
    iget-object v7, v11, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v9, LX/0FNq;

    invoke-direct {v9}, LX/0FNq;-><init>()V

    new-instance v8, LX/0FPj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    :try_start_1
    iget-object v6, v0, LX/0bdg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qNn;

    const/16 v5, 0x17

    new-instance v4, LX/0eCO;

    invoke-direct/range {v4 .. v9}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x51

    new-instance v12, LX/0qiz;

    invoke-direct {v12, v1, v6, v9, v7}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x52

    new-instance v13, LX/0qiz;

    invoke-direct {v13, v1, v6, v9, v7}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v15, LX/0pJG;

    invoke-direct {v15, v1, v8, v6, v9}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v11, LX/0SL4;->A03:Ljava/lang/Object;

    iput v3, v11, LX/0SL4;->A00:I

    move-object v14, v4

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v1, v7, LX/02iz;->A00:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0bdg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNn;

    invoke-interface {v0}, LX/0qNn;->G0F()V

    throw v2

    :cond_6
    const/16 v5, 0x2a

    new-instance v11, LX/0SL4;

    move-object v1, v11

    move-object v2, v0

    move-object v3, v6

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0SL4;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_4

    :goto_5
    return-object v2

    :cond_7
    :goto_6
    iget-boolean v1, v7, LX/02iz;->A00:Z

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0bdg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNn;

    invoke-interface {v0}, LX/0qNn;->G0F()V

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method
