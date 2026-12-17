.class public final Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Je7;

.field public A02:LX/092N;

.field public A03:LX/0wA8;

.field public A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A05:LX/0e6L;

.field public A06:LX/0pMs;

.field public A07:LX/0glR;

.field public A08:LX/0qOZ;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:Landroidx/compose/runtime/MutableState;

.field public A0D:Landroidx/compose/runtime/MutableState;

.field public A0E:Landroidx/compose/runtime/MutableState;

.field public A0F:Landroidx/compose/runtime/MutableState;

.field public A0G:Landroidx/compose/runtime/MutableState;

.field public A0H:LX/0RU1;

.field public A0I:LX/1a01;

.field public A0J:Landroidx/compose/ui/platform/Clipboard;

.field public A0K:LX/0d4D;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:LX/1aA8;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static final A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v4

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v2, v0, LX/0mZF;->A00:J

    if-eqz p1, :cond_1

    invoke-static {v2, v3}, LX/0D4I;->A08(J)I

    move-result v1

    :goto_0
    invoke-static {v2, v3}, LX/03m8;->A05(J)Z

    move-result v0

    invoke-static {v4, v1, p1, v0}, LX/0fPt;->A00(LX/05FA;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v1

    goto :goto_0
.end method

.method public static final A01(LX/0mZF;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/05FA;)LX/04fT;
    .locals 8

    iget-wide v1, p0, LX/0mZF;->A00:J

    invoke-static {v1, v2}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/04fT;->A04:LX/04fT;

    return-object v4

    :cond_0
    const/16 p0, 0x20

    shr-long/2addr v1, p0

    long-to-int v0, v1

    invoke-virtual {p2, v0}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v4

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:LX/0d4D;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v0, v2}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_1

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, p2, LX/05FA;->A04:LX/05Ez;

    iget-object v1, v0, LX/05Ez;->A07:LX/04cO;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    const/4 v6, 0x2

    if-ne v1, v0, :cond_5

    iget v3, v4, LX/04fT;->A01:F

    div-float v5, v7, v2

    add-float/2addr v3, v5

    :goto_0
    iget-wide v1, p2, LX/05FA;->A02:J

    shr-long/2addr v1, p0

    long-to-int v0, v1

    int-to-float v1, v0

    sub-float/2addr v1, v5

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_2

    move v1, v3

    :cond_2
    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    move v1, v5

    :cond_3
    float-to-int v3, v7

    rem-int/2addr v3, v6

    const/4 v2, 0x1

    float-to-double v0, v1

    if-ne v3, v2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    :goto_1
    sub-float v2, v3, v5

    add-float/2addr v3, v5

    iget v1, v4, LX/04fT;->A03:F

    iget v0, v4, LX/04fT;->A00:F

    new-instance v4, LX/04fT;

    invoke-direct {v4, v2, v1, v3, v0}, LX/04fT;-><init>(FFFF)V

    return-object v4

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_1

    :cond_5
    iget v3, v4, LX/04fT;->A02:F

    div-float v5, v7, v2

    sub-float/2addr v3, v5

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0gr0;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    iget-object v0, v0, LX/0wA8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gr0;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v7, 0x0

    move-object v3, p2

    instance-of v0, p2, LX/0oTF;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0oTF;

    iget v1, v0, LX/0oTF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, v3

    check-cast v8, LX/0oTF;

    iget v2, v8, LX/0oTF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oTF;->A00:I

    :goto_0
    iget-object v6, v8, LX/0oTF;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0oTF;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0oTF;

    invoke-direct {v8, p0, p2}, LX/0oTF;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v3, v8, LX/0oTF;->A03:Ljava/lang/Object;

    check-cast v3, LX/03mG;

    iget-object v2, v8, LX/0oTF;->A02:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/03mG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LX/03mG;->A00:J

    new-instance v3, LX/03mG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/03mG;->A00:J

    :try_start_1
    new-instance v11, LX/1Lmn;

    invoke-direct {v11, v7, v3, v2, p0}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0qho;

    invoke-direct {v9, p0, v2, v3, v7}, LX/0qho;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/03mG;LX/03mG;I)V

    new-instance v10, LX/0qho;

    invoke-direct {v10, p0, v2, v3, v4}, LX/0qho;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/03mG;LX/03mG;I)V

    const/4 v0, 0x2

    new-instance v12, LX/0pJG;

    invoke-direct {v12, v0, v2, v3, p0}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v8, LX/0oTF;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0oTF;->A03:Ljava/lang/Object;

    iput v4, v8, LX/0oTF;->A00:I

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    invoke-static {p0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/03mG;LX/03mG;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/03mG;LX/03mG;)V

    throw v0
.end method

.method public static final A04(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;Z)Ljava/lang/Object;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0oSl;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oSl;

    iget v1, v0, LX/0oSl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, LX/0oSl;

    iget v2, v3, LX/0oSl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oSl;->A00:I

    :goto_0
    iget-object v5, v3, LX/0oSl;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oSl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v11, v3, LX/0oSl;->A04:Ljava/lang/Object;

    iget-object v10, v3, LX/0oSl;->A03:Ljava/lang/Object;

    check-cast v10, LX/03mG;

    iget-object v9, v3, LX/0oSl;->A02:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v9, LX/03mG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v9, LX/03mG;->A00:J

    new-instance v10, LX/03mG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/03mG;->A00:J

    move/from16 v12, p3

    if-eqz p3, :cond_5

    sget-object v11, LX/0d4j;->A04:LX/0d4j;

    goto :goto_1

    :cond_5
    sget-object v11, LX/0d4j;->A03:LX/0d4j;

    :goto_1
    :try_start_1
    new-instance v6, LX/0eOP;

    invoke-direct/range {v6 .. v12}, LX/0eOP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v0, 0x2

    new-instance v5, LX/0qho;

    invoke-direct {v5, v8, v9, v10, v0}, LX/0qho;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/03mG;LX/03mG;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0qho;

    invoke-direct {v0, v8, v9, v10, v1}, LX/0qho;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/03mG;LX/03mG;I)V

    new-instance v13, LX/0fmX;

    move v14, v7

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move/from16 p0, v12

    invoke-direct/range {v13 .. v19}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v9, v3, LX/0oSl;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0oSl;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/0oSl;->A04:Ljava/lang/Object;

    iput v4, v3, LX/0oSl;->A00:I

    move-object/from16 v12, p1

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object v13, v3

    move-object v14, v5

    move-object v15, v0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/03mG;LX/03mG;)V

    throw v1

    :cond_6
    new-instance v3, LX/0oSl;

    invoke-direct {v3, v8, v4}, LX/0oSl;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;)V

    goto/16 :goto_0

    :goto_2
    return-object v2

    :cond_7
    :goto_3
    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/03mG;LX/03mG;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    move v9, p2

    const/4 v7, 0x0

    instance-of v0, p1, LX/0hwO;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0hwO;

    iget v0, v4, LX/0hwO;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0hwO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hwO;->A00:I

    :goto_0
    iget-object v5, v4, LX/0hwO;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0hwO;->A00:I

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hwO;

    invoke-direct {v4, p0, p1, v7}, LX/0hwO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/ui/platform/Clipboard;

    iput-boolean p2, v4, LX/0hwO;->A03:Z

    iput v8, v4, LX/0hwO;->A00:I

    invoke-interface {v0, v4}, Landroidx/compose/ui/platform/Clipboard;->BNM(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v9, v4, LX/0hwO;->A03:Z

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0gPw;

    if-eqz v5, :cond_7

    iput-boolean v9, v4, LX/0hwO;->A03:Z

    iput v1, v4, LX/0hwO;->A00:I

    iget-object v0, v5, LX/0gPw;->A00:Landroid/content/ClipData;

    invoke-virtual {v0, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-ne v5, v3, :cond_6

    return-object v3

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v9, v4, LX/0hwO;->A03:Z

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0F(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V
    .locals 3

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0gr0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    return-void

    :cond_0
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0
.end method

.method public static final A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/03mG;LX/03mG;)V
    .locals 5

    iget-wide v3, p1, LX/03mG;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p1, LX/03mG;->A00:J

    iput-wide v1, p2, LX/03mG;->A00:J

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L()V

    :cond_0
    return-void
.end method

.method public static final A08(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/03mG;LX/03mG;)V
    .locals 5

    iget-wide v3, p1, LX/03mG;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L()V

    iput-wide v1, p1, LX/03mG;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p2, LX/03mG;->A00:J

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09()J
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v1, v5

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0wAz;->A00(LX/0wA8;J)J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0gr0;

    move-result-object v6

    if-eqz v6, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {v6, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v5, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0
.end method

.method public final A0A(LX/0mZF;LX/0qPE;LX/0i1M;IIZZ)J
    .locals 15

    move-object/from16 v0, p1

    move/from16 v9, p5

    iget-wide v0, v0, LX/0mZF;->A00:J

    const/4 v4, 0x1

    if-nez p7, :cond_7

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v2}, LX/0wA8;->A02()LX/05FA;

    move-result-object v7

    if-nez v7, :cond_2

    sget-wide v6, LX/03m8;->A01:J

    :goto_1
    move-object/from16 v4, p3

    if-eqz p3, :cond_1

    invoke-static {v6, v7}, LX/03m8;->A02(J)I

    move-result v3

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v2

    if-ne v3, v2, :cond_0

    invoke-static {v6, v7}, LX/03m8;->A01(J)I

    move-result v2

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v0

    if-eq v2, v0, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:LX/1a01;

    if-eqz v1, :cond_1

    iget v0, v4, LX/0i1M;->A00:I

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_1
    return-wide v6

    :cond_2
    move-object/from16 v3, p2

    move/from16 v8, p4

    if-nez v4, :cond_3

    sget-object v2, LX/092n;->A00:LX/0qPE;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v8, v9}, LX/03n1;->A00(II)J

    move-result-wide v6

    goto :goto_1

    :cond_3
    iget v10, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    if-eqz v4, :cond_4

    move-wide v11, v0

    const/4 v13, 0x0

    :goto_2
    move/from16 v14, p6

    invoke-static/range {v7 .. v14}, LX/0yfe;->A01(LX/05FA;IIIJZZ)LX/10xs;

    move-result-object v5

    if-eqz v4, :cond_5

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:LX/0qOZ;

    invoke-virtual {v5, v2}, LX/10xs;->HgJ(LX/0qOZ;)Z

    move-result v2

    if-nez v2, :cond_5

    move-wide v6, v0

    goto :goto_1

    :cond_4
    sget-wide v11, LX/03m8;->A01:J

    const/4 v13, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v3, v5}, LX/0qPE;->AE6(LX/0qOZ;)LX/0vtl;

    move-result-object v4

    iget-object v2, v4, LX/0vtl;->A01:LX/0vtk;

    iget v3, v2, LX/0vtk;->A00:I

    iget-object v2, v4, LX/0vtl;->A00:LX/0vtk;

    iget v2, v2, LX/0vtk;->A00:I

    invoke-static {v3, v2}, LX/03n1;->A00(II)J

    move-result-wide v6

    iput-object v5, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:LX/0qOZ;

    if-eqz p6, :cond_6

    move v9, v8

    :cond_6
    iput v9, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0B(Z)LX/0ydp;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0d4x;->A03:LX/0d4x;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-wide v0, v4, LX/0mZF;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0mZF;->A05:LX/017L;

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0mZF;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/0d4j;->A02:LX/0d4j;

    if-eq v2, v0, :cond_0

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D()LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A00()J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_0
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0gr0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0yva;->A00(LX/0gr0;)LX/04fT;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0yva;->A01(LX/04fT;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D()LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A00()J

    move-result-wide v3

    :goto_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0ydp;

    invoke-direct/range {v0 .. v6}, LX/0ydp;-><init>(Ljava/lang/Integer;FJZZ)V

    return-object v0

    :cond_1
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_1

    :cond_2
    sget-object v0, LX/0ydp;->A05:LX/0ydp;

    return-object v0
.end method

.method public final A0C(ZZ)LX/0ydp;
    .locals 11

    if-eqz p1, :cond_5

    sget-object v6, LX/0d4j;->A04:LX/0d4j;

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v0, v0, LX/0mZF;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v7

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0d4x;->A03:LX/0d4x;

    if-ne v4, v2, :cond_6

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eq v2, v6, :cond_0

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0gr0;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0yva;->A00(LX/0gr0;)LX/04fT;

    move-result-object v2

    invoke-static {v2, v7, v8}, LX/0yva;->A01(LX/04fT;J)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_0
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v2

    iget-object v2, v2, LX/0mZF;->A05:LX/017L;

    if-nez v2, :cond_6

    if-eqz p1, :cond_4

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v2

    :goto_1
    invoke-virtual {v3, v2}, LX/05FA;->A08(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v1}, LX/03m8;->A05(J)Z

    move-result v10

    if-eqz p2, :cond_3

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0gr0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0yva;->A00(LX/0gr0;)LX/04fT;

    move-result-object v2

    invoke-static {v2, v7, v8}, LX/0wAz;->A01(LX/04fT;J)J

    move-result-wide v7

    :cond_1
    :goto_2
    if-eqz p1, :cond_2

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    :goto_3
    invoke-static {v3, v0}, LX/0Y0e;->A00(LX/05FA;I)F

    move-result v6

    const/4 v9, 0x1

    new-instance v4, LX/0ydp;

    invoke-direct/range {v4 .. v10}, LX/0ydp;-><init>(Ljava/lang/Integer;FJZZ)V

    return-object v4

    :cond_2
    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    goto :goto_3

    :cond_3
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_2

    :cond_4
    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_5
    sget-object v6, LX/0d4j;->A03:LX/0d4j;

    goto/16 :goto_0

    :cond_6
    sget-object v4, LX/0ydp;->A05:LX/0ydp;

    return-object v4
.end method

.method public final A0D()LX/04fT;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/04fT;->A04:LX/04fT;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01(LX/0mZF;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/05FA;)LX/04fT;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p2, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0oTH;

    iget v0, v5, LX/0oTH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTH;->A00:I

    :goto_0
    iget-object v4, v5, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oTH;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oTH;

    invoke-direct {v5, p0, p2, v3}, LX/0oTH;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/036r;

    invoke-direct {v0, p0, v1, p1, v2}, LX/036r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v2, v5, LX/0oTH;->A00:I

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0F(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0oTg;

    invoke-direct {v0, p0, v2, v1}, LX/0oTg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p1, p2, v0}, LX/1aUl;->ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0G(LX/1aUl;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0oTH;

    iget v0, v4, LX/0oTH;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oTH;->A00:I

    :goto_0
    iget-object v3, v4, LX/0oTH;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oTH;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oTH;

    invoke-direct {v4, p0, p2, v5}, LX/0oTH;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0dhi;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0dhi;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;Z)V

    iput v5, v4, LX/0oTH;->A00:I

    invoke-static {v4, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0H(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    invoke-static {p0}, LX/0mZF;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Z

    if-nez v0, :cond_0

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v4

    iget-wide v2, v4, LX/0mZF;->A00:J

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0mZF;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/00IE;

    invoke-direct {v2, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0G(Z)V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v2}, LX/0A8l;->A00(LX/00IE;)LX/0gPw;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Landroidx/compose/ui/platform/Clipboard;->HCl(LX/0gPw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A0I(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p1, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oTH;

    iget v1, v0, LX/0oTH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/0oTH;

    iget v2, v6, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTH;->A00:I

    :goto_0
    iget-object v5, v6, LX/0oTH;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oTH;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_1
    new-instance v0, LX/0H6E;

    invoke-direct {v0, p0, v1, v3}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v6, LX/0oTH;->A00:I

    invoke-static {v6, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R(Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0d4y;->A03:LX/0d4y;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/092N;

    invoke-virtual {v0}, LX/092N;->A00()V

    throw v2

    :cond_5
    new-instance v6, LX/0oTH;

    invoke-direct {v6, p0, p1, v3}, LX/0oTH;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;I)V

    goto :goto_0

    :goto_1
    return-object v4

    :cond_6
    :goto_2
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R(Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0d4y;->A03:LX/0d4y;

    if-eq v1, v0, :cond_7

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/092N;

    invoke-virtual {v0}, LX/092N;->A00()V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0J(ZLX/0NAF;)Ljava/lang/Object;
    .locals 8

    invoke-static {p0}, LX/0mZF;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Z

    if-nez v0, :cond_1

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v4

    iget-wide v2, v4, LX/0mZF;->A00:J

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0mZF;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v6, LX/00IE;

    invoke-direct {v6, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_0

    iget-object v5, v7, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v4, v7, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v2, v5, LX/0jGL;->A00:LX/1Fhn;

    iget-wide v0, v2, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v0

    invoke-static {v2, v0, v0}, LX/0yfc;->A02(LX/1Fhn;II)V

    invoke-static {v4, v5, v3}, LX/0jGL;->A01(LX/1aKo;LX/0jGL;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v6}, LX/0A8l;->A00(LX/00IE;)LX/0gPw;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Landroidx/compose/ui/platform/Clipboard;->HCl(LX/0gPw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A0K(ZLX/0NAF;)Ljava/lang/Object;
    .locals 10

    move v9, p1

    const/4 v7, 0x0

    instance-of v0, p2, LX/0FFt;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0FFt;

    iget v0, v6, LX/0FFt;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0FFt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0FFt;->A00:I

    :goto_0
    iget-object v5, v6, LX/0FFt;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0FFt;->A00:I

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0FFt;

    invoke-direct {v6, p0, p2}, LX/0FFt;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0h9n;

    if-eqz v1, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/ui/platform/Clipboard;

    iput-object v1, v6, LX/0FFt;->A01:Ljava/lang/Object;

    iput-boolean p1, v6, LX/0FFt;->A04:Z

    iput v4, v6, LX/0FFt;->A00:I

    invoke-interface {v0, v6}, Landroidx/compose/ui/platform/Clipboard;->BNM(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean v9, v6, LX/0FFt;->A04:Z

    iget-object v1, v6, LX/0FFt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0h9n;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0gPw;

    if-nez v5, :cond_6

    const/4 v0, 0x0

    iput-object v0, v6, LX/0FFt;->A01:Ljava/lang/Object;

    iput-boolean v9, v6, LX/0FFt;->A04:Z

    iput v2, v6, LX/0FFt;->A00:I

    invoke-static {p0, v6, v9}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    iput-boolean p1, v6, LX/0FFt;->A04:Z

    iput v8, v6, LX/0FFt;->A00:I

    invoke-static {p0, v6, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v0, v5, LX/0gPw;->A00:Landroid/content/ClipData;

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    new-instance v3, LX/0doE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0doE;->A00:Landroid/content/ClipDescription;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0h9n;->A00:LX/0qMp;

    const/4 v1, 0x0

    new-instance v0, LX/0hID;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0hID;-><init>(LX/0fHT;LX/0gPw;LX/0doE;I)V

    invoke-interface {v2, v0}, LX/0qMp;->G5x(LX/0hID;)LX/0hID;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0hID;->A02:LX/0gPw;

    invoke-static {v0}, LX/0fOq;->A00(LX/0gPw;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0F(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    :cond_7
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0L()V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method

.method public final A0M()V
    .locals 11

    move-object v5, p0

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07:LX/0glR;

    if-eqz v4, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-object v6, v0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v9, v0, LX/0mZF;->A00:J

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9, v10}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:LX/1aA8;

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0omx;

    invoke-direct/range {v3 .. v10}, LX/0omx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A0N()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v2, v5, LX/0jGL;->A00:LX/1Fhn;

    const/4 v1, 0x0

    iget-object v0, v2, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0yfc;->A02(LX/1Fhn;II)V

    invoke-static {v4, v5, v3}, LX/0jGL;->A01(LX/1aKo;LX/0jGL;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0O()V
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05:LX/0e6L;

    iget-object v1, v3, LX/0e6L;->A00:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v1}, LX/0r3z;->A00(Landroidx/compose/ui/platform/Clipboard;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    iput-boolean v0, v3, LX/0e6L;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0r3z;->A00(Landroidx/compose/ui/platform/Clipboard;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "text/*"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_0
    iput-boolean v2, v3, LX/0e6L;->A02:Z

    return-void
.end method

.method public final A0P(LX/0d4j;J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p2, p3}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method

.method public final A0Q(LX/0d4y;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0R(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final A0S()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0mZF;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0T()Z
    .locals 1

    invoke-static {p0}, LX/0mZF;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0U()Z
    .locals 1

    invoke-static {p0}, LX/0mZF;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0V()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05:LX/0e6L;

    iget-boolean v0, v2, LX/0e6L;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0e6L;->A01:Z

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    return v3
.end method

.method public final A0W()Z
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v2, v0, LX/0mZF;->A00:J

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZF;->length()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0X(J)Z
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, p1, p2}, LX/05DA;->A08(J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04(I)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06(J)J

    move-result-wide v9

    invoke-static {v1, v2}, LX/03m8;->A04(J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v9, v10}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eq v6, v5, :cond_0

    if-eq v6, v8, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_0

    invoke-static {v9, v10}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-virtual {v7, v0}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v6

    invoke-static {v9, v10}, LX/03m8;->A00(J)I

    move-result v0

    invoke-virtual {v7, v0}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v0

    invoke-static {v6, p1, p2}, LX/0r3G;->A00(LX/04fT;J)F

    move-result v6

    invoke-static {v0, p1, p2}, LX/0r3G;->A00(LX/04fT;J)F

    move-result v0

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_2

    if-gez v0, :cond_2

    :cond_0
    :goto_1
    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v0

    :goto_2
    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    iget-object v2, v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    invoke-static {v2}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v2

    iget-wide v6, v2, LX/0mZF;->A00:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_8

    if-eqz v3, :cond_1

    iget-object v2, v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_1
    return v5

    :cond_2
    invoke-static {v1, v2}, LX/03m8;->A00(J)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v9, v10}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-virtual {v7, v0}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v3

    invoke-static {v9, v10}, LX/03m8;->A00(J)I

    move-result v0

    invoke-virtual {v7, v0}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v0

    invoke-static {v3, p1, p2}, LX/0r3G;->A00(LX/04fT;J)F

    move-result v3

    invoke-static {v0, p1, p2}, LX/0r3G;->A00(LX/04fT;J)F

    move-result v0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_4

    if-gez v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v3, LX/0i2j;

    invoke-direct {v3, v0}, LX/0i2j;-><init>(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    invoke-static {v9, v10}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v3, :cond_6

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0C(J)V

    if-eqz v3, :cond_9

    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    return v8
.end method
