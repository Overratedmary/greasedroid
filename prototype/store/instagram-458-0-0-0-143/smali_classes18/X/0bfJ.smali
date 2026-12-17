.class public final LX/0bfJ;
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

    iput p1, p0, LX/0bfJ;->$t:I

    iput-object p2, p0, LX/0bfJ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0bfJ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bfJ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bfJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v2, v0, LX/0bfJ;->$t:I

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    packed-switch v2, :pswitch_data_0

    const/16 v6, 0x2d

    instance-of v2, v1, LX/0SL4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LX/0SL4;

    iget v3, v2, LX/0SL4;->$t:I

    const/4 v2, 0x1

    if-eq v3, v6, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, LX/0SL4;

    iget v5, v3, LX/0SL4;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_6

    sub-int/2addr v5, v4

    iput v5, v3, LX/0SL4;->A00:I

    :goto_0
    iget-object v6, v3, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0SL4;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v13, v3, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v13, LX/02iz;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v13

    invoke-static {v9}, LX/0D59;->A01(LX/0d4D;)F

    move-result v14

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v9, v1}, LX/0d4D;->Hr2(F)F

    move-result v4

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-interface {v9, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    new-instance v11, LX/0Wy3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, LX/0Wy3;->A01:F

    iput v1, v11, LX/0Wy3;->A02:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v0, LX/0bfJ;->A01:Ljava/lang/Object;

    check-cast v12, LX/1AIn;

    iget-boolean v1, v12, LX/1AIn;->A08:Z

    if-nez v1, :cond_5

    const/4 v11, 0x0

    :cond_5
    :try_start_1
    iget-object v10, v0, LX/0bfJ;->A02:Ljava/lang/Object;

    check-cast v10, LX/0wAI;

    iget-object v1, v0, LX/0bfJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    const/16 v16, 0x13

    new-instance v15, LX/0eDV;

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v6, LX/0awN;

    invoke-direct {v6, v1, v13, v12, v10}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x6e

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v13, v12, v4}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0bfJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    new-instance v7, LX/0eda;

    invoke-direct/range {v7 .. v14}, LX/0eda;-><init>(LX/0RU1;LX/1aUl;LX/0wAI;LX/0Wy3;LX/1AIn;LX/02iz;F)V

    iput-object v13, v3, LX/0SL4;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0SL4;->A00:I

    move-object v4, v9

    move-object v8, v15

    move-object v9, v7

    move-object v5, v3

    move-object v7, v1

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v1, v13, LX/02iz;->A00:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0bfJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1AIn;

    invoke-virtual {v0}, LX/1AIn;->A01()V

    throw v2

    :cond_6
    const/16 v7, 0x2a

    new-instance v3, LX/0SL4;

    move-object v4, v0

    move-object v5, v1

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0SL4;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto/16 :goto_0

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v6, v0, LX/0bfJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v3, v0, LX/0bfJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v5, v0, LX/0bfJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    const/16 v2, 0x9

    new-instance v4, LX/1Lmn;

    invoke-direct {v4, v6, v3, v5, v2}, LX/1Lmn;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;I)V

    iget-object v3, v0, LX/0bfJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/16 v2, 0xa

    new-instance v0, LX/1Lmn;

    invoke-direct {v0, v6, v3, v5, v2}, LX/1Lmn;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;I)V

    const/4 v7, 0x0

    sget-object v10, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v5, v9

    move-object v6, v1

    move-object v8, v4

    move-object v9, v0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_1
    iget-object v6, v0, LX/0bfJ;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_9

    iget-object v5, v0, LX/0bfJ;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0bfJ;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0bfJ;->A02:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0SQw;

    invoke-direct/range {v2 .. v7}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v9, v1, v2, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_2
    iget-object v7, v0, LX/0bfJ;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0bfJ;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v6, LX/0SQ2;

    invoke-direct {v6, v3, v7, v2}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0bfJ;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v5, LX/0dzr;

    invoke-direct {v5, v7, v3, v2}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v4, LX/0dzr;

    invoke-direct {v4, v7, v3, v2}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0bfJ;->A00:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v0, LX/0Rs7;

    invoke-direct {v0, v7, v3, v2}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v9

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v6

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_3
    iget-object v12, v0, LX/0bfJ;->A00:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/animation/core/Animatable;

    iget-object v14, v0, LX/0bfJ;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0bfJ;->A02:Ljava/lang/Object;

    iget-object v15, v0, LX/0bfJ;->A01:Ljava/lang/Object;

    check-cast v15, LX/1aA8;

    const/16 v11, 0xa

    new-instance v10, LX/0dsQ;

    invoke-direct/range {v10 .. v15}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v3, LX/0qsm;

    invoke-direct {v3, v12, v15, v0}, LX/0qsm;-><init>(Landroidx/compose/animation/core/Animatable;LX/1aA8;I)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v8

    const/16 v2, 0x13

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v2}, LX/0Y75;-><init>(I)V

    move-object v4, v9

    move-object v5, v1

    move-object v6, v10

    move-object v7, v0

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_4
    const/4 v2, 0x0

    move-object v6, v2

    iget-object v3, v0, LX/0bfJ;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget-object v4, v0, LX/0bfJ;->A00:Ljava/lang/Object;

    const/16 v3, 0x3d

    new-instance v2, LX/0D2Z;

    invoke-direct {v2, v4, v3}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    :cond_7
    iget-object v4, v0, LX/0bfJ;->A02:Ljava/lang/Object;

    const/16 v3, 0x3c

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v4, v3}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v3, v9

    move-object v4, v1

    move-object v5, v2

    move-object v7, v0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :pswitch_5
    iget-object v6, v0, LX/0bfJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0uyb;

    iget-object v3, v0, LX/0bfJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v4, v0, LX/0bfJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, v0, LX/0bfJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    const/4 v7, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;

    invoke-direct/range {v2 .. v7}, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0uyb;LX/0NAF;)V

    goto :goto_2

    :pswitch_6
    iget-object v5, v0, LX/0bfJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0r1C;

    iget-object v6, v0, LX/0bfJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0oXW;

    iget-object v3, v0, LX/0bfJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v4, v0, LX/0bfJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    const/4 v7, 0x0

    new-instance v2, LX/1Ksn;

    invoke-direct/range {v2 .. v7}, LX/1Ksn;-><init>(LX/0RU1;LX/0RU1;LX/0r1C;LX/0oXW;LX/0NAF;)V

    goto :goto_2

    :pswitch_7
    iget-object v15, v0, LX/0bfJ;->A03:Ljava/lang/Object;

    const/16 v11, 0x10

    new-instance v5, LX/0izO;

    invoke-direct {v5, v15, v11}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v2, LX/0Rt6;

    invoke-direct {v2, v15, v4, v3}, LX/0Rt6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v13, v0, LX/0bfJ;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0bfJ;->A00:Ljava/lang/Object;

    iget-object v14, v0, LX/0bfJ;->A02:Ljava/lang/Object;

    new-instance v10, LX/0eCO;

    invoke-direct/range {v10 .. v15}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v9

    move-object v7, v1

    move-object v8, v4

    move-object v9, v5

    move-object v11, v2

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :pswitch_8
    iget-object v6, v0, LX/0bfJ;->A00:Ljava/lang/Object;

    check-cast v6, [LX/0gr0;

    iget-object v3, v0, LX/0bfJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v7, v0, LX/0bfJ;->A03:Ljava/lang/Object;

    check-cast v7, [LX/0oJD;

    iget-object v4, v0, LX/0bfJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    const/4 v5, 0x0

    new-instance v2, LX/0oTm;

    invoke-direct/range {v2 .. v7}, LX/0oTm;-><init>(LX/0RU1;LX/0RU1;LX/0NAF;[LX/0gr0;[LX/0oJD;)V

    :goto_2
    invoke-static {v9, v1, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v2, v0, :cond_9

    return-object v2

    :cond_8
    :goto_4
    iget-boolean v1, v13, LX/02iz;->A00:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0bfJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1AIn;

    invoke-virtual {v0}, LX/1AIn;->A01()V

    :cond_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
