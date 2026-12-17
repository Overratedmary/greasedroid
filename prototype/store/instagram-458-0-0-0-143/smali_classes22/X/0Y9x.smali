.class public final LX/0Y9x;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0HLU;

.field public A01:LX/090V;

.field public A02:LX/1aKo;

.field public A03:LX/0pRE;

.field public A04:LX/0wA8;

.field public A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A07:LX/0UAB;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 13

    iget-object v12, p0, LX/0Y9x;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v11, p0, LX/0Y9x;->A04:LX/0wA8;

    iget-object v10, p0, LX/0Y9x;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v9, p0, LX/0Y9x;->A02:LX/1aKo;

    iget-boolean v8, p0, LX/0Y9x;->A08:Z

    iget-boolean v7, p0, LX/0Y9x;->A0A:Z

    iget-object v6, p0, LX/0Y9x;->A01:LX/090V;

    iget-object v4, p0, LX/0Y9x;->A03:LX/0pRE;

    iget-boolean v3, p0, LX/0Y9x;->A0B:Z

    iget-object v5, p0, LX/0Y9x;->A00:LX/0HLU;

    iget-boolean v2, p0, LX/0Y9x;->A09:Z

    iget-object v0, p0, LX/0Y9x;->A07:LX/0UAB;

    new-instance v1, LX/0Y8Y;

    invoke-direct {v1}, LX/04jO;-><init>()V

    iput-object v12, v1, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v11, v1, LX/0Y8Y;->A08:LX/0wA8;

    iput-object v10, v1, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v9, v1, LX/0Y8Y;->A03:LX/1aKo;

    iput-boolean v8, v1, LX/0Y8Y;->A0K:Z

    iput-boolean v7, v1, LX/0Y8Y;->A0M:Z

    iput-object v6, v1, LX/0Y8Y;->A02:LX/090V;

    iput-object v4, v1, LX/0Y8Y;->A04:LX/0pRE;

    iput-boolean v3, v1, LX/0Y8Y;->A0N:Z

    iput-object v5, v1, LX/0Y8Y;->A01:LX/0HLU;

    iput-boolean v2, v1, LX/0Y8Y;->A0L:Z

    iput-object v0, v1, LX/0Y8Y;->A0J:LX/0UAB;

    const/4 v3, 0x0

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1, v3}, LX/0osM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9

    new-instance v4, LX/0ow7;

    invoke-direct {v4, v1, v0}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v0, Landroidx/compose/foundation/FocusableNode;

    invoke-direct {v0, v5, v4, v2}, Landroidx/compose/foundation/FocusableNode;-><init>(LX/0HLU;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/0Y8Y;->A00:Landroidx/compose/foundation/FocusableNode;

    new-instance v0, LX/0Doh;

    invoke-direct {v0, v1, v2}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Cq;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v1, LX/0Y8Y;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    const/4 v0, 0x3

    new-instance v5, LX/0osM;

    invoke-direct {v5, v1, v0}, LX/0osM;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0pId;

    invoke-direct {v11, v1, v3}, LX/0pId;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v6, LX/0ow7;

    invoke-direct {v6, v1, v2}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0ow7;

    invoke-direct {v7, v1, v0}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v8, LX/0ow7;

    invoke-direct {v8, v1, v0}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v9, LX/0ow7;

    invoke-direct {v9, v1, v0}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v10, LX/0ow7;

    invoke-direct {v10, v1, v0}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v0, LX/0ow7;

    invoke-direct {v0, v5, v4}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0jhH;

    invoke-direct/range {v5 .. v11}, LX/0jhH;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    new-instance v4, LX/0pFg;

    invoke-direct {v4, v0, v5, v3}, LX/0pFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/04dM;

    invoke-direct {v0, v4}, LX/04dM;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v1, LX/0Y8Y;->A0C:LX/1aTm;

    new-instance v0, LX/0hIH;

    invoke-direct {v0}, LX/0hIH;-><init>()V

    iput-object v0, v1, LX/0Y8Y;->A05:LX/0hIH;

    new-instance v0, LX/0jVp;

    invoke-direct {v0, v1}, LX/0jVp;-><init>(LX/0Y8Y;)V

    iput-object v0, v1, LX/0Y8Y;->A07:LX/0jVp;

    new-instance v0, LX/0HFf;

    invoke-direct {v0, v1, v3}, LX/0HFf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Y8Y;->A0G:LX/1aXn;

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1, v2}, LX/0osM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Y8Y;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0Y8Y;->A0B:Landroidx/compose/runtime/MutableState;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 23

    move-object/from16 v11, p1

    check-cast v11, LX/0Y8Y;

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0Y9x;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v1, LX/0Y9x;->A04:LX/0wA8;

    move-object/from16 v22, v0

    iget-object v12, v1, LX/0Y9x;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v1, LX/0Y9x;->A02:LX/1aKo;

    move-object/from16 v21, v0

    iget-boolean v10, v1, LX/0Y9x;->A08:Z

    iget-boolean v14, v1, LX/0Y9x;->A0A:Z

    iget-object v9, v1, LX/0Y9x;->A01:LX/090V;

    iget-object v0, v1, LX/0Y9x;->A03:LX/0pRE;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/0Y9x;->A0B:Z

    move/from16 v19, v0

    iget-object v8, v1, LX/0Y9x;->A00:LX/0HLU;

    iget-boolean v7, v1, LX/0Y9x;->A09:Z

    iget-object v6, v1, LX/0Y9x;->A07:LX/0UAB;

    iget-boolean v5, v11, LX/0Y8Y;->A0K:Z

    if-eqz v5, :cond_0

    iget-boolean v0, v11, LX/0Y8Y;->A0M:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, v11, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v18, v0

    iget-object v3, v11, LX/0Y8Y;->A02:LX/090V;

    iget-object v0, v11, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0Y8Y;->A01:LX/0HLU;

    move-object/from16 v16, v0

    iget-boolean v15, v11, LX/0Y8Y;->A0L:Z

    iget-object v2, v11, LX/0Y8Y;->A0J:LX/0UAB;

    if-eqz v10, :cond_2

    const/4 v1, 0x1

    if-eqz v14, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-object v13, v11, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0Y8Y;->A08:LX/0wA8;

    iput-object v12, v11, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0Y8Y;->A03:LX/1aKo;

    iput-boolean v10, v11, LX/0Y8Y;->A0K:Z

    iput-boolean v14, v11, LX/0Y8Y;->A0M:Z

    iput-object v9, v11, LX/0Y8Y;->A02:LX/090V;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0Y8Y;->A04:LX/0pRE;

    move/from16 v0, v19

    iput-boolean v0, v11, LX/0Y8Y;->A0N:Z

    iput-object v8, v11, LX/0Y8Y;->A01:LX/0HLU;

    iput-boolean v7, v11, LX/0Y8Y;->A0L:Z

    iput-object v6, v11, LX/0Y8Y;->A0J:LX/0UAB;

    if-ne v1, v4, :cond_4

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    if-eqz v1, :cond_f

    invoke-static {v11}, LX/0Y8Y;->A03(LX/0Y8Y;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/0Y8Y;->A0H:LX/01uh;

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v11}, LX/0Y8Y;->A02(LX/0Y8Y;)V

    :cond_6
    :goto_0
    if-ne v10, v5, :cond_9

    if-ne v1, v4, :cond_9

    iget v2, v9, LX/090V;->A01:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget v0, v3, LX/090V;->A01:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-ne v2, v0, :cond_9

    if-eq v7, v15, :cond_a

    :cond_9
    invoke-static {v11}, LX/010Q;->A01(LX/0qQJ;)V

    :cond_a
    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, LX/0Y8Y;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->H27()V

    iget-boolean v0, v11, LX/06Ka;->A09:Z

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0Y8Y;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0Y8Y;->A03(LX/0Y8Y;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v11, LX/0Y8Y;->A0I:LX/01uh;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v11}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v12, v1, v0}, LX/0T4F;->A00(Ljava/lang/Object;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, LX/0Y8Y;->A0I:LX/01uh;

    :cond_b
    const/4 v1, 0x5

    new-instance v0, LX/0dYg;

    invoke-direct {v0, v11, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Lkotlin/jvm/functions/Function0;

    :cond_c
    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v11, LX/0Y8Y;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->H27()V

    iget-object v1, v11, LX/0Y8Y;->A00:Landroidx/compose/foundation/FocusableNode;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1, v8}, Landroidx/compose/foundation/FocusableNode;->A0U(LX/0HLU;)V

    :cond_d
    if-eq v10, v5, :cond_e

    iget-object v0, v11, LX/0Y8Y;->A00:Landroidx/compose/foundation/FocusableNode;

    if-eqz v10, :cond_10

    invoke-virtual {v11, v0}, LX/04jO;->A0S(LX/0pMu;)V

    invoke-virtual {v0, v8}, Landroidx/compose/foundation/FocusableNode;->A0U(LX/0HLU;)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, v11, LX/0Y8Y;->A0H:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v11, LX/0Y8Y;->A0H:LX/01uh;

    iget-object v0, v11, LX/0Y8Y;->A0J:LX/0UAB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0UAB;->H2E()V

    goto :goto_0

    :cond_10
    invoke-virtual {v11, v0}, LX/04jO;->A0T(LX/0pMu;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Y9x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Y9x;

    iget-object v1, p0, LX/0Y9x;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p1, LX/0Y9x;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y9x;->A04:LX/0wA8;

    iget-object v0, p1, LX/0Y9x;->A04:LX/0wA8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y9x;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p1, LX/0Y9x;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y9x;->A02:LX/1aKo;

    iget-object v0, p1, LX/0Y9x;->A02:LX/1aKo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Y9x;->A08:Z

    iget-boolean v0, p1, LX/0Y9x;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Y9x;->A0A:Z

    iget-boolean v0, p1, LX/0Y9x;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y9x;->A01:LX/090V;

    iget-object v0, p1, LX/0Y9x;->A01:LX/090V;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y9x;->A03:LX/0pRE;

    iget-object v0, p1, LX/0Y9x;->A03:LX/0pRE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Y9x;->A0B:Z

    iget-boolean v0, p1, LX/0Y9x;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y9x;->A00:LX/0HLU;

    iget-object v0, p1, LX/0Y9x;->A00:LX/0HLU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Y9x;->A09:Z

    iget-boolean v0, p1, LX/0Y9x;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y9x;->A07:LX/0UAB;

    iget-object v0, p1, LX/0Y9x;->A07:LX/0UAB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Y9x;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Y9x;->A04:LX/0wA8;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y9x;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y9x;->A02:LX/1aKo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Y9x;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Y9x;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Y9x;->A01:LX/090V;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y9x;->A03:LX/0pRE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Y9x;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Y9x;->A00:LX/0HLU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Y9x;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Y9x;->A07:LX/0UAB;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v1, p0, LX/0Y9x;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v12, p0, LX/0Y9x;->A04:LX/0wA8;

    iget-object v11, p0, LX/0Y9x;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v10, p0, LX/0Y9x;->A02:LX/1aKo;

    iget-boolean v9, p0, LX/0Y9x;->A08:Z

    iget-boolean v8, p0, LX/0Y9x;->A0A:Z

    iget-object v7, p0, LX/0Y9x;->A01:LX/090V;

    iget-object v6, p0, LX/0Y9x;->A03:LX/0pRE;

    iget-boolean v5, p0, LX/0Y9x;->A0B:Z

    iget-object v4, p0, LX/0Y9x;->A00:LX/0HLU;

    iget-boolean v3, p0, LX/0Y9x;->A09:Z

    iget-object v2, p0, LX/0Y9x;->A07:LX/0UAB;

    const-string v0, "TextFieldDecoratorModifier(textFieldState="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xae

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", readOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardActionHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x760

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interactionSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stylusHandwritingTrigger="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
