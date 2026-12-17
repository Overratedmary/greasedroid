.class public final LX/0eNO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;III)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0eNO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0eNO;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0eNO;->A02:I

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0eNO;->A01:I

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0eNO;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/06Kj;IIII)V
    .locals 1

    iput p5, p0, LX/0eNO;->$t:I

    iput-object p1, p0, LX/0eNO;->A03:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput p2, p0, LX/0eNO;->A02:I

    iput p3, p0, LX/0eNO;->A01:I

    iput p4, p0, LX/0eNO;->A00:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0eNO;->A00:I

    iput p3, p0, LX/0eNO;->A02:I

    iput p4, p0, LX/0eNO;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    iget v1, v10, LX/0eNO;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v10, LX/0eNO;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v3, v10, LX/0eNO;->A02:I

    iget v1, v10, LX/0eNO;->A01:I

    iget v2, v10, LX/0eNO;->A00:I

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3}, LX/0821;->A03(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x5574ec5c

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x4

    if-ge v5, v0, :cond_a

    goto :goto_0

    :cond_1
    check-cast v9, Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0YTh;

    invoke-direct {v7, v9}, LX/0YTh;-><init>(Landroid/content/Context;)V

    iget-object v2, v10, LX/0eNO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XQ4;

    iget v4, v10, LX/0eNO;->A00:I

    iget v1, v10, LX/0eNO;->A01:I

    iget v14, v10, LX/0eNO;->A02:I

    iget-object v0, v2, LX/0XQ4;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v16

    iget-object v0, v2, LX/0XQ4;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v15

    add-int v10, v16, v15

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v6, 0x1

    invoke-static {v6, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v13, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v11, v0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v0, 0x1010031

    invoke-virtual {v2, v0, v5, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v5, Landroid/util/TypedValue;->data:I

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v0, 0x2

    invoke-static {v0, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v17

    const v0, 0x7f134fc9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/01ro;

    invoke-direct {v4, v3, v2, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f134fca

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [LX/01ro;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v26, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v26, 0x1

    if-gez v26, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/01ro;

    iget-object v3, v2, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-lez v10, :cond_3

    int-to-float v1, v1

    int-to-float v0, v10

    div-float/2addr v1, v0

    :goto_2
    new-instance v0, LX/0hT0;

    invoke-direct {v0, v1, v2}, LX/0hT0;-><init>(FI)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-static {v9, v1, v6}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0iR0;

    invoke-direct {v2, v1, v0}, LX/0iR0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    new-instance v1, LX/0iR0;

    invoke-direct {v1, v0, v0}, LX/0iR0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/high16 v25, 0x40200000    # 2.5f

    sget-object v24, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0hOh;

    move/from16 v27, v14

    move/from16 v28, v5

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v11

    move/from16 v32, v6

    move/from16 v33, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v33}, LX/0hOh;-><init>(LX/0iR0;LX/0iR0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v26, v15

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    new-instance v0, LX/0hF8;

    invoke-direct {v0, v4, v1}, LX/0hF8;-><init>(Ljava/util/List;I)V

    invoke-virtual {v7, v0}, LX/0YTh;->A0E(LX/0hF8;)V

    return-object v7

    :cond_5
    check-cast v9, LX/06Ki;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0eNO;->A03:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    iget v0, v10, LX/0eNO;->A02:I

    iget v3, v10, LX/0eNO;->A01:I

    sub-int/2addr v0, v3

    div-int/lit8 v2, v0, 0x2

    iget v0, v10, LX/0eNO;->A00:I

    int-to-float v1, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v0

    invoke-static {v3}, LX/0821;->A03(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v9, v4, v2, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto/16 :goto_6

    :cond_6
    invoke-static {v9}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget-object v6, v10, LX/0eNO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZJt;

    iget-object v0, v6, LX/0ZJt;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v9

    iget-object v0, v6, LX/0ZJt;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v11

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    const/16 v18, 0x20

    const/16 v17, 0x0

    cmpg-float v0, v9, v17

    if-eqz v0, :cond_7

    iget v13, v10, LX/0eNO;->A00:I

    const/4 v8, 0x0

    :goto_3
    int-to-double v4, v8

    mul-double v4, v4, v19

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v0

    const-wide v0, 0x3fe0c152382d7365L    # 0.5235987755982988

    add-double/2addr v4, v0

    int-to-long v2, v13

    shl-long v2, v2, v18

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    iget-object v0, v6, LX/0ZJt;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v22

    invoke-static {v7}, LX/0D75;->A02(LX/0gx1;)F

    move-result v12

    const/high16 v16, 0x40000000    # 2.0f

    div-float v12, v12, v16

    invoke-interface {v7, v9}, LX/0d4D;->Hr2(F)F

    move-result v15

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v15, v14

    add-float/2addr v12, v15

    invoke-static {v7}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v14

    div-float v14, v14, v16

    invoke-interface {v7, v9}, LX/0d4D;->Hr2(F)F

    move-result v15

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v15, v4

    add-float/2addr v14, v15

    invoke-static {v12, v14}, LX/0BRb;->A08(FF)J

    move-result-wide v25

    move-object/from16 v21, v7

    move-wide/from16 v23, v2

    invoke-static/range {v21 .. v26}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x6

    if-ge v8, v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v13, 0x6

    cmpg-float v0, v11, v17

    if-eqz v0, :cond_a

    iget v12, v10, LX/0eNO;->A01:I

    iget v9, v10, LX/0eNO;->A02:I

    const/4 v8, 0x0

    :goto_4
    int-to-double v4, v8

    mul-double v4, v4, v19

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v0

    const-wide v0, 0x3febecde5da115a9L    # 0.8726646259971648

    add-double/2addr v4, v0

    rem-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_8

    int-to-long v2, v12

    :goto_5
    shl-long v2, v2, v18

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    iget-object v0, v6, LX/0ZJt;->A06:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v22

    invoke-static {v7}, LX/0D75;->A02(LX/0gx1;)F

    move-result v10

    const/high16 v16, 0x40000000    # 2.0f

    div-float v10, v10, v16

    invoke-interface {v7, v11}, LX/0d4D;->Hr2(F)F

    move-result v15

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v15, v14

    sub-float/2addr v10, v15

    invoke-static {v7}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v14

    div-float v14, v14, v16

    invoke-interface {v7, v11}, LX/0d4D;->Hr2(F)F

    move-result v15

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v15, v4

    sub-float/2addr v14, v15

    invoke-static {v10, v14}, LX/0BRb;->A08(FF)J

    move-result-wide v25

    move-object/from16 v21, v7

    move-wide/from16 v23, v2

    invoke-static/range {v21 .. v26}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v13, :cond_a

    goto :goto_4

    :cond_8
    int-to-long v2, v9

    goto :goto_5

    :cond_9
    check-cast v9, LX/06Ki;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0eNO;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v1, v10, LX/0eNO;->A00:I

    iget v0, v10, LX/0eNO;->A02:I

    sub-int/2addr v1, v0

    iget v0, v10, LX/0eNO;->A01:I

    invoke-virtual {v9, v2, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
