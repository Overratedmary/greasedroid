.class public abstract Landroidx/compose/foundation/gestures/DragGestureDetectorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3e000000    # 0.125f

    const/high16 v0, 0x41900000    # 18.0f

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00:F

    return-void
.end method

.method public static final A00(LX/0qXa;I)F
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {p0}, LX/0qXa;->Dlq()F

    move-result v1

    if-eqz v0, :cond_1

    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00:F

    mul-float/2addr v1, v0

    :cond_1
    return v1
.end method

.method public static final A01(LX/02i5;LX/1aUm;LX/0JZr;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p3

    move-object/from16 v4, p6

    move-object/from16 v14, p5

    move-object/from16 v3, p7

    move-object/from16 v6, p2

    move-object/from16 v13, p8

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    instance-of v0, v8, LX/0PLD;

    if-eqz v0, :cond_0

    move-object v5, v8

    check-cast v5, LX/0PLD;

    iget v7, v5, LX/0PLD;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_0

    sub-int/2addr v7, v1

    iput v7, v5, LX/0PLD;->A02:I

    :goto_0
    iget-object v8, v5, LX/0PLD;->A0O:Ljava/lang/Object;

    sget-object v24, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0PLD;->A02:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0PLD;

    invoke-direct {v5, v8}, LX/0PLD;-><init>(LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget v0, v5, LX/0PLD;->A00:F

    move/from16 v25, v0

    iget-wide v0, v5, LX/0PLD;->A04:J

    move-wide/from16 v28, v0

    iget v0, v5, LX/0PLD;->A01:I

    move/from16 p4, v0

    iget-wide v0, v5, LX/0PLD;->A03:J

    move-wide/from16 p2, v0

    iget-boolean v0, v5, LX/0PLD;->A0N:Z

    move/from16 v26, v0

    iget-object v6, v5, LX/0PLD;->A0E:Ljava/lang/Object;

    check-cast v6, LX/0JZr;

    iget-object v7, v5, LX/0PLD;->A0C:Ljava/lang/Object;

    check-cast v7, LX/021S;

    iget-object v9, v5, LX/0PLD;->A0B:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v10, v5, LX/0PLD;->A09:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    iget-object v12, v5, LX/0PLD;->A08:Ljava/lang/Object;

    check-cast v12, LX/03mG;

    iget-object v0, v5, LX/0PLD;->A0L:Ljava/lang/Object;

    check-cast v0, LX/0JZr;

    iget-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v13, v5, LX/0PLD;->A0H:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v11, v5, LX/0PLD;->A0G:Ljava/lang/Object;

    check-cast v11, LX/02i5;

    iget-object v2, v5, LX/0PLD;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_1
    invoke-virtual {v6}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_1
    :goto_2
    const/4 v6, 0x0

    :cond_2
    :goto_3
    move-object v7, v8

    :cond_3
    :goto_4
    if-nez v6, :cond_22

    :goto_5
    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v9, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v8, :cond_2c

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_4
    sget-object v1, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v2, v5, LX/0PLD;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0PLD;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0PLD;->A0G:Ljava/lang/Object;

    iput-object v13, v5, LX/0PLD;->A0H:Ljava/lang/Object;

    iput-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    iput-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    iput-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    iput-object v7, v5, LX/0PLD;->A0L:Ljava/lang/Object;

    iput-object v6, v5, LX/0PLD;->A0M:Ljava/lang/Object;

    iput-object v12, v5, LX/0PLD;->A08:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLD;->A09:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLD;->A0A:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLD;->A0B:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLD;->A0C:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLD;->A0D:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLD;->A0E:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLD;->A0F:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v5, LX/0PLD;->A0N:Z

    const/4 v0, 0x4

    iput v0, v5, LX/0PLD;->A02:I

    invoke-interface {v2, v1, v5}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v24

    if-ne v8, v0, :cond_5

    return-object v24

    :pswitch_1
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget-boolean v0, v5, LX/0PLD;->A0N:Z

    move/from16 v26, v0

    iget-object v12, v5, LX/0PLD;->A08:Ljava/lang/Object;

    check-cast v12, LX/03mG;

    iget-object v6, v5, LX/0PLD;->A0M:Ljava/lang/Object;

    check-cast v6, LX/0JZr;

    iget-object v7, v5, LX/0PLD;->A0L:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    iget-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v13, v5, LX/0PLD;->A0H:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v11, v5, LX/0PLD;->A0G:Ljava/lang/Object;

    check-cast v11, LX/02i5;

    iget-object v2, v5, LX/0PLD;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/03Cr;

    iget-object v9, v8, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v1, :cond_7

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JZr;

    invoke-virtual {v8}, LX/0JZr;->A01()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v8, :cond_7

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v8, :cond_3

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0JZr;->A0A:J

    :goto_a
    iget-wide v8, v7, LX/0JZr;->A0A:J

    invoke-static {v0, v1, v8, v9}, LX/03IN;->A05(JJ)J

    move-result-wide v27

    iget-wide v0, v7, LX/0JZr;->A08:J

    move-wide/from16 p6, v0

    iget v0, v7, LX/0JZr;->A07:I

    move/from16 p8, v0

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v6, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    move-wide/from16 v0, p6

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0H(LX/03Cr;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_a
    invoke-interface {v2}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v1

    move/from16 v0, p8

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0qXa;I)F

    move-result p0

    new-instance v10, LX/03mG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p6

    iput-wide v0, v10, LX/03mG;->A00:J

    new-instance v9, LX/021S;

    move-wide/from16 v0, v27

    invoke-direct {v9, v11, v0, v1}, LX/021S;-><init>(LX/02i5;J)V

    move-wide/from16 p2, v27

    move-object/from16 v25, v2

    :cond_b
    :goto_b
    iput-object v2, v5, LX/0PLD;->A06:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, LX/0PLD;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0PLD;->A0G:Ljava/lang/Object;

    iput-object v13, v5, LX/0PLD;->A0H:Ljava/lang/Object;

    iput-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    iput-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    iput-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    iput-object v7, v5, LX/0PLD;->A0L:Ljava/lang/Object;

    iput-object v1, v5, LX/0PLD;->A0M:Ljava/lang/Object;

    iput-object v12, v5, LX/0PLD;->A08:Ljava/lang/Object;

    iput-object v1, v5, LX/0PLD;->A09:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0PLD;->A0A:Ljava/lang/Object;

    iput-object v1, v5, LX/0PLD;->A0B:Ljava/lang/Object;

    iput-object v10, v5, LX/0PLD;->A0C:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A0D:Ljava/lang/Object;

    iput-object v1, v5, LX/0PLD;->A0E:Ljava/lang/Object;

    iput-object v1, v5, LX/0PLD;->A0F:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v5, LX/0PLD;->A0N:Z

    move-wide/from16 v0, v27

    iput-wide v0, v5, LX/0PLD;->A03:J

    move-wide/from16 p4, p6

    move-wide/from16 v0, p6

    iput-wide v0, v5, LX/0PLD;->A04:J

    move/from16 v0, p8

    iput v0, v5, LX/0PLD;->A01:I

    move-wide/from16 v0, p2

    iput-wide v0, v5, LX/0PLD;->A05:J

    move/from16 v0, p0

    iput v0, v5, LX/0PLD;->A00:F

    const/4 v0, 0x5

    iput v0, v5, LX/0PLD;->A02:I

    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    move-object/from16 v0, v25

    invoke-interface {v0, v1, v5}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v24

    if-ne v8, v0, :cond_c

    return-object v24

    :pswitch_2
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget v0, v5, LX/0PLD;->A00:F

    move/from16 p0, v0

    iget-wide v0, v5, LX/0PLD;->A05:J

    move-wide/from16 p2, v0

    iget v0, v5, LX/0PLD;->A01:I

    move/from16 p8, v0

    iget-wide v0, v5, LX/0PLD;->A04:J

    move-wide/from16 p4, v0

    iget-wide v0, v5, LX/0PLD;->A03:J

    move-wide/from16 v27, v0

    iget-boolean v0, v5, LX/0PLD;->A0N:Z

    move/from16 v26, v0

    iget-object v9, v5, LX/0PLD;->A0D:Ljava/lang/Object;

    check-cast v9, LX/021S;

    iget-object v10, v5, LX/0PLD;->A0C:Ljava/lang/Object;

    check-cast v10, LX/03mG;

    iget-object v0, v5, LX/0PLD;->A0A:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/1aUm;

    iget-object v12, v5, LX/0PLD;->A08:Ljava/lang/Object;

    check-cast v12, LX/03mG;

    iget-object v7, v5, LX/0PLD;->A0L:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    iget-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v13, v5, LX/0PLD;->A0H:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v11, v5, LX/0PLD;->A0G:Ljava/lang/Object;

    check-cast v11, LX/02i5;

    iget-object v2, v5, LX/0PLD;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-wide/from16 p6, p4

    :cond_c
    check-cast v8, LX/03Cr;

    iget-object v0, v8, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v15

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v15, :cond_d

    move-object/from16 v0, p1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A08:J

    move-wide/from16 v22, v0

    iget-wide v0, v10, LX/03mG;->A00:J

    cmp-long v0, v22, v0

    if-eqz v0, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_d
    const/4 v6, 0x0

    :cond_e
    check-cast v6, LX/0JZr;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v6}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v8, :cond_f

    move-object/from16 v0, p1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_f
    const/4 v1, 0x0

    :cond_10
    check-cast v1, LX/0JZr;

    if-eqz v1, :cond_14

    iget-wide v0, v1, LX/0JZr;->A08:J

    iput-wide v0, v10, LX/03mG;->A00:J

    goto/16 :goto_b

    :cond_11
    invoke-static {v6}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v20

    const/4 v8, 0x0

    move-wide/from16 v0, v20

    move/from16 v15, p0

    invoke-virtual {v9, v15, v0, v1}, LX/021S;->A00(FJ)J

    move-result-wide v20

    and-long v20, v20, v16

    cmp-long v0, v20, v18

    if-eqz v0, :cond_12

    invoke-virtual {v6}, LX/0JZr;->A00()V

    invoke-static {v6}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v20

    move-wide/from16 v0, v20

    iput-wide v0, v12, LX/03mG;->A00:J

    invoke-virtual {v6}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_22

    const-wide/16 v20, 0x0

    move-wide/from16 v0, v20

    iput-wide v0, v9, LX/021S;->A00:J

    goto/16 :goto_b

    :cond_12
    sget-object v15, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v2, v5, LX/0PLD;->A06:Ljava/lang/Object;

    iput-object v8, v5, LX/0PLD;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0PLD;->A0G:Ljava/lang/Object;

    iput-object v13, v5, LX/0PLD;->A0H:Ljava/lang/Object;

    iput-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    iput-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    iput-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    iput-object v7, v5, LX/0PLD;->A0L:Ljava/lang/Object;

    iput-object v8, v5, LX/0PLD;->A0M:Ljava/lang/Object;

    iput-object v12, v5, LX/0PLD;->A08:Ljava/lang/Object;

    iput-object v8, v5, LX/0PLD;->A09:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0PLD;->A0A:Ljava/lang/Object;

    iput-object v8, v5, LX/0PLD;->A0B:Ljava/lang/Object;

    iput-object v10, v5, LX/0PLD;->A0C:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A0D:Ljava/lang/Object;

    iput-object v8, v5, LX/0PLD;->A0E:Ljava/lang/Object;

    iput-object v6, v5, LX/0PLD;->A0F:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v5, LX/0PLD;->A0N:Z

    move-wide/from16 v0, v27

    iput-wide v0, v5, LX/0PLD;->A03:J

    move-wide/from16 v0, p4

    iput-wide v0, v5, LX/0PLD;->A04:J

    move/from16 v0, p8

    iput v0, v5, LX/0PLD;->A01:I

    move-wide/from16 v0, p2

    iput-wide v0, v5, LX/0PLD;->A05:J

    move/from16 v0, p0

    iput v0, v5, LX/0PLD;->A00:F

    const/4 v0, 0x6

    iput v0, v5, LX/0PLD;->A02:I

    move-object/from16 v0, v25

    invoke-interface {v0, v15, v5}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_13

    return-object v24

    :pswitch_3
    iget v0, v5, LX/0PLD;->A00:F

    move/from16 p0, v0

    iget-wide v0, v5, LX/0PLD;->A05:J

    move-wide/from16 p2, v0

    iget v0, v5, LX/0PLD;->A01:I

    move/from16 p8, v0

    iget-wide v0, v5, LX/0PLD;->A04:J

    move-wide/from16 p6, v0

    iget-wide v0, v5, LX/0PLD;->A03:J

    move-wide/from16 v27, v0

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-boolean v0, v5, LX/0PLD;->A0N:Z

    move/from16 v26, v0

    iget-object v6, v5, LX/0PLD;->A0F:Ljava/lang/Object;

    check-cast v6, LX/0JZr;

    const-wide v16, 0x7fffffff7fffffffL

    iget-object v9, v5, LX/0PLD;->A0D:Ljava/lang/Object;

    check-cast v9, LX/021S;

    iget-object v10, v5, LX/0PLD;->A0C:Ljava/lang/Object;

    check-cast v10, LX/03mG;

    iget-object v0, v5, LX/0PLD;->A0A:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/1aUm;

    iget-object v12, v5, LX/0PLD;->A08:Ljava/lang/Object;

    check-cast v12, LX/03mG;

    iget-object v7, v5, LX/0PLD;->A0L:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    iget-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v13, v5, LX/0PLD;->A0H:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v11, v5, LX/0PLD;->A0G:Ljava/lang/Object;

    check-cast v11, LX/02i5;

    iget-object v2, v5, LX/0PLD;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v6}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v6, 0x0

    :cond_16
    check-cast v6, LX/0JZr;

    if-eqz v6, :cond_21

    iget-wide v0, v6, LX/0JZr;->A08:J

    iput-wide v0, v9, LX/03mG;->A00:J

    :goto_e
    move-object/from16 v8, v27

    :cond_17
    :goto_f
    iput-object v2, v5, LX/0PLD;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0PLD;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0PLD;->A0G:Ljava/lang/Object;

    iput-object v13, v5, LX/0PLD;->A0H:Ljava/lang/Object;

    iput-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    iput-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    iput-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    iput-object v8, v5, LX/0PLD;->A0L:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLD;->A0M:Ljava/lang/Object;

    iput-object v12, v5, LX/0PLD;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/0PLD;->A09:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLD;->A0A:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A0B:Ljava/lang/Object;

    iput-object v7, v5, LX/0PLD;->A0C:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLD;->A0D:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLD;->A0E:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v5, LX/0PLD;->A0N:Z

    move-wide/from16 v0, p2

    iput-wide v0, v5, LX/0PLD;->A03:J

    move/from16 v0, p4

    iput v0, v5, LX/0PLD;->A01:I

    move-wide/from16 v0, v28

    iput-wide v0, v5, LX/0PLD;->A04:J

    move/from16 v0, v25

    iput v0, v5, LX/0PLD;->A00:F

    const/4 v0, 0x2

    iput v0, v5, LX/0PLD;->A02:I

    move-object/from16 v27, v8

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v10, v0, v5}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v24

    if-ne v8, v0, :cond_18

    return-object v24

    :pswitch_4
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget v0, v5, LX/0PLD;->A00:F

    move/from16 v25, v0

    iget-wide v0, v5, LX/0PLD;->A04:J

    move-wide/from16 v28, v0

    iget v0, v5, LX/0PLD;->A01:I

    move/from16 p4, v0

    iget-wide v0, v5, LX/0PLD;->A03:J

    move-wide/from16 p2, v0

    iget-boolean v0, v5, LX/0PLD;->A0N:Z

    move/from16 v26, v0

    iget-object v7, v5, LX/0PLD;->A0C:Ljava/lang/Object;

    check-cast v7, LX/021S;

    iget-object v9, v5, LX/0PLD;->A0B:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v10, v5, LX/0PLD;->A09:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    iget-object v12, v5, LX/0PLD;->A08:Ljava/lang/Object;

    check-cast v12, LX/03mG;

    iget-object v0, v5, LX/0PLD;->A0L:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/0JZr;

    iget-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v13, v5, LX/0PLD;->A0H:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v11, v5, LX/0PLD;->A0G:Ljava/lang/Object;

    check-cast v11, LX/02i5;

    iget-object v2, v5, LX/0PLD;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, LX/03Cr;

    iget-object v0, v8, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v15

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v15, :cond_19

    move-object/from16 v1, p1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A08:J

    move-wide/from16 v22, v0

    iget-wide v0, v9, LX/03mG;->A00:J

    cmp-long v0, v22, v0

    if-eqz v0, :cond_1a

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_19
    const/4 v6, 0x0

    :cond_1a
    check-cast v6, LX/0JZr;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v6}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v8, :cond_15

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1b
    invoke-static {v6}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v20

    const/4 v15, 0x0

    move/from16 v8, v25

    move-wide/from16 v0, v20

    invoke-virtual {v7, v8, v0, v1}, LX/021S;->A00(FJ)J

    move-result-wide v22

    and-long v20, v22, v16

    cmp-long v0, v20, v18

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, LX/0JZr;->A00()V

    move-wide/from16 v0, v22

    iput-wide v0, v12, LX/03mG;->A00:J

    invoke-virtual {v6}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v8, v27

    goto/16 :goto_3

    :cond_1c
    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/021S;->A00:J

    goto/16 :goto_e

    :cond_1d
    sget-object v8, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v2, v5, LX/0PLD;->A06:Ljava/lang/Object;

    iput-object v15, v5, LX/0PLD;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0PLD;->A0G:Ljava/lang/Object;

    iput-object v13, v5, LX/0PLD;->A0H:Ljava/lang/Object;

    iput-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    iput-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    iput-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0PLD;->A0L:Ljava/lang/Object;

    iput-object v15, v5, LX/0PLD;->A0M:Ljava/lang/Object;

    iput-object v12, v5, LX/0PLD;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/0PLD;->A09:Ljava/lang/Object;

    iput-object v15, v5, LX/0PLD;->A0A:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A0B:Ljava/lang/Object;

    iput-object v7, v5, LX/0PLD;->A0C:Ljava/lang/Object;

    iput-object v15, v5, LX/0PLD;->A0D:Ljava/lang/Object;

    iput-object v6, v5, LX/0PLD;->A0E:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v5, LX/0PLD;->A0N:Z

    move-wide/from16 v0, p2

    iput-wide v0, v5, LX/0PLD;->A03:J

    move/from16 v0, p4

    iput v0, v5, LX/0PLD;->A01:I

    move-wide/from16 v0, v28

    iput-wide v0, v5, LX/0PLD;->A04:J

    move/from16 v0, v25

    iput v0, v5, LX/0PLD;->A00:F

    move-wide/from16 v0, v22

    iput-wide v0, v5, LX/0PLD;->A05:J

    const/4 v0, 0x3

    iput v0, v5, LX/0PLD;->A02:I

    invoke-interface {v10, v8, v5}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-eq v1, v0, :cond_1f

    move-object/from16 v8, v27

    goto/16 :goto_1

    :pswitch_5
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-nez v26, :cond_1e

    invoke-virtual {v6}, LX/0JZr;->A00()V

    :cond_1e
    iput-object v2, v5, LX/0PLD;->A06:Ljava/lang/Object;

    iput-object v6, v5, LX/0PLD;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0PLD;->A0G:Ljava/lang/Object;

    iput-object v13, v5, LX/0PLD;->A0H:Ljava/lang/Object;

    iput-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    iput-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    iput-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v5, LX/0PLD;->A0N:Z

    const/4 v0, 0x1

    iput v0, v5, LX/0PLD;->A02:I

    invoke-static {v2, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v24

    if-ne v8, v0, :cond_20

    :cond_1f
    return-object v24

    :pswitch_6
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget-boolean v0, v5, LX/0PLD;->A0N:Z

    move/from16 v26, v0

    iget-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v13, v5, LX/0PLD;->A0H:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v11, v5, LX/0PLD;->A0G:Ljava/lang/Object;

    check-cast v11, LX/02i5;

    iget-object v6, v5, LX/0PLD;->A07:Ljava/lang/Object;

    check-cast v6, LX/0JZr;

    iget-object v2, v5, LX/0PLD;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, LX/0JZr;

    new-instance v12, LX/03mG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-wide/16 v20, 0x0

    move-wide/from16 v0, v20

    iput-wide v0, v12, LX/03mG;->A00:J

    if-eqz v26, :cond_2

    iget-wide v0, v8, LX/0JZr;->A08:J

    move-wide/from16 p2, v0

    iget v0, v8, LX/0JZr;->A07:I

    move/from16 p4, v0

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v6, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    move-wide/from16 v0, p2

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0H(LX/03Cr;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v1

    move/from16 v0, p4

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0qXa;I)F

    move-result v25

    new-instance v9, LX/03mG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p2

    iput-wide v0, v9, LX/03mG;->A00:J

    new-instance v7, LX/021S;

    move-wide/from16 v0, v20

    invoke-direct {v7, v11, v0, v1}, LX/021S;-><init>(LX/02i5;J)V

    const-wide/16 v28, 0x0

    move-object v10, v2

    goto/16 :goto_f

    :cond_21
    move-object/from16 v8, v27

    goto/16 :goto_2

    :cond_22
    iget-wide v0, v12, LX/03mG;->A00:J

    new-instance v8, LX/03IN;

    invoke-direct {v8, v0, v1}, LX/03IN;-><init>(J)V

    invoke-interface {v13, v7, v6, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v12, LX/03mG;->A00:J

    new-instance v7, LX/03IN;

    invoke-direct {v7, v0, v1}, LX/03IN;-><init>(J)V

    invoke-interface {v3, v6, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v12, v6, LX/0JZr;->A08:J

    move-wide v0, v12

    move-object v6, v2

    check-cast v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v6, v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v6, v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    invoke-static {v6, v12, v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0H(LX/03Cr;J)Z

    move-result v6

    if-nez v6, :cond_2b

    const/4 v9, 0x0

    :goto_12
    new-instance v10, LX/03mG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/03mG;->A00:J

    move-object v15, v2

    move-wide/from16 v22, v0

    :goto_13
    iput-object v9, v5, LX/0PLD;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A0G:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A0H:Ljava/lang/Object;

    iput-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    iput-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    iput-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A0L:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A0M:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A08:Ljava/lang/Object;

    iput-object v15, v5, LX/0PLD;->A09:Ljava/lang/Object;

    iput-object v2, v5, LX/0PLD;->A0A:Ljava/lang/Object;

    iput-object v10, v5, LX/0PLD;->A0B:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A0C:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A0D:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A0E:Ljava/lang/Object;

    iput-object v9, v5, LX/0PLD;->A0F:Ljava/lang/Object;

    move/from16 v6, v26

    iput-boolean v6, v5, LX/0PLD;->A0N:Z

    iput-wide v12, v5, LX/0PLD;->A03:J

    iput-wide v0, v5, LX/0PLD;->A04:J

    move-wide/from16 v6, v22

    iput-wide v6, v5, LX/0PLD;->A05:J

    const/4 v6, 0x7

    iput v6, v5, LX/0PLD;->A02:I

    sget-object v6, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v2, v6, v5}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, v24

    if-ne v8, v6, :cond_23

    return-object v24

    :pswitch_7
    iget-wide v0, v5, LX/0PLD;->A05:J

    move-wide/from16 v22, v0

    iget-wide v0, v5, LX/0PLD;->A04:J

    iget-wide v12, v5, LX/0PLD;->A03:J

    iget-boolean v2, v5, LX/0PLD;->A0N:Z

    move/from16 v26, v2

    iget-object v10, v5, LX/0PLD;->A0B:Ljava/lang/Object;

    check-cast v10, LX/03mG;

    iget-object v2, v5, LX/0PLD;->A0A:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    iget-object v15, v5, LX/0PLD;->A09:Ljava/lang/Object;

    check-cast v15, LX/1aUm;

    iget-object v4, v5, LX/0PLD;->A0K:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v14, v5, LX/0PLD;->A0J:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0PLD;->A0I:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_23
    check-cast v8, LX/03Cr;

    iget-object v6, v8, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 v21, v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v20

    const/4 v11, 0x0

    :goto_14
    move/from16 v6, v20

    if-ge v11, v6, :cond_24

    move-object/from16 v6, v21

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0JZr;

    iget-wide v6, v6, LX/0JZr;->A08:J

    move-wide/from16 v18, v6

    iget-wide v6, v10, LX/03mG;->A00:J

    cmp-long v6, v18, v6

    if-eqz v6, :cond_25

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_24
    const/4 v8, 0x0

    :cond_25
    check-cast v8, LX/0JZr;

    if-eqz v8, :cond_2b

    invoke-static {v8}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v17

    if-eqz v17, :cond_28

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v16

    const/4 v7, 0x0

    :goto_15
    move/from16 v6, v16

    if-ge v7, v6, :cond_26

    move-object/from16 v6, v21

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, LX/0JZr;

    iget-boolean v6, v6, LX/0JZr;->A0F:Z

    if-nez v6, :cond_27

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_26
    const/4 v11, 0x0

    :cond_27
    check-cast v11, LX/0JZr;

    if-eqz v11, :cond_29

    iget-wide v6, v11, LX/0JZr;->A08:J

    iput-wide v6, v10, LX/03mG;->A00:J

    goto/16 :goto_13

    :cond_28
    invoke-static {v8}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/03IN;->A00(J)F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v6, v7, v6

    if-nez v6, :cond_29

    goto/16 :goto_13

    :cond_29
    invoke-virtual {v8}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v17, :cond_2a

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2a
    invoke-static {v8}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v0

    new-instance v2, LX/03IN;

    invoke-direct {v2, v0, v1}, LX/03IN;-><init>(J)V

    invoke-interface {v3, v8, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0JZr;->A00()V

    iget-wide v0, v8, LX/0JZr;->A08:J

    move-object v2, v15

    goto/16 :goto_12

    :cond_2b
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2c
    :goto_16
    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v24

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
    .end packed-switch
.end method

.method public static final A02(LX/1aUm;LX/0Jcb;LX/0JZr;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object v9, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    instance-of v0, v3, LX/0PKr;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0PKr;

    iget v2, v8, LX/0PKr;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0PKr;->A02:I

    :goto_0
    iget-object v2, v8, LX/0PKr;->A07:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0PKr;->A02:I

    const/16 p3, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0PKr;

    invoke-direct {v8, v3}, LX/0PKr;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v3, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_b

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_8

    new-instance v5, LX/03mG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iget-wide v0, v2, LX/0JZr;->A08:J

    iput-wide v0, v5, LX/03mG;->A00:J

    invoke-interface {p0}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v1

    iget v0, v2, LX/0JZr;->A07:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0qXa;I)F

    move-result v7

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance v6, LX/021S;

    invoke-direct {v6, v2, v0, v1}, LX/021S;-><init>(LX/02i5;J)V

    const/4 v3, 0x0

    :cond_2
    iput-object v9, v8, LX/0PKr;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0PKr;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0PKr;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0PKr;->A06:Ljava/lang/Object;

    iput v3, v8, LX/0PKr;->A01:I

    iput v7, v8, LX/0PKr;->A00:F

    iput v13, v8, LX/0PKr;->A02:I

    invoke-interface {v9, v4, v8}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    return-object v10

    :cond_3
    move v12, v3

    goto :goto_2

    :cond_4
    iget v7, v8, LX/0PKr;->A00:F

    iget v12, v8, LX/0PKr;->A01:I

    iget-object v6, v8, LX/0PKr;->A06:Ljava/lang/Object;

    check-cast v6, LX/021S;

    iget-object v5, v8, LX/0PKr;->A05:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-object v4, v8, LX/0PKr;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Jcb;

    iget-object v9, v8, LX/0PKr;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aUm;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, LX/03Cr;

    iget-object v11, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result p0

    const/4 v14, 0x0

    :goto_3
    if-ge v14, p0, :cond_5

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object/from16 v0, p2

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v5, LX/03mG;->A00:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_6

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    const/16 p2, 0x0

    :cond_6
    check-cast p2, LX/0JZr;

    if-eqz p2, :cond_7

    invoke-static/range {p2 .. p2}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static/range {p2 .. p2}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v0

    invoke-virtual {v6, v7, v0, v1}, LX/021S;->A00(FJ)J

    move-result-wide v14

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v14, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v14, v1

    const/4 v3, 0x1

    if-nez v0, :cond_d

    goto :goto_6

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    :cond_a
    check-cast v1, LX/0JZr;

    if-nez v1, :cond_c

    if-eqz v12, :cond_b

    :goto_5
    const/16 p3, 0x1

    :cond_b
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-wide v0, v1, LX/0JZr;->A08:J

    iput-wide v0, v5, LX/03mG;->A00:J

    :goto_6
    move v3, v12

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_e

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    if-eqz v3, :cond_b

    goto :goto_5
.end method

.method public static final A03(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;
    .locals 15

    move-object v10, p0

    move-wide/from16 v4, p2

    const/4 v1, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0PLF;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0PLF;

    iget v0, v9, LX/0PLF;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v9, LX/0PLF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0PLF;->A00:I

    :goto_0
    iget-object v2, v9, LX/0PLF;->A03:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0PLF;->A00:I

    const/16 p3, 0x1

    const/16 p2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0PLF;

    invoke-direct {v9, v3}, LX/0PLF;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0H(LX/03Cr;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p2

    :cond_2
    new-instance v8, LX/03mG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/03mG;->A00:J

    move-wide v6, v4

    :goto_1
    iput-object v10, v9, LX/0PLF;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/0PLF;->A05:Ljava/lang/Object;

    iput-wide v6, v9, LX/0PLF;->A01:J

    iput-wide v4, v9, LX/0PLF;->A02:J

    move/from16 v0, p3

    iput v0, v9, LX/0PLF;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v10, v0, v9}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    return-object v12

    :cond_3
    iget-wide v4, v9, LX/0PLF;->A02:J

    iget-wide v6, v9, LX/0PLF;->A01:J

    iget-object v8, v9, LX/0PLF;->A05:Ljava/lang/Object;

    check-cast v8, LX/03mG;

    iget-object v10, v9, LX/0PLF;->A04:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/03Cr;

    iget-object v13, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result p0

    const/4 v14, 0x0

    :goto_2
    if-ge v14, p0, :cond_5

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v8, LX/03mG;->A00:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    move-object/from16 v11, p2

    :cond_6
    check-cast v11, LX/0JZr;

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v1, p2

    :cond_8
    check-cast v1, LX/0JZr;

    if-eqz v1, :cond_a

    iget-wide v0, v1, LX/0JZr;->A08:J

    iput-wide v0, v8, LX/03mG;->A00:J

    goto :goto_1

    :cond_9
    iget-wide v2, v11, LX/0JZr;->A0B:J

    iget-wide v0, v11, LX/0JZr;->A0A:J

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v11}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_b

    return-object v11

    :cond_b
    return-object p2
.end method

.method public static final A04(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;
    .locals 11

    const/4 v2, 0x0

    instance-of v0, p1, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0HTQ;

    iget v1, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0HTQ;

    iget v2, v6, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0HTQ;->A00:I

    :goto_0
    iget-object v2, v6, LX/0HTQ;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0HTQ;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0HTQ;

    invoke-direct {v6, p1}, LX/0HTQ;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v10, v6, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v9, v6, LX/0HTQ;->A04:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v4, v6, LX/0HTQ;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    invoke-static {v0, p2, p3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0H(LX/03Cr;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_5
    iget-object v0, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v10, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_7

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A08:J

    cmp-long v2, v0, p2

    const/4 v0, 0x0

    if-nez v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-nez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    move-object v4, v5

    :cond_8
    if-nez v4, :cond_9

    return-object v5

    :cond_9
    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {p0}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v1

    :try_start_0
    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;

    invoke-direct {v0, v5, v10, v3, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;-><init>(LX/0NAF;LX/02iz;LX/01vk;LX/01vk;)V

    iput-object v4, v6, LX/0HTQ;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0HTQ;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v8, v6, LX/0HTQ;->A00:I

    invoke-interface {p0, v6, v0, v1, v2}, LX/1aUm;->I2a(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_c

    return-object v4

    :cond_b
    return-object v5
    :try_end_0
    .catch LX/0W3S; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_c

    return-object v4

    :cond_c
    return-object v0
.end method

.method public static final A05(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    instance-of v0, p1, LX/0PLE;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0PLE;

    iget v0, v6, LX/0PLE;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0PLE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0PLE;->A00:I

    :goto_0
    iget-object v5, v6, LX/0PLE;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0PLE;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0PLE;

    invoke-direct {v6, p1}, LX/0PLE;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-wide v1, p3

    :goto_1
    iput-object p0, v6, LX/0PLE;->A03:Ljava/lang/Object;

    iput-object p2, v6, LX/0PLE;->A04:Ljava/lang/Object;

    iput-wide v1, v6, LX/0PLE;->A01:J

    iput v3, v6, LX/0PLE;->A00:I

    invoke-static {p0, v6, p3, p4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A03(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v1, v6, LX/0PLE;->A01:J

    iget-object p2, v6, LX/0PLE;->A04:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p0, v6, LX/0PLE;->A03:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0JZr;

    if-nez v5, :cond_5

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {v5}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p3, v5, LX/0JZr;->A08:J

    goto :goto_1
.end method

.method public static final A06(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    move-wide/from16 v2, p3

    move-object/from16 v6, p2

    const/4 v5, 0x0

    move-object/from16 v7, p1

    instance-of v0, v7, LX/0PKv;

    if-eqz v0, :cond_0

    move-object v9, v7

    check-cast v9, LX/0PKv;

    iget v0, v9, LX/0PKv;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v9, LX/0PKv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v9, LX/0PKv;->A00:I

    :goto_0
    iget-object v4, v9, LX/0PKv;->A05:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0PKv;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0PKv;

    invoke-direct {v9, v5, v7}, LX/0PKv;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/02i5;->A02:LX/02i5;

    move-object v0, v11

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0H(LX/03Cr;J)Z

    move-result v0

    if-nez v0, :cond_d

    move-wide/from16 v18, v2

    move-wide/from16 p1, v2

    :goto_1
    new-instance v8, LX/03mG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/03mG;->A00:J

    move-object v10, v11

    move-wide/from16 p3, v2

    :goto_2
    iput-object v6, v9, LX/0PKv;->A06:Ljava/lang/Object;

    iput-object v11, v9, LX/0PKv;->A07:Ljava/lang/Object;

    iput-object v7, v9, LX/0PKv;->A08:Ljava/lang/Object;

    iput-object v10, v9, LX/0PKv;->A09:Ljava/lang/Object;

    iput-object v8, v9, LX/0PKv;->A0A:Ljava/lang/Object;

    move-wide/from16 v0, v18

    iput-wide v0, v9, LX/0PKv;->A02:J

    move-wide/from16 v0, p1

    iput-wide v0, v9, LX/0PKv;->A03:J

    iput-wide v2, v9, LX/0PKv;->A04:J

    move-wide/from16 v0, p3

    iput-wide v0, v9, LX/0PKv;->A01:J

    const/4 v0, 0x1

    iput v0, v9, LX/0PKv;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v10, v0, v9}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_3

    return-object v12

    :cond_2
    iget-wide v0, v9, LX/0PKv;->A01:J

    move-wide/from16 p3, v0

    iget-wide v2, v9, LX/0PKv;->A04:J

    iget-wide v0, v9, LX/0PKv;->A03:J

    move-wide/from16 p1, v0

    iget-wide v0, v9, LX/0PKv;->A02:J

    move-wide/from16 v18, v0

    iget-object v8, v9, LX/0PKv;->A0A:Ljava/lang/Object;

    check-cast v8, LX/03mG;

    iget-object v10, v9, LX/0PKv;->A09:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    iget-object v7, v9, LX/0PKv;->A08:Ljava/lang/Object;

    iget-object v11, v9, LX/0PKv;->A07:Ljava/lang/Object;

    check-cast v11, LX/1aUm;

    iget-object v6, v9, LX/0PKv;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/03Cr;

    iget-object v15, v4, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v17

    const/4 v14, 0x0

    :goto_3
    move/from16 v0, v17

    if-ge v14, v0, :cond_4

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0JZr;

    iget-wide v4, v0, LX/0JZr;->A08:J

    iget-wide v0, v8, LX/03mG;->A00:J

    cmp-long v16, v4, v0

    if-eqz v16, :cond_5

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :cond_5
    check-cast v13, LX/0JZr;

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_6

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :cond_7
    check-cast v1, LX/0JZr;

    if-eqz v1, :cond_b

    iget-wide v0, v1, LX/0JZr;->A08:J

    iput-wide v0, v8, LX/03mG;->A00:J

    goto/16 :goto_2

    :cond_8
    invoke-static {v13}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v0

    if-nez v7, :cond_9

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v1

    :goto_5
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_9
    sget-object v4, LX/02i5;->A03:LX/02i5;

    if-ne v7, v4, :cond_a

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    :goto_6
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_5

    :cond_a
    const/16 v4, 0x20

    shr-long/2addr v0, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v14, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    invoke-interface {v6, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v13, LX/0JZr;->A08:J

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p0

    move-wide/from16 v2, p3

    move-object/from16 v6, p2

    const/4 v12, 0x1

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0PKv;

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/0PKv;

    iget v0, v9, LX/0PKv;->$t:I

    if-ne v0, v12, :cond_0

    iget v4, v9, LX/0PKv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v9, LX/0PKv;->A00:I

    :goto_0
    iget-object v4, v9, LX/0PKv;->A05:Ljava/lang/Object;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0PKv;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0PKv;

    invoke-direct {v9, v12, v5}, LX/0PKv;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/02i5;->A03:LX/02i5;

    move-object v0, v11

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0H(LX/03Cr;J)Z

    move-result v0

    if-nez v0, :cond_d

    move-wide/from16 v19, v2

    move-wide/from16 p1, v2

    :goto_1
    new-instance v8, LX/03mG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/03mG;->A00:J

    move-object v10, v11

    move-wide/from16 p3, v2

    :goto_2
    iput-object v6, v9, LX/0PKv;->A06:Ljava/lang/Object;

    iput-object v11, v9, LX/0PKv;->A07:Ljava/lang/Object;

    iput-object v7, v9, LX/0PKv;->A08:Ljava/lang/Object;

    iput-object v10, v9, LX/0PKv;->A09:Ljava/lang/Object;

    iput-object v8, v9, LX/0PKv;->A0A:Ljava/lang/Object;

    move-wide/from16 v0, v19

    iput-wide v0, v9, LX/0PKv;->A02:J

    move-wide/from16 v0, p1

    iput-wide v0, v9, LX/0PKv;->A03:J

    iput-wide v2, v9, LX/0PKv;->A04:J

    move-wide/from16 v0, p3

    iput-wide v0, v9, LX/0PKv;->A01:J

    iput v12, v9, LX/0PKv;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v10, v0, v9}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v18

    if-ne v4, v0, :cond_3

    return-object v18

    :cond_2
    iget-wide v0, v9, LX/0PKv;->A01:J

    move-wide/from16 p3, v0

    iget-wide v2, v9, LX/0PKv;->A04:J

    iget-wide v0, v9, LX/0PKv;->A03:J

    move-wide/from16 p1, v0

    iget-wide v0, v9, LX/0PKv;->A02:J

    move-wide/from16 v19, v0

    iget-object v8, v9, LX/0PKv;->A0A:Ljava/lang/Object;

    check-cast v8, LX/03mG;

    iget-object v10, v9, LX/0PKv;->A09:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    iget-object v7, v9, LX/0PKv;->A08:Ljava/lang/Object;

    iget-object v11, v9, LX/0PKv;->A07:Ljava/lang/Object;

    check-cast v11, LX/1aUm;

    iget-object v6, v9, LX/0PKv;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/03Cr;

    iget-object v15, v4, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v17

    const/4 v14, 0x0

    :goto_3
    move/from16 v0, v17

    if-ge v14, v0, :cond_4

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0JZr;

    iget-wide v4, v0, LX/0JZr;->A08:J

    iget-wide v0, v8, LX/03mG;->A00:J

    cmp-long v16, v4, v0

    if-eqz v16, :cond_5

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :cond_5
    check-cast v13, LX/0JZr;

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_6

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :cond_7
    check-cast v1, LX/0JZr;

    if-eqz v1, :cond_b

    iget-wide v0, v1, LX/0JZr;->A08:J

    iput-wide v0, v8, LX/03mG;->A00:J

    goto/16 :goto_2

    :cond_8
    invoke-static {v13}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v0

    if-nez v7, :cond_9

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v1

    :goto_5
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_9
    sget-object v4, LX/02i5;->A03:LX/02i5;

    if-ne v7, v4, :cond_a

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    :goto_6
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_5

    :cond_a
    const/16 v4, 0x20

    shr-long/2addr v0, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v14, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    invoke-interface {v6, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v13, LX/0JZr;->A08:J

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/1aUm;LX/0NAF;LX/1aXn;IJ)Ljava/lang/Object;
    .locals 22

    move-wide/from16 v3, p4

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    const/4 v5, 0x0

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0PLC;

    if-eqz v0, :cond_0

    move-object v11, v6

    check-cast v11, LX/0PLC;

    iget v0, v11, LX/0PLC;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v11, LX/0PLC;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0PLC;->A03:I

    :goto_0
    iget-object v1, v11, LX/0PLC;->A07:Ljava/lang/Object;

    sget-object p0, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0PLC;->A03:I

    const/16 v21, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0PLC;

    invoke-direct {v11, v5, v6}, LX/0PLC;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/02i5;->A02:LX/02i5;

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0H(LX/03Cr;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v8}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0qXa;I)F

    move-result v12

    new-instance v9, LX/03mG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, LX/03mG;->A00:J

    const-wide/16 v0, 0x0

    new-instance v10, LX/021S;

    invoke-direct {v10, v2, v0, v1}, LX/021S;-><init>(LX/02i5;J)V

    const-wide/16 v5, 0x0

    move-wide v15, v3

    move/from16 p2, p3

    :cond_2
    :goto_1
    iput-object v7, v11, LX/0PLC;->A08:Ljava/lang/Object;

    iput-object v8, v11, LX/0PLC;->A09:Ljava/lang/Object;

    iput-object v9, v11, LX/0PLC;->A0B:Ljava/lang/Object;

    iput-object v10, v11, LX/0PLC;->A0C:Ljava/lang/Object;

    iput-object v14, v11, LX/0PLC;->A0A:Ljava/lang/Object;

    iput-wide v3, v11, LX/0PLC;->A06:J

    move/from16 v0, p3

    iput v0, v11, LX/0PLC;->A01:I

    iput-wide v15, v11, LX/0PLC;->A04:J

    move/from16 v0, p2

    iput v0, v11, LX/0PLC;->A02:I

    iput-wide v5, v11, LX/0PLC;->A05:J

    iput v12, v11, LX/0PLC;->A00:F

    move/from16 v0, v21

    iput v0, v11, LX/0PLC;->A03:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v8, v0, v11}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    if-ne v1, v0, :cond_4

    return-object p0

    :cond_3
    iget v12, v11, LX/0PLC;->A00:F

    iget-wide v5, v11, LX/0PLC;->A05:J

    iget v0, v11, LX/0PLC;->A02:I

    move/from16 p2, v0

    iget-wide v15, v11, LX/0PLC;->A04:J

    iget v0, v11, LX/0PLC;->A01:I

    move/from16 p3, v0

    iget-wide v3, v11, LX/0PLC;->A06:J

    iget-object v10, v11, LX/0PLC;->A0C:Ljava/lang/Object;

    check-cast v10, LX/021S;

    iget-object v9, v11, LX/0PLC;->A0B:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v8, v11, LX/0PLC;->A09:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    iget-object v7, v11, LX/0PLC;->A08:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03Cr;

    iget-object v0, v1, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v14, :cond_5

    move-object/from16 v0, p1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A08:J

    move-wide/from16 v19, v0

    iget-wide v0, v9, LX/03mG;->A00:J

    cmp-long v0, v19, v0

    if-eqz v0, :cond_6

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :cond_6
    check-cast v2, LX/0JZr;

    const/4 v14, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v13, :cond_7

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :cond_8
    check-cast v2, LX/0JZr;

    if-eqz v2, :cond_e

    iget-wide v0, v2, LX/0JZr;->A08:J

    iput-wide v0, v9, LX/03mG;->A00:J

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v0

    invoke-virtual {v10, v12, v0, v1}, LX/021S;->A00(FJ)J

    move-result-wide v0

    const-wide v19, 0x7fffffff7fffffffL

    and-long v19, v19, v0

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v13, v19, v17

    if-eqz v13, :cond_b

    const/16 v13, 0x20

    shr-long/2addr v0, v13

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v7, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v2

    :cond_a
    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/021S;->A00:J

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v7, v11, LX/0PLC;->A08:Ljava/lang/Object;

    iput-object v8, v11, LX/0PLC;->A09:Ljava/lang/Object;

    iput-object v9, v11, LX/0PLC;->A0B:Ljava/lang/Object;

    iput-object v10, v11, LX/0PLC;->A0C:Ljava/lang/Object;

    iput-object v2, v11, LX/0PLC;->A0A:Ljava/lang/Object;

    iput-wide v3, v11, LX/0PLC;->A06:J

    move/from16 v0, p3

    iput v0, v11, LX/0PLC;->A01:I

    iput-wide v15, v11, LX/0PLC;->A04:J

    move/from16 v0, p2

    iput v0, v11, LX/0PLC;->A02:I

    iput-wide v5, v11, LX/0PLC;->A05:J

    iput v12, v11, LX/0PLC;->A00:F

    const/4 v0, 0x2

    iput v0, v11, LX/0PLC;->A03:I

    invoke-interface {v8, v1, v11}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    if-ne v1, v0, :cond_d

    return-object p0

    :cond_c
    iget v12, v11, LX/0PLC;->A00:F

    iget-wide v5, v11, LX/0PLC;->A05:J

    iget v0, v11, LX/0PLC;->A02:I

    move/from16 p2, v0

    iget-wide v15, v11, LX/0PLC;->A04:J

    iget v0, v11, LX/0PLC;->A01:I

    move/from16 p3, v0

    iget-wide v3, v11, LX/0PLC;->A06:J

    iget-object v2, v11, LX/0PLC;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0JZr;

    iget-object v10, v11, LX/0PLC;->A0C:Ljava/lang/Object;

    check-cast v10, LX/021S;

    iget-object v9, v11, LX/0PLC;->A0B:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v8, v11, LX/0PLC;->A09:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    iget-object v7, v11, LX/0PLC;->A08:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    :cond_e
    return-object v14
.end method

.method public static final A09(LX/1aUm;LX/0NAF;LX/1aXn;IJ)Ljava/lang/Object;
    .locals 22

    move-wide/from16 v3, p4

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    const/16 p0, 0x1

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0PLC;

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/0PLC;

    iget v1, v11, LX/0PLC;->$t:I

    move/from16 v0, p0

    if-ne v1, v0, :cond_0

    iget v2, v11, LX/0PLC;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0PLC;->A03:I

    :goto_0
    iget-object v1, v11, LX/0PLC;->A07:Ljava/lang/Object;

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0PLC;->A03:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0PLC;

    move/from16 v0, p0

    invoke-direct {v11, v0, v5}, LX/0PLC;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/02i5;->A03:LX/02i5;

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0H(LX/03Cr;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v8}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0qXa;I)F

    move-result v12

    new-instance v9, LX/03mG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, LX/03mG;->A00:J

    const-wide/16 v0, 0x0

    new-instance v10, LX/021S;

    invoke-direct {v10, v2, v0, v1}, LX/021S;-><init>(LX/02i5;J)V

    const-wide/16 v5, 0x0

    move-wide v15, v3

    move/from16 p2, p3

    :cond_2
    :goto_1
    iput-object v7, v11, LX/0PLC;->A08:Ljava/lang/Object;

    iput-object v8, v11, LX/0PLC;->A09:Ljava/lang/Object;

    iput-object v9, v11, LX/0PLC;->A0B:Ljava/lang/Object;

    iput-object v10, v11, LX/0PLC;->A0C:Ljava/lang/Object;

    iput-object v14, v11, LX/0PLC;->A0A:Ljava/lang/Object;

    iput-wide v3, v11, LX/0PLC;->A06:J

    move/from16 v0, p3

    iput v0, v11, LX/0PLC;->A01:I

    iput-wide v15, v11, LX/0PLC;->A04:J

    move/from16 v0, p2

    iput v0, v11, LX/0PLC;->A02:I

    iput-wide v5, v11, LX/0PLC;->A05:J

    iput v12, v11, LX/0PLC;->A00:F

    move/from16 v0, p0

    iput v0, v11, LX/0PLC;->A03:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v8, v0, v11}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_4

    return-object v21

    :cond_3
    iget v12, v11, LX/0PLC;->A00:F

    iget-wide v5, v11, LX/0PLC;->A05:J

    iget v0, v11, LX/0PLC;->A02:I

    move/from16 p2, v0

    iget-wide v15, v11, LX/0PLC;->A04:J

    iget v0, v11, LX/0PLC;->A01:I

    move/from16 p3, v0

    iget-wide v3, v11, LX/0PLC;->A06:J

    iget-object v10, v11, LX/0PLC;->A0C:Ljava/lang/Object;

    check-cast v10, LX/021S;

    iget-object v9, v11, LX/0PLC;->A0B:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v8, v11, LX/0PLC;->A09:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    iget-object v7, v11, LX/0PLC;->A08:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03Cr;

    iget-object v0, v1, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v14, :cond_5

    move-object/from16 v0, p1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A08:J

    move-wide/from16 v19, v0

    iget-wide v0, v9, LX/03mG;->A00:J

    cmp-long v0, v19, v0

    if-eqz v0, :cond_6

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :cond_6
    check-cast v2, LX/0JZr;

    const/4 v14, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v13, :cond_7

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :cond_8
    check-cast v2, LX/0JZr;

    if-eqz v2, :cond_e

    iget-wide v0, v2, LX/0JZr;->A08:J

    iput-wide v0, v9, LX/03mG;->A00:J

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v0

    invoke-virtual {v10, v12, v0, v1}, LX/021S;->A00(FJ)J

    move-result-wide v0

    const-wide v19, 0x7fffffff7fffffffL

    and-long v19, v19, v0

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v13, v19, v17

    if-eqz v13, :cond_b

    const-wide v17, 0xffffffffL

    and-long v0, v0, v17

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v7, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v2

    :cond_a
    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/021S;->A00:J

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v7, v11, LX/0PLC;->A08:Ljava/lang/Object;

    iput-object v8, v11, LX/0PLC;->A09:Ljava/lang/Object;

    iput-object v9, v11, LX/0PLC;->A0B:Ljava/lang/Object;

    iput-object v10, v11, LX/0PLC;->A0C:Ljava/lang/Object;

    iput-object v2, v11, LX/0PLC;->A0A:Ljava/lang/Object;

    iput-wide v3, v11, LX/0PLC;->A06:J

    move/from16 v0, p3

    iput v0, v11, LX/0PLC;->A01:I

    iput-wide v15, v11, LX/0PLC;->A04:J

    move/from16 v0, p2

    iput v0, v11, LX/0PLC;->A02:I

    iput-wide v5, v11, LX/0PLC;->A05:J

    iput v12, v11, LX/0PLC;->A00:F

    const/4 v0, 0x2

    iput v0, v11, LX/0PLC;->A03:I

    invoke-interface {v8, v1, v11}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_d

    return-object v21

    :cond_c
    iget v12, v11, LX/0PLC;->A00:F

    iget-wide v5, v11, LX/0PLC;->A05:J

    iget v0, v11, LX/0PLC;->A02:I

    move/from16 p2, v0

    iget-wide v15, v11, LX/0PLC;->A04:J

    iget v0, v11, LX/0PLC;->A01:I

    move/from16 p3, v0

    iget-wide v3, v11, LX/0PLC;->A06:J

    iget-object v2, v11, LX/0PLC;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0JZr;

    iget-object v10, v11, LX/0PLC;->A0C:Ljava/lang/Object;

    check-cast v10, LX/021S;

    iget-object v9, v11, LX/0PLC;->A0B:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v8, v11, LX/0PLC;->A09:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    iget-object v7, v11, LX/0PLC;->A08:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    :cond_e
    return-object v14
.end method

.method public static final A0A(LX/1aUm;LX/0NAF;LX/1aXn;J)Ljava/lang/Object;
    .locals 20

    move-wide/from16 v3, p3

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    const/4 v5, 0x0

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0PKw;

    if-eqz v0, :cond_0

    move-object v11, v6

    check-cast v11, LX/0PKw;

    iget v0, v11, LX/0PKw;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v11, LX/0PKw;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0PKw;->A02:I

    :goto_0
    iget-object v1, v11, LX/0PKw;->A06:Ljava/lang/Object;

    sget-object p3, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0PKw;->A02:I

    const/16 p2, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0PKw;

    invoke-direct {v11, v5, v6}, LX/0PKw;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/02i5;->A02:LX/02i5;

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0H(LX/03Cr;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v8}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v15

    new-instance v9, LX/03mG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, LX/03mG;->A00:J

    const-wide/16 v0, 0x0

    new-instance v10, LX/021S;

    invoke-direct {v10, v2, v0, v1}, LX/021S;-><init>(LX/02i5;J)V

    const-wide/16 v5, 0x0

    move-wide v12, v3

    const/16 p1, 0x1

    :cond_2
    :goto_1
    iput-object v7, v11, LX/0PKw;->A07:Ljava/lang/Object;

    iput-object v8, v11, LX/0PKw;->A08:Ljava/lang/Object;

    iput-object v9, v11, LX/0PKw;->A0A:Ljava/lang/Object;

    iput-object v10, v11, LX/0PKw;->A0B:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v0, v11, LX/0PKw;->A09:Ljava/lang/Object;

    iput-wide v3, v11, LX/0PKw;->A04:J

    iput-wide v12, v11, LX/0PKw;->A05:J

    move/from16 v0, p1

    iput v0, v11, LX/0PKw;->A01:I

    iput-wide v5, v11, LX/0PKw;->A03:J

    iput v15, v11, LX/0PKw;->A00:F

    move/from16 v0, p2

    iput v0, v11, LX/0PKw;->A02:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v8, v0, v11}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p3

    if-ne v1, v0, :cond_4

    return-object p3

    :cond_3
    iget v15, v11, LX/0PKw;->A00:F

    iget-wide v5, v11, LX/0PKw;->A03:J

    iget v0, v11, LX/0PKw;->A01:I

    move/from16 p1, v0

    iget-wide v12, v11, LX/0PKw;->A05:J

    iget-wide v3, v11, LX/0PKw;->A04:J

    iget-object v10, v11, LX/0PKw;->A0B:Ljava/lang/Object;

    check-cast v10, LX/021S;

    iget-object v9, v11, LX/0PKw;->A0A:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v8, v11, LX/0PKw;->A08:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    iget-object v7, v11, LX/0PKw;->A07:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03Cr;

    iget-object v0, v1, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 p4, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result p0

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, p0

    if-ge v14, v0, :cond_5

    move-object/from16 v0, p4

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A08:J

    move-wide/from16 v18, v0

    iget-wide v0, v9, LX/03mG;->A00:J

    cmp-long v0, v18, v0

    if-eqz v0, :cond_6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :cond_6
    check-cast v2, LX/0JZr;

    const/16 p0, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v14, :cond_7

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :cond_8
    check-cast v2, LX/0JZr;

    if-eqz v2, :cond_e

    iget-wide v0, v2, LX/0JZr;->A08:J

    iput-wide v0, v9, LX/03mG;->A00:J

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v0

    invoke-virtual {v10, v15, v0, v1}, LX/021S;->A00(FJ)J

    move-result-wide v0

    const-wide v18, 0x7fffffff7fffffffL

    and-long v18, v18, v0

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v14, v18, v16

    if-eqz v14, :cond_b

    const/16 v14, 0x20

    shr-long/2addr v0, v14

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v7, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v2

    :cond_a
    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/021S;->A00:J

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v7, v11, LX/0PKw;->A07:Ljava/lang/Object;

    iput-object v8, v11, LX/0PKw;->A08:Ljava/lang/Object;

    iput-object v9, v11, LX/0PKw;->A0A:Ljava/lang/Object;

    iput-object v10, v11, LX/0PKw;->A0B:Ljava/lang/Object;

    iput-object v2, v11, LX/0PKw;->A09:Ljava/lang/Object;

    iput-wide v3, v11, LX/0PKw;->A04:J

    iput-wide v12, v11, LX/0PKw;->A05:J

    move/from16 v0, p1

    iput v0, v11, LX/0PKw;->A01:I

    iput-wide v5, v11, LX/0PKw;->A03:J

    iput v15, v11, LX/0PKw;->A00:F

    const/4 v0, 0x2

    iput v0, v11, LX/0PKw;->A02:I

    invoke-interface {v8, v1, v11}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p3

    if-ne v1, v0, :cond_d

    return-object p3

    :cond_c
    iget v15, v11, LX/0PKw;->A00:F

    iget-wide v5, v11, LX/0PKw;->A03:J

    iget v0, v11, LX/0PKw;->A01:I

    move/from16 p1, v0

    iget-wide v12, v11, LX/0PKw;->A05:J

    iget-wide v3, v11, LX/0PKw;->A04:J

    iget-object v2, v11, LX/0PKw;->A09:Ljava/lang/Object;

    check-cast v2, LX/0JZr;

    iget-object v10, v11, LX/0PKw;->A0B:Ljava/lang/Object;

    check-cast v10, LX/021S;

    iget-object v9, v11, LX/0PKw;->A0A:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v8, v11, LX/0PKw;->A08:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    iget-object v7, v11, LX/0PKw;->A07:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    const/16 p0, 0x0

    if-eqz v0, :cond_2

    :cond_e
    return-object p0
.end method

.method public static final A0B(LX/1aUm;LX/0NAF;LX/1aXn;J)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v3, p3

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    const/16 p4, 0x1

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0PKw;

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/0PKw;

    iget v1, v11, LX/0PKw;->$t:I

    move/from16 v0, p4

    if-ne v1, v0, :cond_0

    iget v2, v11, LX/0PKw;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0PKw;->A02:I

    :goto_0
    iget-object v1, v11, LX/0PKw;->A06:Ljava/lang/Object;

    sget-object p3, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0PKw;->A02:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0PKw;

    move/from16 v0, p4

    invoke-direct {v11, v0, v5}, LX/0PKw;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0H(LX/03Cr;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v8}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v12

    new-instance v9, LX/03mG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, LX/03mG;->A00:J

    const-wide/16 v0, 0x0

    new-instance v10, LX/021S;

    invoke-direct {v10, v13, v0, v1}, LX/021S;-><init>(LX/02i5;J)V

    const-wide/16 v5, 0x0

    const/16 p2, 0x1

    move-wide v15, v3

    :cond_2
    :goto_1
    iput-object v7, v11, LX/0PKw;->A07:Ljava/lang/Object;

    iput-object v8, v11, LX/0PKw;->A08:Ljava/lang/Object;

    iput-object v9, v11, LX/0PKw;->A09:Ljava/lang/Object;

    iput-object v10, v11, LX/0PKw;->A0A:Ljava/lang/Object;

    iput-object v13, v11, LX/0PKw;->A0B:Ljava/lang/Object;

    iput-wide v15, v11, LX/0PKw;->A04:J

    iput-wide v3, v11, LX/0PKw;->A05:J

    move/from16 v0, p2

    iput v0, v11, LX/0PKw;->A01:I

    iput-wide v5, v11, LX/0PKw;->A03:J

    iput v12, v11, LX/0PKw;->A00:F

    move/from16 v0, p4

    iput v0, v11, LX/0PKw;->A02:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v8, v0, v11}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p3

    if-ne v1, v0, :cond_4

    return-object p3

    :cond_3
    iget v12, v11, LX/0PKw;->A00:F

    iget-wide v5, v11, LX/0PKw;->A03:J

    iget v0, v11, LX/0PKw;->A01:I

    move/from16 p2, v0

    iget-wide v3, v11, LX/0PKw;->A05:J

    iget-wide v15, v11, LX/0PKw;->A04:J

    iget-object v10, v11, LX/0PKw;->A0A:Ljava/lang/Object;

    check-cast v10, LX/021S;

    iget-object v9, v11, LX/0PKw;->A09:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v8, v11, LX/0PKw;->A08:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    iget-object v7, v11, LX/0PKw;->A07:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03Cr;

    iget-object v0, v1, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v19

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, v19

    if-ge v13, v0, :cond_5

    move-object/from16 v0, v20

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A08:J

    move-wide/from16 v17, v0

    iget-wide v0, v9, LX/03mG;->A00:J

    cmp-long v14, v17, v0

    if-eqz v14, :cond_6

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :cond_6
    check-cast v2, LX/0JZr;

    const/4 v13, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v14

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v14, :cond_7

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :cond_8
    check-cast v1, LX/0JZr;

    if-eqz v1, :cond_e

    iget-wide v0, v1, LX/0JZr;->A08:J

    iput-wide v0, v9, LX/03mG;->A00:J

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v17

    move-wide/from16 v0, v17

    invoke-virtual {v10, v12, v0, v1}, LX/021S;->A00(FJ)J

    move-result-wide p0

    const-wide v0, 0x7fffffff7fffffffL

    and-long v19, p0, v0

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v19, v17

    if-eqz v0, :cond_b

    new-instance v14, LX/03IN;

    move-wide/from16 v0, p0

    invoke-direct {v14, v0, v1}, LX/03IN;-><init>(J)V

    invoke-interface {v7, v2, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v2

    :cond_a
    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/021S;->A00:J

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v7, v11, LX/0PKw;->A07:Ljava/lang/Object;

    iput-object v8, v11, LX/0PKw;->A08:Ljava/lang/Object;

    iput-object v9, v11, LX/0PKw;->A09:Ljava/lang/Object;

    iput-object v10, v11, LX/0PKw;->A0A:Ljava/lang/Object;

    iput-object v2, v11, LX/0PKw;->A0B:Ljava/lang/Object;

    iput-wide v15, v11, LX/0PKw;->A04:J

    iput-wide v3, v11, LX/0PKw;->A05:J

    move/from16 v0, p2

    iput v0, v11, LX/0PKw;->A01:I

    iput-wide v5, v11, LX/0PKw;->A03:J

    iput v12, v11, LX/0PKw;->A00:F

    const/4 v0, 0x2

    iput v0, v11, LX/0PKw;->A02:I

    invoke-interface {v8, v1, v11}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p3

    if-ne v1, v0, :cond_d

    return-object p3

    :cond_c
    iget v12, v11, LX/0PKw;->A00:F

    iget-wide v5, v11, LX/0PKw;->A03:J

    iget v0, v11, LX/0PKw;->A01:I

    move/from16 p2, v0

    iget-wide v3, v11, LX/0PKw;->A05:J

    iget-wide v15, v11, LX/0PKw;->A04:J

    iget-object v2, v11, LX/0PKw;->A0B:Ljava/lang/Object;

    check-cast v2, LX/0JZr;

    iget-object v10, v11, LX/0PKw;->A0A:Ljava/lang/Object;

    check-cast v10, LX/021S;

    iget-object v9, v11, LX/0PKw;->A09:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-object v8, v11, LX/0PKw;->A08:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    iget-object v7, v11, LX/0PKw;->A07:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    :cond_e
    return-object v13
.end method

.method public static final A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    new-instance v7, LX/0HOZ;

    invoke-direct {v7, p4, v0}, LX/0HOZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/0HOK;

    invoke-direct {v5, p2, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0HH2;

    invoke-direct {v3, v0}, LX/0HH2;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0dUP;

    move-object v4, p3

    move-object v6, p5

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, LX/0dUP;-><init>(LX/02i5;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/029S;

    move-object v4, p2

    move-object v1, p3

    move-object v3, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, LX/029S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0PLJ;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LX/0PLJ;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0F(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0PLJ;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LX/0PLJ;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static synthetic A0G(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;I)Ljava/lang/Object;
    .locals 5

    move-object v2, p2

    const/16 v0, 0xc

    new-instance v4, LX/0HYx;

    invoke-direct {v4, v0}, LX/0HYx;-><init>(I)V

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    :cond_0
    const/4 v0, 0x0

    new-instance v3, LX/09TI;

    invoke-direct {v3, v0}, LX/09TI;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object p0, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/03Cr;J)Z
    .locals 7

    iget-object p0, p0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0JZr;

    iget-wide v1, v0, LX/0JZr;->A08:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, LX/0JZr;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0JZr;->A0F:Z

    if-ne v0, v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    xor-int/lit8 v0, v5, 0x1

    return v0
.end method
