.class public final LX/06SJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/06Xy;

.field public A02:LX/06ZG;

.field public A03:LX/06ZD;

.field public A04:LX/06SF;

.field public A05:Ljava/util/HashMap;

.field public final A06:Landroid/view/View;

.field public final A07:Ljava/util/HashMap;

.field public final A08:[I

.field public final A09:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06SJ;->A06:Landroid/view/View;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06SJ;->A07:Ljava/util/HashMap;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/06SJ;->A09:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/06SJ;->A08:[I

    return-void
.end method

.method private final A00(LX/06Xy;Ljava/lang/String;)I
    .locals 6

    iget-object v5, p0, LX/06SJ;->A05:Ljava/util/HashMap;

    if-nez v5, :cond_2

    iget-object v1, p1, LX/06Xy;->A00:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v1

    goto :goto_0

    :cond_1
    iput-object v5, p0, LX/06SJ;->A05:Ljava/util/HashMap;

    :cond_2
    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(Landroid/graphics/PointF;J)J
    .locals 7

    iget v3, p0, Landroid/graphics/PointF;->x:F

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    iget v1, p0, Landroid/graphics/PointF;->y:F

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A02(LX/06SJ;)J
    .locals 5

    iget-object v0, p0, LX/06SJ;->A06:Landroid/view/View;

    iget-object v4, p0, LX/06SJ;->A09:[I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p0, LX/06SJ;->A08:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, v4, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v0, 0x1

    aget v1, v4, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method private final A03(LX/0Gzw;LX/05pE;J)LX/0HEl;
    .locals 8

    iget-object v7, p1, LX/0Gzw;->A00:Landroid/graphics/Rect;

    iget-object v5, p1, LX/0Gzw;->A01:Ljava/lang/String;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v6, v4

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v3, v2

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v6, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/06SJ;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mtv;

    :goto_0
    new-instance v1, LX/0HEl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HEl;->A00:Landroid/graphics/RectF;

    iput-object v3, v1, LX/0HEl;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0HEl;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0HEl;->A01:LX/0Mtv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0Gzw;LX/06SJ;J)LX/0HEl;
    .locals 4

    iget-object v3, p0, LX/0Gzw;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/06SJ;->A01:LX/06Xy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Xy;->A01:LX/02bQ;

    invoke-direct {p1, v0, v3}, LX/06SJ;->A00(LX/06Xy;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    check-cast v1, LX/05PD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_0

    invoke-direct {p1, p0, v0, p2, p3}, LX/06SJ;->A03(LX/0Gzw;LX/05pE;J)LX/0HEl;

    move-result-object v2

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A05(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/06SJ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_6

    iget-object v12, v7, LX/06SJ;->A03:LX/06ZD;

    if-eqz v12, :cond_6

    iget-object v5, v7, LX/06SJ;->A01:LX/06Xy;

    if-eqz v5, :cond_6

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1XAH;

    move-object v0, v14

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    move-object v3, v15

    move-object v0, v15

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/098t;

    move-object v1, v13

    check-cast v1, LX/03IE;

    iget-object v9, v1, LX/03IE;->A0F:Ljava/lang/Object;

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v2, v5, LX/06Xy;->A01:LX/02bQ;

    const-string v1, "DIRECT_THREAD_MESSAGE_LIST:DIRECT_THREAD_MESSAGE_ROW:"

    invoke-static {v1, v9}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v5, v1}, LX/06SJ;->A00(LX/06Xy;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Mzd;

    instance-of v1, v10, LX/05PD;

    if-eqz v1, :cond_0

    move-object v1, v10

    check-cast v1, LX/05PD;

    if-eqz v1, :cond_0

    iget-object v8, v1, LX/05PD;->A10:LX/05pE;

    if-eqz v8, :cond_0

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v7, LX/06SJ;->A04:LX/06SF;

    if-eqz v4, :cond_4

    iget-object v1, v5, LX/06Xy;->A00:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v4, v10, v1}, LX/06SF;->A02(LX/0Mzd;Z)LX/06m6;

    move-result-object v16

    :goto_1
    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, LX/06ZD;->A00(LX/098t;LX/1XAH;LX/06ZG;LX/06m6;Ljava/lang/String;)LX/0Gzw;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/03IN;->A00:J

    :goto_2
    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-direct {v7, v4, v8, v1, v2}, LX/06SJ;->A03(LX/0Gzw;LX/05pE;J)LX/0HEl;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/06SJ;->A02(LX/06SJ;)J

    move-result-wide v1

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object/from16 v16, v15

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    sget-object v3, LX/018G;->A00:LX/018G;

    return-object v3
.end method
