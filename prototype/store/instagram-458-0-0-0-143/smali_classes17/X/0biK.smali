.class public final LX/0biK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/graphics/Paint;

.field public static A01:LX/0aj3;

.field public static final A02:LX/0biK;

.field public static final A03:LX/0VUU;

.field public static final A04:LX/0VUU;

.field public static final A05:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0biK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0biK;->A02:LX/0biK;

    const/16 v1, 0x1d

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0biK;->A04:LX/0VUU;

    const/16 v1, 0x3f

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0biK;->A05:LX/0VUU;

    const/16 v1, 0x69

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0biK;->A03:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(FFFI)F
    .locals 10

    int-to-float v2, p3

    sub-float v1, v2, p0

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v8, v0

    const v9, 0x3f333333    # 0.7f

    mul-float v0, p0, v9

    sub-float v1, v2, v0

    const v0, 0x40533333    # 3.3f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr p0, v0

    sub-float/2addr v2, p0

    const v6, 0x3ff33333    # 1.9f

    div-float/2addr v2, v6

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v5, v0

    const v4, 0x3f19999a    # 0.6f

    mul-float v3, v7, v4

    add-float/2addr v3, v8

    const v2, 0x3e99999a    # 0.3f

    mul-float v0, v5, v2

    add-float/2addr v3, v0

    div-float/2addr v3, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    div-float/2addr v1, v6

    mul-float/2addr v3, v9

    mul-float/2addr v1, v2

    add-float/2addr v3, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    add-float/2addr v3, v0

    sub-float/2addr p2, p1

    mul-float/2addr v3, p2

    add-float/2addr p1, v3

    return p1
.end method

.method public static final A01(Ljava/util/List;FFF)F
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    div-float v3, p1, p3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    invoke-static {p0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0225;->A03(FF)I

    move-result v1

    invoke-static {p0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    invoke-static {p0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    invoke-static {p0, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_0

    if-eq v2, v0, :cond_0

    iget-object v2, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {v3}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr p1, v1

    add-float/2addr v2, p1

    return v2

    :cond_0
    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result p2

    :cond_2
    return p2
.end method

.method public static final A02(Ljava/lang/Float;Ljava/util/List;FFIIZZ)LX/0WpY;
    .locals 9

    const/4 v2, 0x0

    if-nez p1, :cond_0

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0WpY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0WpY;->A00:F

    :goto_0
    iput-object v8, v1, LX/0WpY;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_1
    const/high16 p0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v8

    div-float/2addr p0, p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v3, v0

    if-eqz p6, :cond_4

    int-to-float v5, p4

    div-float/2addr v5, v8

    if-eqz p7, :cond_3

    div-float/2addr v5, p0

    const/high16 v6, 0x3f800000    # 1.0f

    rem-float v4, v5, v6

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    add-float/2addr v4, v6

    :cond_1
    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v5, v0

    mul-float/2addr v5, p0

    :goto_2
    int-to-float v7, p5

    div-float/2addr v7, v8

    mul-float/2addr v7, p3

    add-float/2addr v7, v5

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    add-float/2addr v7, v6

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_3
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    :goto_4
    cmpg-float v0, v5, v2

    move v7, v5

    if-gez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v0, v6

    invoke-static {p1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    cmpg-float v0, v7, v3

    if-gez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-float/2addr v5, p0

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    const/high16 v8, 0x42000000    # 32.0f

    goto :goto_1

    :cond_6
    new-instance v1, LX/0WpY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0WpY;->A00:F

    goto :goto_0
.end method

.method public static final A03(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/util/List;FFFF)V
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    cmpl-float v0, p5, p6

    if-gez v0, :cond_3

    mul-float v4, p4, p5

    mul-float/2addr p6, p4

    invoke-static {p2, v4, p3, p4}, LX/0biK;->A01(Ljava/util/List;FFF)F

    move-result v0

    invoke-static {p2, p6, p3, p4}, LX/0biK;->A01(Ljava/util/List;FFF)F

    move-result v3

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v2, v4, p3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v5

    iget-object v1, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, p6

    if-gtz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v5}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p5, v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2, p6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, p6, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p0, v2, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;FI)I
    .locals 2

    monitor-enter p0

    int-to-float v1, p5

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42000000    # 32.0f

    :goto_0
    mul-float/2addr v1, v0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {p1, p4}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    float-to-int v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0aj3;Ljava/lang/Float;Ljava/util/List;FIIZZZ)V
    .locals 18

    const/4 v1, 0x1

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    move-object/from16 v11, p6

    move/from16 v13, p7

    move/from16 v15, p9

    move-object/from16 v2, p1

    if-eqz p6, :cond_3

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v7

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    if-eqz p10, :cond_1

    iget v9, v8, LX/0aj3;->A05:F

    :goto_0
    int-to-float v4, v0

    iget v0, v8, LX/0aj3;->A04:F

    sub-float/2addr v4, v0

    sget v0, LX/0bdr;->A00:F

    invoke-static {v2, v0}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v12

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v12, v0

    iget v3, v8, LX/0aj3;->A02:F

    div-float/2addr v12, v3

    div-float v12, v12, p7

    move-object/from16 v10, p5

    move/from16 v14, p8

    move/from16 v16, p11

    move/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/0biK;->A02(Ljava/lang/Float;Ljava/util/List;FFIIZZ)LX/0WpY;

    move-result-object v1

    iget v0, v1, LX/0WpY;->A00:F

    mul-float/2addr v0, v3

    neg-float v10, v0

    invoke-virtual {v7, v10, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v11, v1, LX/0WpY;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v1, v9

    iget v0, v8, LX/0aj3;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v2, v4, v0

    int-to-float v1, v13

    mul-float/2addr v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v3, v0

    sub-float/2addr v1, v0

    add-float/2addr v1, v10

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    move v13, v12

    goto :goto_1

    :cond_1
    iget v9, v8, LX/0aj3;->A00:F

    goto :goto_0

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v0, v10

    invoke-virtual {v7, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    invoke-virtual {v6, v7, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_3
    if-eqz p12, :cond_6

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v7

    const v0, 0x402ae148    # 2.67f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v7, v0

    int-to-float v5, v15

    sget v0, LX/0bdr;->A00:F

    invoke-static {v2, v0}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v4

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v0

    iget v0, v8, LX/0aj3;->A02:F

    div-float/2addr v4, v0

    div-float v4, v4, p7

    div-float/2addr v5, v4

    float-to-int v8, v5

    const/4 v5, 0x1

    if-gt v1, v8, :cond_5

    :goto_2
    rem-int/lit8 v1, v5, 0x2

    const/high16 v0, 0x41000000    # 8.0f

    if-nez v1, :cond_4

    const/high16 v0, 0x40800000    # 4.0f

    :cond_4
    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v2}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v1

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v0, v7, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, v7, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v5, v8, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, LX/0C3B;->A14(ILandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public final declared-synchronized A06(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0aj3;Ljava/lang/Integer;I)V
    .locals 24

    monitor-enter p0

    :try_start_0
    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget v8, v2, LX/0aj3;->A02:F

    const/4 v3, 0x0

    move-object/from16 v5, p1

    move/from16 v4, p6

    if-nez p5, :cond_0

    invoke-static {v5, v4}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0C37;->A04(FF)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-le v10, v11, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget v0, v2, LX/0aj3;->A04:F

    sub-float v5, v9, v0

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v7, v9

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v9, v0

    add-float v16, v7, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v16, v16, v0

    int-to-float v4, v11

    mul-float/2addr v4, v8

    int-to-float v1, v10

    mul-float/2addr v1, v8

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, LX/0biK;->A03:LX/0VUU;

    invoke-static {v2}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v13

    sub-long/2addr v0, v13

    long-to-float v2, v0

    const/high16 v0, 0x42960000    # 75.0f

    div-float/2addr v2, v0

    sget-object v15, LX/0biK;->A04:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-static {v2, v7, v9, v11}, LX/0biK;->A00(FFFI)F

    move-result v0

    sub-float v1, v5, v0

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v1, v3, :cond_1

    move v3, v1

    :cond_1
    int-to-float v0, v3

    div-float/2addr v0, v8

    float-to-int v3, v0

    invoke-static {v5}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v8

    float-to-int v1, v0

    invoke-static {v5, v4}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v8}, LX/0C37;->A04(FF)I

    move-result v4

    if-le v4, v1, :cond_2

    move v4, v1

    :cond_2
    neg-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :goto_1
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, -0x1

    const v14, 0x3ecccccd    # 0.4f

    if-gt v11, v10, :cond_3

    move/from16 v19, v1

    move/from16 v18, v4

    :goto_2
    int-to-float v0, v11

    mul-float/2addr v0, v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v8, v1

    sub-float/2addr v0, v1

    invoke-static {v2, v7, v9, v11}, LX/0biK;->A00(FFFI)F

    move-result v1

    sub-float v1, v5, v1

    sub-float v13, v0, v18

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/Path;

    mul-float/2addr v13, v14

    add-float v18, v18, v13

    sub-float v20, v0, v13

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v1

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    if-eq v11, v10, :cond_4

    add-int/lit8 v11, v11, 0x1

    move/from16 v19, v1

    move/from16 v18, v0

    goto :goto_2

    :cond_3
    move v0, v4

    :cond_4
    sub-float v20, v5, v16

    sub-float v2, v3, v0

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/Path;

    mul-float/2addr v2, v14

    add-float/2addr v0, v2

    sub-float v19, v3, v2

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v21, v3

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v6, v0, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
