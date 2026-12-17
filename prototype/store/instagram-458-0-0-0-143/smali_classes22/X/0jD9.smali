.class public final LX/0jD9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jD9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jD9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jD9;->A00:LX/0jD9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;IJ)V
    .locals 7

    invoke-static {p2, p3}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v1, v6, LX/0jGL;->A00:LX/1Fhn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Fhn;->A04:LX/017L;

    invoke-static {v1, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(LX/1Fhn;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    :goto_0
    invoke-static {v5, v6, v4}, LX/0jGL;->A01(LX/1aKo;LX/0jGL;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v2

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object p0, v6, LX/0jGL;->A00:LX/1Fhn;

    invoke-static {v2, v3}, LX/0D4I;->A08(J)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v0, p0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v2

    iget-object v0, p0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/019l;->A07(II)I

    move-result v1

    new-instance v3, LX/0Xw7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/0Xw7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/03n1;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/1Fhn;->A04:LX/017L;

    goto :goto_0

    :cond_1
    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > "

    invoke-static {v0, v1, v3}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public final A02(Landroid/view/inputmethod/HandwritingGesture;LX/091p;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0qXa;Lkotlin/jvm/functions/Function1;)I
    .locals 14

    move-object/from16 v3, p2

    iget-object v0, v3, LX/091p;->A0K:LX/00IE;

    const/4 v13, 0x3

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/091p;->A00()LX/098n;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/098n;->A02:LX/05FA;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/05FA;->A04:LX/05Ez;

    iget-object v1, v1, LX/05Ez;->A03:LX/00IE;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    instance-of v1, p1, Landroid/view/inputmethod/SelectGesture;

    move-object/from16 v5, p5

    if-eqz v1, :cond_2

    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    const/4 v6, 0x1

    const/4 v1, 0x1

    if-eq v0, v6, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {v3, v2, v0, v1}, LX/0jGP;->A03(LX/091p;LX/04fT;LX/0qPJ;I)J

    move-result-wide v3

    :goto_1
    invoke-static {v3, v4}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, v4}, LX/0D4I;->A08(J)I

    move-result v2

    invoke-static {v3, v4}, LX/03m8;->A00(J)I

    move-result v1

    new-instance v0, LX/0jsf;

    invoke-direct {v0, v2, v1}, LX/0jsf;-><init>(II)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    invoke-virtual {v0, v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0J(Z)V

    :cond_1
    return v6

    :cond_2
    instance-of v1, p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v1, :cond_5

    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v1

    const/4 v8, 0x1

    const/4 v7, 0x1

    if-eq v1, v8, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v2

    sget-object v1, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {v3, v2, v1, v7}, LX/0jGP;->A03(LX/091p;LX/04fT;LX/0qPJ;I)J

    move-result-wide v3

    :goto_2
    invoke-static {v3, v4}, LX/03m8;->A04(J)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v6, 0x1

    if-ne v7, v8, :cond_4

    invoke-static {v0, v3, v4}, LX/0jGP;->A08(Ljava/lang/CharSequence;J)J

    move-result-wide v3

    :cond_4
    const/4 v0, 0x2

    new-array v7, v0, [LX/0pRb;

    invoke-static {v3, v4}, LX/03m8;->A00(J)I

    move-result v1

    new-instance v0, LX/0jsf;

    invoke-direct {v0, v1, v1}, LX/0jsf;-><init>(II)V

    const/4 v2, 0x0

    aput-object v0, v7, v2

    invoke-static {v3, v4}, LX/03m8;->A01(J)I

    move-result v1

    invoke-static {v3, v4}, LX/03m8;->A02(J)I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v0, LX/0jsc;

    invoke-direct {v0, v1, v2}, LX/0jsc;-><init>(II)V

    :goto_3
    aput-object v0, v7, v6

    new-instance v0, LX/0js5;

    invoke-direct {v0, v7}, LX/0js5;-><init>([LX/0pRb;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_5
    instance-of v1, p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v1, :cond_7

    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    const/4 v6, 0x1

    const/4 v1, 0x1

    if-eq v0, v6, :cond_6

    const/4 v1, 0x0

    :cond_6
    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {v3, v4, v2, v0, v1}, LX/0jGP;->A02(LX/091p;LX/04fT;LX/04fT;LX/0qPJ;I)J

    move-result-wide v3

    goto/16 :goto_1

    :cond_7
    instance-of v1, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v1, :cond_9

    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v1

    const/4 v8, 0x1

    const/4 v7, 0x1

    if-eq v1, v8, :cond_8

    const/4 v7, 0x0

    :cond_8
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v2

    sget-object v1, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {v3, v4, v2, v1, v7}, LX/0jGP;->A02(LX/091p;LX/04fT;LX/04fT;LX/0qPJ;I)J

    move-result-wide v3

    goto/16 :goto_2

    :cond_9
    instance-of v1, p1, Landroid/view/inputmethod/JoinOrSplitGesture;

    move-object/from16 v7, p4

    if-eqz v1, :cond_c

    check-cast p1, Landroid/view/inputmethod/JoinOrSplitGesture;

    if-eqz p4, :cond_a

    invoke-virtual {p1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1}, LX/0BSH;->A00(FF)J

    move-result-wide v1

    invoke-virtual {v3}, LX/091p;->A00()LX/098n;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/098n;->A02:LX/05FA;

    if-eqz v4, :cond_a

    iget-object v6, v4, LX/05FA;->A03:LX/05DA;

    if-eqz v6, :cond_a

    invoke-virtual {v3}, LX/091p;->A01()LX/0gr0;

    move-result-object v4

    invoke-static {v4, v7, v6, v1, v2}, LX/0jGP;->A00(LX/0gr0;LX/0qXa;LX/05DA;J)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_a

    invoke-virtual {v3}, LX/091p;->A00()LX/098n;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/098n;->A02:LX/05FA;

    if-eqz v1, :cond_b

    invoke-static {v1, v2}, LX/0jGP;->A0B(LX/05FA;I)Z

    move-result v1

    if-ne v1, v6, :cond_b

    :cond_a
    :goto_4
    check-cast p1, Landroid/view/inputmethod/HandwritingGesture;

    invoke-virtual {p1}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    new-instance v0, LX/0jsV;

    invoke-direct {v0, v2, v1}, LX/0jsV;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x5

    return v13

    :cond_b
    invoke-static {v0, v2}, LX/0jGP;->A07(Ljava/lang/CharSequence;I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, LX/0D4I;->A08(J)I

    move-result v2

    const-string v4, " "

    goto :goto_5

    :cond_c
    instance-of v1, p1, Landroid/view/inputmethod/InsertGesture;

    if-eqz v1, :cond_e

    check-cast p1, Landroid/view/inputmethod/InsertGesture;

    if-eqz p4, :cond_a

    invoke-virtual {p1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    invoke-virtual {v3}, LX/091p;->A00()LX/098n;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/098n;->A02:LX/05FA;

    if-eqz v2, :cond_a

    iget-object v4, v2, LX/05FA;->A03:LX/05DA;

    if-eqz v4, :cond_a

    invoke-virtual {v3}, LX/091p;->A01()LX/0gr0;

    move-result-object v2

    invoke-static {v2, v7, v4, v0, v1}, LX/0jGP;->A00(LX/0gr0;LX/0qXa;LX/05DA;J)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_a

    invoke-virtual {v3}, LX/091p;->A00()LX/098n;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/098n;->A02:LX/05FA;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/0jGP;->A0B(LX/05FA;I)Z

    move-result v0

    if-ne v0, v6, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v4

    :goto_5
    const/4 v0, 0x2

    new-array v7, v0, [LX/0pRb;

    new-instance v1, LX/0jsf;

    invoke-direct {v1, v2, v2}, LX/0jsf;-><init>(II)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    goto/16 :goto_7

    :cond_e
    instance-of v1, p1, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v1, :cond_11

    check-cast p1, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-virtual {v3}, LX/091p;->A00()LX/098n;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v8, v1, LX/098n;->A02:LX/05FA;

    :goto_6
    invoke-virtual {p1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1}, LX/0BSH;->A00(FF)J

    move-result-wide v9

    invoke-virtual {p1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1}, LX/0BSH;->A00(FF)J

    move-result-wide v11

    invoke-virtual {v3}, LX/091p;->A01()LX/0gr0;

    move-result-object v6

    invoke-static/range {v6 .. v12}, LX/0jGP;->A06(LX/0gr0;LX/0qXa;LX/05FA;JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/03m8;->A04(J)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v4, LX/03cA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v10, -0x1

    iput v10, v4, LX/03cA;->A00:I

    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/03cA;->A00:I

    invoke-static {v11, v12}, LX/03m8;->A02(J)I

    move-result v8

    invoke-static {v11, v12}, LX/03m8;->A01(J)I

    move-result v7

    invoke-virtual {v0, v8, v7}, LX/00IE;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0ppA;

    invoke-direct {v0, v9, v4, v1}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    iget v4, v4, LX/03cA;->A00:I

    if-eq v4, v10, :cond_a

    iget v1, v9, LX/03cA;->A00:I

    if-eq v1, v10, :cond_a

    invoke-static {v11, v12}, LX/0D4I;->A08(J)I

    move-result v3

    add-int v2, v3, v4

    add-int/2addr v3, v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v7, v8

    sub-int/2addr v7, v1

    sub-int/2addr v0, v7

    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v7, v0, [LX/0pRb;

    new-instance v1, LX/0jsf;

    invoke-direct {v1, v2, v3}, LX/0jsf;-><init>(II)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const/4 v6, 0x1

    :goto_7
    new-instance v0, LX/0jsV;

    invoke-direct {v0, v4, v6}, LX/0jsV;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v13, 0x2

    :cond_12
    return v13
.end method

.method public final A03(Landroid/view/inputmethod/HandwritingGesture;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0qXa;Lkotlin/jvm/functions/Function0;)I
    .locals 20

    move-object/from16 v5, p1

    instance-of v0, v5, Landroid/view/inputmethod/SelectGesture;

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {v5}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0jD9;->A01(I)Z

    move-result v1

    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {v2, v3, v0, v1}, LX/0jGP;->A05(LX/0wA8;LX/04fT;LX/0qPJ;I)J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v13, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(J)V

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    const/4 v2, 0x1

    return v2

    :cond_1
    instance-of v0, v5, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {v5}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    const/4 v6, 0x1

    if-eq v0, v4, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v5}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v1

    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {v2, v1, v0, v6}, LX/0jGP;->A05(LX/0wA8;LX/04fT;LX/0qPJ;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v6, v4}, LX/0020;->A1Q(II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0jGP;->A08(Ljava/lang/CharSequence;J)J

    move-result-wide v0

    :cond_3
    const-string v14, ""

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v19, 0x0

    move/from16 v18, v4

    move-wide/from16 v16, v0

    :goto_3
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0E(Ljava/lang/CharSequence;Ljava/lang/Integer;JZZ)V

    goto :goto_1

    :cond_4
    instance-of v0, v5, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {v5}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0jD9;->A01(I)Z

    move-result v1

    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {v2, v4, v3, v0, v1}, LX/0jGP;->A04(LX/0wA8;LX/04fT;LX/04fT;LX/0qPJ;I)J

    move-result-wide v1

    goto :goto_0

    :cond_5
    instance-of v0, v5, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_7

    check-cast v5, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {v5}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    const/4 v6, 0x1

    if-eq v0, v4, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-virtual {v5}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v1

    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {v2, v3, v1, v0, v6}, LX/0jGP;->A04(LX/0wA8;LX/04fT;LX/04fT;LX/0qPJ;I)J

    move-result-wide v0

    goto :goto_2

    :cond_7
    instance-of v0, v5, Landroid/view/inputmethod/JoinOrSplitGesture;

    move-object/from16 v7, p4

    if-eqz v0, :cond_9

    check-cast v5, Landroid/view/inputmethod/JoinOrSplitGesture;

    invoke-virtual {v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/0mZF;

    move-result-object v1

    iget-object v0, v13, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    invoke-static {v0}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v0

    if-ne v1, v0, :cond_d

    invoke-virtual {v5}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    invoke-virtual {v2}, LX/0wA8;->A02()LX/05FA;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/05FA;->A03:LX/05DA;

    if-eqz v4, :cond_8

    iget-object v3, v2, LX/0wA8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gr0;

    invoke-static {v3, v7, v4, v0, v1}, LX/0jGP;->A00(LX/0gr0;LX/0qXa;LX/05DA;J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, LX/0wA8;->A02()LX/05FA;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/0jGP;->A0B(LX/05FA;I)Z

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_8
    check-cast v5, Landroid/view/inputmethod/HandwritingGesture;

    iget-object v3, v13, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v2, v13, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v1, v3, LX/0jGL;->A00:LX/1Fhn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Fhn;->A04:LX/017L;

    invoke-static {v1, v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(LX/1Fhn;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    const/4 v1, 0x1

    invoke-static {v2, v3, v15, v1}, LX/0jGL;->A02(LX/1aKo;LX/0jGL;Ljava/lang/Integer;Z)V

    invoke-static {v3, v1}, LX/0jGL;->A07(LX/0jGL;Z)V

    iget-object v0, v3, LX/0jGL;->A00:LX/1Fhn;

    iget-boolean v0, v0, LX/1Fhn;->A05:Z

    invoke-static {v3, v0}, LX/0jGL;->A06(LX/0jGL;Z)V

    invoke-virtual {v5}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    const/16 v18, 0x0

    move/from16 v17, v1

    move/from16 v16, v1

    invoke-virtual/range {v13 .. v18}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0F(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    const/4 v0, 0x5

    return v0

    :cond_9
    instance-of v0, v5, Landroid/view/inputmethod/InsertGesture;

    if-eqz v0, :cond_a

    check-cast v5, Landroid/view/inputmethod/InsertGesture;

    invoke-virtual {v5}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    invoke-virtual {v2}, LX/0wA8;->A02()LX/05FA;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/05FA;->A03:LX/05DA;

    if-eqz v3, :cond_8

    iget-object v2, v2, LX/0wA8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    invoke-static {v2, v7, v3, v0, v1}, LX/0jGP;->A00(LX/0gr0;LX/0qXa;LX/05DA;J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {v5}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v1}, LX/03n1;->A00(II)J

    move-result-wide v16

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v18, 0x1

    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_a
    instance-of v0, v5, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v0, :cond_e

    check-cast v5, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-virtual {v2}, LX/0wA8;->A02()LX/05FA;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v9

    invoke-virtual {v5}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v11

    iget-object v0, v2, LX/0wA8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gr0;

    invoke-static/range {v6 .. v12}, LX/0jGP;->A06(LX/0gr0;LX/0qXa;LX/05FA;JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v10, -0x1

    iput v10, v3, LX/03cA;->A00:I

    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/03cA;->A00:I

    invoke-virtual {v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    invoke-static {v11, v12}, LX/03m8;->A02(J)I

    move-result v8

    invoke-static {v11, v12}, LX/03m8;->A01(J)I

    move-result v7

    invoke-virtual {v0, v8, v7}, LX/0mZF;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v0, LX/0ppA;

    invoke-direct {v0, v9, v3, v6}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    iget v3, v3, LX/03cA;->A00:I

    if-eq v3, v10, :cond_8

    iget v2, v9, LX/03cA;->A00:I

    if-eq v2, v10, :cond_8

    invoke-static {v11, v12}, LX/0D4I;->A08(J)I

    move-result v1

    add-int v0, v1, v3

    add-int/2addr v1, v2

    invoke-static {v0, v1}, LX/03n1;->A00(II)J

    move-result-wide v16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v7, v8

    sub-int/2addr v7, v2

    sub-int/2addr v0, v7

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v18, 0x1

    move/from16 v19, v6

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v13}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jGP;->A07(Ljava/lang/CharSequence;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v14, " "

    :goto_4
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v19, 0x0

    move/from16 v18, v2

    invoke-virtual/range {v13 .. v19}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0E(Ljava/lang/CharSequence;Ljava/lang/Integer;JZZ)V

    return v2

    :cond_c
    const-string v14, ""

    goto :goto_4

    :cond_d
    const/4 v2, 0x3

    return v2

    :cond_e
    const/4 v2, 0x2

    return v2
.end method

.method public final A04(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/091p;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)Z
    .locals 4

    iget-object v2, p3, LX/091p;->A0K:LX/00IE;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p3}, LX/091p;->A00()LX/098n;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/098n;->A02:LX/05FA;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Landroid/view/inputmethod/SelectGesture;

    if-eqz v0, :cond_3

    check-cast p2, Landroid/view/inputmethod/SelectGesture;

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0jD9;->A01(I)Z

    move-result v1

    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {p3, v2, v0, v1}, LX/0jGP;->A03(LX/091p;LX/04fT;LX/0qPJ;I)J

    move-result-wide v0

    :goto_1
    invoke-virtual {p4, v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G(J)V

    :cond_0
    :goto_2
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0jJw;

    invoke-direct {v0, p4, v1}, LX/0jJw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    instance-of v0, p2, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_4

    check-cast p2, Landroid/view/inputmethod/DeleteGesture;

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0jD9;->A01(I)Z

    move-result v1

    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {p3, v2, v0, v1}, LX/0jGP;->A03(LX/091p;LX/04fT;LX/0qPJ;I)J

    move-result-wide v0

    :goto_3
    invoke-virtual {p4, v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(J)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_5

    check-cast p2, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0jD9;->A01(I)Z

    move-result v1

    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {p3, v3, v2, v0, v1}, LX/0jGP;->A02(LX/091p;LX/04fT;LX/04fT;LX/0qPJ;I)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    instance-of v0, p2, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0jD9;->A01(I)Z

    move-result v1

    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {p3, v3, v2, v0, v1}, LX/0jGP;->A02(LX/091p;LX/04fT;LX/04fT;LX/0qPJ;I)J

    move-result-wide v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A05(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z
    .locals 5

    instance-of v0, p2, Landroid/view/inputmethod/SelectGesture;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0jD9;->A01(I)Z

    move-result v1

    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {p3, v2, v0, v1}, LX/0jGP;->A05(LX/0wA8;LX/04fT;LX/0qPJ;I)J

    move-result-wide v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p4, v0, v1, v2}, LX/0jD9;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;IJ)V

    :goto_1
    if-eqz p1, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0jJw;

    invoke-direct {v0, p4, v1}, LX/0jJw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p2, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_3

    check-cast p2, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x1

    if-eq v0, v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {p3, v2, v0, v1}, LX/0jGP;->A05(LX/0wA8;LX/04fT;LX/0qPJ;I)J

    move-result-wide v0

    :goto_2
    invoke-static {p4, v4, v0, v1}, LX/0jD9;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;IJ)V

    goto :goto_1

    :cond_3
    instance-of v0, p2, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_4

    check-cast p2, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v0

    invoke-static {v0}, LX/0jD9;->A01(I)Z

    move-result v1

    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {p3, v3, v2, v0, v1}, LX/0jGP;->A04(LX/0wA8;LX/04fT;LX/04fT;LX/0qPJ;I)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    instance-of v0, p2, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_6

    check-cast p2, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A03(Landroid/graphics/RectF;)LX/04fT;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x1

    if-eq v0, v4, :cond_5

    const/4 v1, 0x0

    :cond_5
    sget-object v0, LX/0iKS;->A01:LX/0qPJ;

    invoke-static {p3, v3, v2, v0, v1}, LX/0jGP;->A04(LX/0wA8;LX/04fT;LX/04fT;LX/0qPJ;I)J

    move-result-wide v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
