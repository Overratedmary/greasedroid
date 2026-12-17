.class public final Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text.handwriting.StylusHandwritingNode$suspendingPointerInputModifierNode$1$1"
    f = "StylusHandwriting.kt"
    l = {
        0x74,
        0x90,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/097o;


# direct methods
.method public constructor <init>(LX/097o;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A06:LX/097o;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A06:LX/097o;

    new-instance v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    invoke-direct {v0, v1, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;-><init>(LX/097o;LX/0NAF;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iget-object v7, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v19, LX/02cp;->A02:LX/02cp;

    iget v1, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A02:I

    const/16 v18, 0x3

    const/16 v17, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    iget v6, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A01:I

    iget v11, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A00:I

    if-eq v1, v0, :cond_9

    iget-object v5, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JZr;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/03Cr;

    iget-object v13, v9, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v12, :cond_3

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, LX/0JZr;

    invoke-virtual {v14}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, v14, LX/0JZr;->A08:J

    iget-wide v0, v5, LX/0JZr;->A08:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_2

    iget-boolean v0, v14, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_2

    :goto_1
    check-cast v4, LX/0JZr;

    if-nez v4, :cond_23

    :cond_1
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v19

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v7, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A05:Ljava/lang/Object;

    iput v6, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A02:I

    invoke-static {v7, v0, v8, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v19

    if-ne v9, v0, :cond_6

    return-object v19

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0JZr;

    iget v1, v9, LX/0JZr;->A07:I

    move/from16 v0, v18

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_7
    iget-wide v4, v9, LX/0JZr;->A0A:J

    const/16 v1, 0x20

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v12

    const/4 v11, 0x0

    cmpl-float v0, v12, v11

    if-ltz v0, :cond_14

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long v0, v2, v1

    long-to-int v10, v0

    int-to-float v0, v10

    cmpg-float v0, v12, v0

    if-gez v0, :cond_14

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v5

    cmpl-float v4, v5, v11

    if-ltz v4, :cond_14

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_14

    :goto_2
    iget-object v0, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A06:LX/097o;

    iget-boolean v0, v0, LX/097o;->A02:Z

    if-nez v0, :cond_13

    if-nez v6, :cond_13

    sget-object v10, LX/0Jcb;->A04:LX/0Jcb;

    :goto_3
    move-object v5, v9

    const/4 v11, 0x1

    :cond_8
    iput-object v7, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A05:Ljava/lang/Object;

    iput-object v5, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A03:Ljava/lang/Object;

    iput-object v10, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A04:Ljava/lang/Object;

    iput v11, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A00:I

    iput v6, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A01:I

    move/from16 v0, v17

    iput v0, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A02:I

    invoke-interface {v7, v10, v8}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v19

    if-ne v9, v0, :cond_a

    return-object v19

    :cond_9
    iget-object v10, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Jcb;

    iget-object v5, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JZr;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/03Cr;

    iget-object v14, v9, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v13, :cond_12

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, LX/0JZr;

    invoke-virtual {v15}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v2, v15, LX/0JZr;->A08:J

    iget-wide v0, v5, LX/0JZr;->A08:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_11

    iget-boolean v0, v15, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_11

    :goto_5
    check-cast v4, LX/0JZr;

    if-eqz v4, :cond_1

    iget-wide v0, v4, LX/0JZr;->A0E:J

    iget-wide v2, v5, LX/0JZr;->A0E:J

    sub-long/2addr v0, v2

    invoke-interface {v7}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v2

    invoke-interface {v2}, LX/0qXa;->CRz()J

    move-result-wide v12

    cmp-long v2, v0, v12

    if-gez v2, :cond_1

    iget v1, v9, LX/03Cr;->A02:I

    move/from16 v0, v17

    if-eq v1, v0, :cond_1

    iget-wide v2, v4, LX/0JZr;->A0A:J

    iget-wide v0, v5, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0D6E;->A01(JJ)F

    move-result v1

    invoke-interface {v7}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->C4h()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget-object v15, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A06:LX/097o;

    iget-boolean v0, v15, LX/097o;->A02:Z

    if-nez v0, :cond_22

    const/16 v17, 0x400

    iget-object v9, v15, LX/06Ka;->A03:LX/06Ka;

    const/16 v16, 0x0

    move-object/from16 v3, v16

    :goto_6
    const/16 v14, 0x10

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v9, :cond_15

    instance-of v0, v9, LX/04dI;

    if-nez v0, :cond_21

    iget v0, v9, LX/06Ka;->A01:I

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    instance-of v0, v9, LX/04jO;

    if-eqz v0, :cond_10

    move-object v0, v9

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_7
    if-eqz v2, :cond_f

    iget v0, v2, LX/06Ka;->A01:I

    and-int v0, v0, v17

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v13, :cond_c

    move-object v9, v2

    :cond_b
    :goto_8
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_7

    :cond_c
    if-nez v3, :cond_d

    new-array v0, v14, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v12}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v3, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object/from16 v9, v16

    :cond_e
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    if-ne v1, v13, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v9

    goto :goto_6

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_13
    sget-object v10, LX/0Jcb;->A03:LX/0Jcb;

    goto/16 :goto_3

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_15
    iget-object v1, v15, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-nez v0, :cond_16

    const/16 v0, 0x48

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    new-array v0, v14, [LX/06Ka;

    new-instance v10, LX/04bG;

    invoke-direct {v10, v0, v12}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06Ka;->A02:LX/06Ka;

    if-nez v0, :cond_20

    invoke-static {v10, v1}, LX/04jr;->A08(LX/04bG;LX/06Ka;)V

    :cond_17
    :goto_9
    iget v0, v10, LX/04bG;->A00:I

    if-eqz v0, :cond_22

    sub-int/2addr v0, v13

    invoke-virtual {v10, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Ka;

    iget v0, v9, LX/06Ka;->A00:I

    and-int v0, v0, v17

    if-nez v0, :cond_18

    invoke-static {v10, v9}, LX/04jr;->A08(LX/04bG;LX/06Ka;)V

    goto :goto_9

    :goto_a
    if-eqz v9, :cond_17

    :cond_18
    iget v0, v9, LX/06Ka;->A01:I

    and-int v0, v0, v17

    if-eqz v0, :cond_1f

    move-object/from16 v3, v16

    :goto_b
    instance-of v0, v9, LX/04dI;

    if-nez v0, :cond_21

    iget v0, v9, LX/06Ka;->A01:I

    and-int v0, v0, v17

    if-eqz v0, :cond_1e

    instance-of v0, v9, LX/04jO;

    if-eqz v0, :cond_1e

    move-object v0, v9

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_c
    if-eqz v2, :cond_1d

    iget v0, v2, LX/06Ka;->A01:I

    and-int v0, v0, v17

    if-eqz v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v13, :cond_1a

    move-object v9, v2

    :cond_19
    :goto_d
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_c

    :cond_1a
    if-nez v3, :cond_1b

    new-array v0, v14, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v12}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_1b
    if-eqz v9, :cond_1c

    invoke-virtual {v3, v9}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object/from16 v9, v16

    :cond_1c
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    if-ne v1, v13, :cond_1e

    goto :goto_e

    :cond_1e
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v9

    :goto_e
    if-eqz v9, :cond_17

    goto :goto_b

    :cond_1f
    iget-object v9, v9, LX/06Ka;->A02:LX/06Ka;

    goto :goto_a

    :cond_20
    invoke-virtual {v10, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    check-cast v9, LX/04dI;

    const/4 v0, 0x7

    invoke-virtual {v9, v0}, LX/04dI;->H0u(I)Z

    :cond_22
    iget-object v0, v15, LX/097o;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    invoke-virtual {v4}, LX/0JZr;->A00()V

    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v7, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A05:Ljava/lang/Object;

    iput-object v5, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A04:Ljava/lang/Object;

    iput v11, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A00:I

    iput v6, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A01:I

    move/from16 v0, v18

    iput v0, v8, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->A02:I

    invoke-interface {v7, v1, v8}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v19

    if-ne v9, v0, :cond_0

    return-object v19
.end method
