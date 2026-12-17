.class public final LX/0T6L;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/ScrollState;

.field public A01:LX/02i5;

.field public A02:LX/092N;

.field public A03:LX/0wA8;

.field public A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A06:LX/0glR;

.field public A07:LX/0212;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v12, v0, LX/0T6L;->A09:Z

    iget-boolean v11, v0, LX/0T6L;->A08:Z

    iget-boolean v10, v0, LX/0T6L;->A0A:Z

    iget-object v9, v0, LX/0T6L;->A03:LX/0wA8;

    iget-object v8, v0, LX/0T6L;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, v0, LX/0T6L;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v6, v0, LX/0T6L;->A07:LX/0212;

    iget-boolean v4, v0, LX/0T6L;->A0B:Z

    iget-object v3, v0, LX/0T6L;->A00:Landroidx/compose/foundation/ScrollState;

    iget-object v2, v0, LX/0T6L;->A01:LX/02i5;

    iget-object v1, v0, LX/0T6L;->A02:LX/092N;

    iget-object v0, v0, LX/0T6L;->A06:LX/0glR;

    new-instance v5, LX/0T3i;

    invoke-direct {v5}, LX/04jO;-><init>()V

    iput-boolean v12, v5, LX/0T3i;->A0H:Z

    iput-boolean v11, v5, LX/0T3i;->A0G:Z

    iput-object v9, v5, LX/0T3i;->A07:LX/0wA8;

    iput-object v8, v5, LX/0T3i;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v7, v5, LX/0T3i;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v6, v5, LX/0T3i;->A0D:LX/0212;

    iput-boolean v4, v5, LX/0T3i;->A0I:Z

    iput-object v3, v5, LX/0T3i;->A02:Landroidx/compose/foundation/ScrollState;

    iput-object v2, v5, LX/0T3i;->A03:LX/02i5;

    iput-object v1, v5, LX/0T3i;->A05:LX/092N;

    iput-object v0, v5, LX/0T3i;->A0B:LX/0glR;

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, LX/04fT;

    invoke-direct {v0, v1, v1, v1, v1}, LX/04fT;-><init>(FFFF)V

    iput-object v0, v5, LX/0T3i;->A0C:LX/04fT;

    if-nez v12, :cond_0

    if-nez v11, :cond_0

    const/4 v0, 0x0

    if-eqz v10, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    new-instance v3, LX/0T0R;

    invoke-direct {v3}, LX/04jO;-><init>()V

    iput-object v8, v3, LX/0T0R;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v7, v3, LX/0T0R;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v9, v3, LX/0T0R;->A02:LX/0wA8;

    iput-boolean v0, v3, LX/0T0R;->A06:Z

    const-wide/16 v6, 0x0

    new-instance v0, LX/03Il;

    invoke-direct {v0, v6, v7}, LX/03Il;-><init>(J)V

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0T0R;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v8, v3, LX/0T0R;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v4, v3, LX/0T0R;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v3, LX/0T0R;->A02:LX/0wA8;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v6, v0, LX/03Il;->A00:J

    invoke-static {v2, v8, v4, v6, v7}, LX/0r3K;->A00(LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;J)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v8

    sget-object v4, LX/0umh;->A03:LX/1PaG;

    sget-wide v6, LX/0umh;->A00:J

    invoke-static {v6, v7}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    new-instance v0, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v0, v4, v8, v2}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0T0R;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x2

    new-instance v8, LX/0e3m;

    invoke-direct {v8, v3, v0}, LX/0e3m;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v9, LX/0e3m;

    invoke-direct {v9, v3, v0}, LX/0e3m;-><init>(Ljava/lang/Object;I)V

    const/high16 v10, 0x7fc00000    # Float.NaN

    const/4 v15, 0x1

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {}, LX/0gtO;->A00()LX/0gtO;

    move-result-object v7

    new-instance v6, LX/0T1H;

    move v11, v10

    move v12, v10

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, LX/0T1H;-><init>(LX/0gtO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFJZZ)V

    invoke-virtual {v3, v6}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v6, v3, LX/0T0R;->A01:LX/0T1H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v3, v5, LX/0T3i;->A09:LX/0T40;

    iget-object v4, v5, LX/0T3i;->A05:LX/092N;

    new-instance v3, LX/0SUQ;

    invoke-direct {v3, v5, v1, v0}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/0dVo;

    invoke-direct {v2, v5, v1, v0}, LX/0dVo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/0e3m;

    invoke-direct {v1, v5, v0}, LX/0e3m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/097u;

    invoke-direct {v0, v4, v3, v2, v1}, LX/097u;-><init>(LX/092N;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v5, LX/0T3i;->A04:LX/097u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 19

    move-object/from16 v13, p1

    check-cast v13, LX/0T3i;

    move-object/from16 v1, p0

    iget-boolean v12, v1, LX/0T6L;->A09:Z

    iget-boolean v11, v1, LX/0T6L;->A08:Z

    iget-boolean v0, v1, LX/0T6L;->A0A:Z

    move/from16 v18, v0

    iget-object v14, v1, LX/0T6L;->A03:LX/0wA8;

    iget-object v10, v1, LX/0T6L;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v9, v1, LX/0T6L;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v8, v1, LX/0T6L;->A07:LX/0212;

    iget-boolean v7, v1, LX/0T6L;->A0B:Z

    iget-object v6, v1, LX/0T6L;->A00:Landroidx/compose/foundation/ScrollState;

    iget-object v5, v1, LX/0T6L;->A01:LX/02i5;

    iget-object v4, v1, LX/0T6L;->A02:LX/092N;

    iget-object v3, v1, LX/0T6L;->A06:LX/0glR;

    invoke-static {v13}, LX/0T3i;->A02(LX/0T3i;)Z

    move-result v17

    iget-boolean v0, v13, LX/0T3i;->A0H:Z

    move/from16 v16, v0

    iget-object v15, v13, LX/0T3i;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, v13, LX/0T3i;->A07:LX/0wA8;

    iget-object v1, v13, LX/0T3i;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v13, LX/0T3i;->A02:Landroidx/compose/foundation/ScrollState;

    iput-boolean v12, v13, LX/0T3i;->A0H:Z

    iput-boolean v12, v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:Z

    iput-boolean v11, v13, LX/0T3i;->A0G:Z

    iput-object v14, v13, LX/0T3i;->A07:LX/0wA8;

    iput-object v10, v13, LX/0T3i;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v9, v13, LX/0T3i;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v8, v13, LX/0T3i;->A0D:LX/0212;

    iput-boolean v7, v13, LX/0T3i;->A0I:Z

    iput-object v6, v13, LX/0T3i;->A02:Landroidx/compose/foundation/ScrollState;

    iput-object v5, v13, LX/0T3i;->A03:LX/02i5;

    iput-object v4, v13, LX/0T3i;->A05:LX/092N;

    iput-object v3, v13, LX/0T3i;->A0B:LX/0glR;

    iget-object v5, v13, LX/0T3i;->A09:LX/0T40;

    if-nez v12, :cond_0

    if-nez v11, :cond_0

    const/4 v8, 0x0

    if-eqz v18, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    check-cast v5, LX/0T0R;

    iget-object v3, v5, LX/0T0R;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v12, v5, LX/0T0R;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v11, v5, LX/0T0R;->A02:LX/0wA8;

    iget-boolean v7, v5, LX/0T0R;->A06:Z

    iput-object v10, v5, LX/0T0R;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v9, v5, LX/0T0R;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v14, v5, LX/0T0R;->A02:LX/0wA8;

    iput-boolean v8, v5, LX/0T0R;->A06:Z

    invoke-static {v10, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v14, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eq v8, v7, :cond_3

    :cond_2
    invoke-static {v5}, LX/0T0R;->A00(LX/0T0R;)V

    :cond_3
    iget-object v7, v13, LX/0T3i;->A04:LX/097u;

    iget-object v3, v7, LX/097u;->A00:LX/092N;

    const/4 v5, 0x0

    iput-object v5, v3, LX/092N;->A00:LX/097u;

    iput-object v4, v7, LX/097u;->A00:LX/092N;

    iput-object v7, v4, LX/092N;->A00:LX/097u;

    iget-boolean v3, v7, LX/06Ka;->A09:Z

    if-eqz v3, :cond_a

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v3, v4, LX/092N;->A01:Ljava/lang/Integer;

    invoke-static {v13}, LX/0T3i;->A02(LX/0T3i;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v13, LX/0T3i;->A0F:LX/01uh;

    if-eqz v3, :cond_4

    invoke-interface {v3, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v5, v13, LX/0T3i;->A0F:LX/01uh;

    iget-object v3, v13, LX/0T3i;->A06:Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    if-eqz v3, :cond_5

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01uh;

    if-eqz v3, :cond_5

    invoke-interface {v3, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    :goto_1
    invoke-static {v15, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v2, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v13}, LX/04vY;->A01(LX/0Fnm;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v16, :cond_9

    invoke-static {v15, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v17, :cond_5

    :cond_9
    invoke-static {v13}, LX/0T3i;->A00(LX/0T3i;)V

    goto :goto_1

    :cond_a
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T6L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T6L;

    iget-boolean v1, p0, LX/0T6L;->A09:Z

    iget-boolean v0, p1, LX/0T6L;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T6L;->A08:Z

    iget-boolean v0, p1, LX/0T6L;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T6L;->A0A:Z

    iget-boolean v0, p1, LX/0T6L;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T6L;->A03:LX/0wA8;

    iget-object v0, p1, LX/0T6L;->A03:LX/0wA8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T6L;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p1, LX/0T6L;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T6L;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p1, LX/0T6L;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T6L;->A07:LX/0212;

    iget-object v0, p1, LX/0T6L;->A07:LX/0212;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0T6L;->A0B:Z

    iget-boolean v0, p1, LX/0T6L;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T6L;->A00:Landroidx/compose/foundation/ScrollState;

    iget-object v0, p1, LX/0T6L;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T6L;->A01:LX/02i5;

    iget-object v0, p1, LX/0T6L;->A01:LX/02i5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T6L;->A02:LX/092N;

    iget-object v0, p1, LX/0T6L;->A02:LX/092N;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T6L;->A06:LX/0glR;

    iget-object v0, p1, LX/0T6L;->A06:LX/0glR;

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

    iget-boolean v0, p0, LX/0T6L;->A09:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0T6L;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0T6L;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0T6L;->A03:LX/0wA8;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T6L;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T6L;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T6L;->A07:LX/0212;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0T6L;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0T6L;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T6L;->A01:LX/02i5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T6L;->A02:LX/092N;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0T6L;->A06:LX/0glR;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-boolean v1, p0, LX/0T6L;->A09:Z

    iget-boolean v12, p0, LX/0T6L;->A08:Z

    iget-boolean v11, p0, LX/0T6L;->A0A:Z

    iget-object v10, p0, LX/0T6L;->A03:LX/0wA8;

    iget-object v9, p0, LX/0T6L;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v8, p0, LX/0T6L;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v7, p0, LX/0T6L;->A07:LX/0212;

    iget-boolean v6, p0, LX/0T6L;->A0B:Z

    iget-object v5, p0, LX/0T6L;->A00:Landroidx/compose/foundation/ScrollState;

    iget-object v4, p0, LX/0T6L;->A01:LX/02i5;

    iget-object v3, p0, LX/0T6L;->A02:LX/092N;

    iget-object v2, p0, LX/0T6L;->A06:LX/0glR;

    const-string v0, "TextFieldCoreModifier(isFocused="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isDragHovered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTouchDragInProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textLayoutState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textFieldState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textFieldSelectionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursorBrush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", writeable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scrollState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolbarRequester="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformSelectionBehaviors="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
