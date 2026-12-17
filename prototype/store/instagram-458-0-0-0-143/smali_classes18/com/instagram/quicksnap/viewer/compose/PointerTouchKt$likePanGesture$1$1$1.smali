.class public final Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.compose.PointerTouchKt$likePanGesture$1$1$1"
    f = "PointerTouch.kt"
    l = {
        0x14a,
        0x154
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0ZZP;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0ZZP;LX/0NAF;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A0B:LX/0ZZP;

    iput-object p1, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A0A:LX/0RU1;

    iput-object p2, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A09:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A0B:LX/0ZZP;

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A0A:LX/0RU1;

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A09:LX/0RU1;

    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;

    invoke-direct {v0, v2, v1, v3, p2}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;-><init>(LX/0RU1;LX/0RU1;LX/0ZZP;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p0

    move-object/from16 v1, p1

    iget-object v12, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A08:Ljava/lang/Object;

    check-cast v12, LX/1aUm;

    sget-object v23, LX/02cp;->A02:LX/02cp;

    iget v2, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A05:I

    const/16 v22, 0x2

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v10, :cond_1

    iget v9, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A02:F

    iget v8, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A01:F

    iget v7, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A04:I

    iget v6, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A03:I

    iget v0, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A00:F

    move/from16 v21, v0

    iget-object v5, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A07:Ljava/lang/Object;

    check-cast v5, LX/0FNq;

    iget-object v4, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A06:Ljava/lang/Object;

    check-cast v4, LX/0JZr;

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v12, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A08:Ljava/lang/Object;

    iput v10, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A05:I

    invoke-static {v12, v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_2

    return-object v23

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0JZr;

    invoke-static {v12}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v21

    new-instance v5, LX/0FNq;

    invoke-direct {v5}, LX/0FNq;-><init>()V

    invoke-static {v1, v5}, LX/0FNv;->A01(LX/0JZr;LX/0FNq;)V

    move-object v4, v1

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    :try_start_0
    iput-object v12, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A08:Ljava/lang/Object;

    iput-object v4, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A06:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A07:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A00:F

    iput v6, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A03:I

    iput v7, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A04:I

    iput v8, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A01:F

    iput v9, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A02:F

    move/from16 v0, v22

    iput v0, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A05:I

    invoke-static {v12, v13}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_3

    goto/16 :goto_9

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/03Cr;

    iget-object v0, v1, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 v24, v0

    const/4 v3, 0x0

    instance-of v0, v0, Ljava/util/Collection;

    move/from16 v20, v0

    if-eqz v0, :cond_7

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZr;

    iget-wide v14, v0, LX/0JZr;->A08:J

    iget-wide v0, v4, LX/0JZr;->A08:J

    cmp-long v16, v14, v0

    if-nez v16, :cond_5

    :goto_3
    check-cast v2, LX/0JZr;

    if-eqz v2, :cond_17

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_8

    goto/16 :goto_b

    :cond_9
    if-le v1, v10, :cond_4

    if-eqz v6, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A0A:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v0, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A0B:LX/0ZZP;

    invoke-virtual {v0, v10, v11}, LX/0ZZP;->A03(ZF)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    const/4 v7, 0x1

    goto :goto_2

    :goto_4
    if-nez v7, :cond_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v5}, LX/0FNv;->A01(LX/0JZr;LX/0FNq;)V

    invoke-static {v2}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v18

    if-nez v6, :cond_13

    invoke-static/range {v18 .. v19}, LX/020p;->A00(J)F

    move-result v0

    add-float/2addr v8, v0

    const-wide v14, 0xffffffffL

    move-wide/from16 v0, v18

    invoke-static {v14, v15, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    add-float/2addr v9, v0

    iget-object v1, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A0B:LX/0ZZP;

    iget-object v14, v1, LX/0ZZP;->A08:LX/0WFW;

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    mul-float v15, v8, v8

    mul-float v0, v9, v9

    add-float/2addr v15, v0

    mul-float v0, v21, v21

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v15, v0

    if-lez v0, :cond_d

    iget v0, v14, LX/0WFW;->A00:F

    mul-float/2addr v0, v8

    cmpl-float v0, v0, v11

    if-lez v0, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :goto_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_17

    const/4 v0, 0x2

    if-eq v14, v0, :cond_16

    iget-object v0, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v1, LX/0ZZP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ww9;

    const/16 v17, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v1, v10, v11}, LX/0ZZP;->A03(ZF)V

    :cond_e
    iget-object v0, v1, LX/0ZZP;->A06:LX/0oND;

    invoke-virtual {v0, v14}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_f

    new-instance v15, LX/0ZG6;

    invoke-direct {v15}, LX/0ZG6;-><init>()V

    invoke-virtual {v0, v14, v15}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v15, LX/0ZG6;

    iget-object v6, v15, LX/0ZG6;->A00:LX/01uh;

    const/4 v0, 0x0

    if-eqz v6, :cond_10

    invoke-interface {v6, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v0, v15, LX/0ZG6;->A00:LX/01uh;

    iget-object v0, v15, LX/0ZG6;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v16

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v6

    iget-object v0, v1, LX/0ZZP;->A08:LX/0WFW;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v0, LX/0WFW;->A00:F

    mul-float/2addr v6, v0

    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v0, v1, LX/0ZZP;->A00:F

    cmpl-float v0, v6, v0

    if-gez v0, :cond_11

    const/16 v17, 0x0

    :cond_11
    new-instance v6, LX/0Ww9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0Ww9;->A02:Ljava/lang/String;

    iput-object v15, v6, LX/0Ww9;->A01:LX/0ZG6;

    move/from16 v0, v16

    iput v0, v6, LX/0Ww9;->A00:F

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0Ww9;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0ZZP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A0A:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v10, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_12
    const/4 v6, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_13
    :try_start_4
    iget-object v14, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A0B:LX/0ZZP;

    invoke-static/range {v18 .. v19}, LX/020p;->A00(J)F

    move-result v15

    iget-object v0, v14, LX/0ZZP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ww9;

    if-eqz v1, :cond_15

    iget v0, v1, LX/0Ww9;->A00:F

    add-float/2addr v0, v15

    iput v0, v1, LX/0Ww9;->A00:F

    iget-object v15, v14, LX/0ZZP;->A08:LX/0WFW;

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v15, v15, LX/0WFW;->A00:F

    mul-float/2addr v0, v15

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v16

    iget-object v0, v1, LX/0Ww9;->A01:LX/0ZG6;

    mul-float v15, v15, v16

    iget-object v0, v0, LX/0ZG6;->A01:LX/0QQA;

    invoke-interface {v0, v15}, LX/0QQA;->HHO(F)V

    iget v0, v14, LX/0ZZP;->A00:F

    cmpl-float v0, v16, v0

    if-ltz v0, :cond_14

    iget-boolean v0, v1, LX/0Ww9;->A03:Z

    if-nez v0, :cond_15

    iput-boolean v10, v1, LX/0Ww9;->A03:Z

    iget-object v1, v14, LX/0ZZP;->A07:LX/0lLX;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lLX;->A00(Ljava/lang/Integer;)V

    goto :goto_7

    :cond_14
    iput-boolean v3, v1, LX/0Ww9;->A03:Z

    :cond_15
    :goto_7
    const-wide/16 v14, 0x0

    cmp-long v0, v18, v14

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/0JZr;->A00()V

    goto :goto_8

    :cond_16
    const/4 v7, 0x1

    :cond_17
    :goto_8
    if-eqz v20, :cond_18

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_a

    :cond_18
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :goto_9
    return-object v23

    :cond_1a
    :goto_a
    if-eqz v6, :cond_1c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A0A:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1b
    iget-object v2, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A0B:LX/0ZZP;

    invoke-virtual {v5}, LX/0FNq;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0ZZP;->A03(ZF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1c
    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v23

    :goto_b
    :try_start_6
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v1

    throw v1

    :catchall_1
    move-exception v1

    if-eqz v6, :cond_1e

    goto :goto_c

    :catchall_2
    move-exception v1

    :goto_c
    iget-object v0, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A0A:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    iget-object v0, v13, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;->A0B:LX/0ZZP;

    invoke-virtual {v0, v10, v11}, LX/0ZZP;->A03(ZF)V

    :cond_1e
    throw v1
.end method
