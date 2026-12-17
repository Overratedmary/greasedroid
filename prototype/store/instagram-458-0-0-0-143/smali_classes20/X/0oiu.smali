.class public final LX/0oiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sa3;
.implements LX/0sa7;
.implements LX/0roW;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00lk;

.field public A02:LX/0Y5O;

.field public A03:LX/0mmZ;

.field public A04:LX/0lCi;

.field public A05:LX/0WUR;

.field public A06:LX/0mmL;

.field public A07:LX/0V6g;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:LX/0Uw4;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Y5O;LX/0mmZ;)V
    .locals 13

    instance-of v0, p2, LX/0YVF;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0YVF;

    iget-object v2, v0, LX/0YVF;->A00:LX/0mGe;

    :goto_0
    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0mGe;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4d4424c5    # 2.056715E8f

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    move-object v0, p2

    check-cast v0, LX/0YVG;

    iget-object v2, v0, LX/0YVG;->A00:LX/0mGe;

    goto :goto_0

    :cond_1
    const v0, 0x7b96b382

    invoke-static {p1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0mGe;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    sget-object v0, LX/0d1q;->A02:LX/0d1q;

    invoke-virtual {p1, v1, v0}, LX/0Y5O;->setAlignedTitle(Ljava/lang/CharSequence;LX/0d1q;)V

    invoke-interface {p2}, LX/0riy;->DF5()I

    move-result v7

    const/4 v9, 0x3

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0mGe;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v12

    :goto_1
    const/4 v5, 0x0

    if-eqz v12, :cond_6

    move-object v4, v5

    :goto_2
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    if-eqz v12, :cond_5

    move-object v0, v5

    :goto_3
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    if-nez v12, :cond_4

    new-instance v5, LX/0mco;

    invoke-direct {v5, p0, v7, v6}, LX/0mco;-><init>(Ljava/lang/Object;II)V

    :cond_4
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    const v0, 0x7f13436d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v4, LX/0X8P;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v4, LX/0X8P;->A08:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/0X8P;->A09:Landroid/graphics/Path;

    const/4 v8, 0x2

    iput v8, v4, LX/0X8P;->A06:I

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v2, LX/01nF;->A0D:[I

    const v1, 0x7f0403c7

    const v0, 0x7f1400df

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-virtual {v10, v9, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iget-object v0, v4, LX/0X8P;->A08:Landroid/graphics/Paint;

    invoke-static {v0, v4, v1}, LX/0E7E;->A13(Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;I)V

    const/4 v0, 0x7

    const/4 v9, 0x0

    invoke-virtual {v10, v0, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iget-object v1, v4, LX/0X8P;->A08:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-double v2, v2

    sget v0, LX/0X8P;->A0B:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, v4, LX/0X8P;->A04:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    const/4 v0, 0x6

    invoke-virtual {v10, v0, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v0, v4, LX/0X8P;->A0A:Z

    if-eq v0, v1, :cond_8

    iput-boolean v1, v4, LX/0X8P;->A0A:Z

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    const/4 v0, 0x5

    invoke-virtual {v10, v0, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, LX/0X8P;->A02:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_9

    iput v1, v4, LX/0X8P;->A02:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_9
    const/4 v0, 0x4

    invoke-virtual {v10, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, LX/0X8P;->A07:I

    invoke-virtual {v10, v8, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0X8P;->A03:F

    invoke-virtual {v10, v6, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0X8P;->A00:F

    invoke-virtual {v10, v11, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v4, LX/0X8P;->A01:F

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v4, LX/0X8P;->A05:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_a

    iput v1, v4, LX/0X8P;->A05:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_a
    iget v0, v4, LX/0X8P;->A06:I

    if-eq v8, v0, :cond_b

    iput v8, v4, LX/0X8P;->A06:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    const v0, 0x1010036

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    goto :goto_4

    :cond_c
    const/high16 v1, -0x1000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v4, LX/0X8P;->A08:Landroid/graphics/Paint;

    invoke-static {v0, v4, v1}, LX/0E7E;->A13(Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_2

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final A01(LX/0oiu;)V
    .locals 2

    iget-boolean v0, p0, LX/0oiu;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oiu;->A01:LX/00lk;

    iget-object v1, v0, LX/00lk;->A01:LX/00la;

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oiu;->A04:LX/0lCi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oiu;->A0C:Z

    iget-object v0, p0, LX/0oiu;->A03:LX/0mmZ;

    invoke-virtual {v1, v0}, LX/0lCi;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AEk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AhY()V
    .locals 3

    invoke-virtual {p0}, LX/0oiu;->stop()V

    iget-object v0, p0, LX/0oiu;->A05:LX/0WUR;

    iget-object v0, v0, LX/0WUR;->A02:LX/0SXw;

    invoke-virtual {v0}, LX/0SXw;->A05()V

    iget-object v2, p0, LX/0oiu;->A0D:LX/0Uw4;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oiu;->A05:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v1

    const v0, 0x7f0b0594

    invoke-virtual {v1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0V5j;->A01(LX/0Uw4;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final B3C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oiu;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BCO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oiu;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BUp(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oiu;->A05:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->A02()LX/0SXd;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C7W()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oiu;->A02:LX/0Y5O;

    return-object v0
.end method

.method public final Csb()LX/0V6g;
    .locals 1

    iget-object v0, p0, LX/0oiu;->A07:LX/0V6g;

    return-object v0
.end method

.method public final Dwn(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0oiu;->A05:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->A02()LX/0SXd;

    move-result-object v0

    return-object v0
.end method

.method public final Efc(LX/01gI;LX/06f5;LX/01DT;LX/01DT;II)LX/0TAY;
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v2, p4

    if-eqz p4, :cond_1

    iget v1, v2, LX/01DT;->A05:I

    const/16 v0, 0x5c47

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5d2e

    if-eq v1, v0, :cond_2

    const-string v0, "Unsupported container config style ID"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0YVF;->A00(LX/01DT;)LX/0YVF;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v6, v7, LX/0oiu;->A03:LX/0mmZ;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0YVG;->A00(LX/01DT;)LX/0YVG;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/0YVF;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/0YVF;

    iget-object v5, v0, LX/0YVF;->A00:LX/0mGe;

    :goto_1
    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0mGe;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    const/high16 v4, -0x80000000

    move/from16 v3, p5

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    :goto_3
    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, v15

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move-object/from16 v6, p1

    move-object/from16 v1, p3

    invoke-virtual {v1, v6, v3, v0}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v5, :cond_7

    iget-object v7, v5, LX/0mGe;->A03:Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-static {v15, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v1, v1, LX/01DT;->A04:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4, v0}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {v6}, LX/01gI;->A00()LX/01g9;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01g9;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/01gI;->A00()LX/01g9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01g9;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01DT;

    invoke-static {}, LX/0Hdv;->A00()LX/0Ggj;

    move-result-object v20

    if-eqz v2, :cond_3

    iget v0, v7, LX/01DT;->A04:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0IbH;

    :goto_5
    sget-object v16, LX/0Hy0;->A00:LX/0Hy0;

    invoke-static {v3, v5}, LX/00Z0;->A04(II)J

    move-result-wide v22

    iget-object v1, v6, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    iget v0, v6, LX/01gI;->A05:I

    move-object/from16 v19, v7

    move/from16 v21, v0

    move-object/from16 v18, v1

    invoke-virtual/range {v16 .. v23}, LX/0Hy0;->A03(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;IJ)LX/0IbH;

    move-result-object v1

    iget v0, v7, LX/01DT;->A04:I

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/16 v17, 0x0

    goto :goto_5

    :cond_4
    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v0, v7, LX/0oiu;->A00:Landroid/content/Context;

    new-instance v1, LX/0Y5O;

    invoke-direct {v1, v0}, LX/0Y5O;-><init>(Landroid/content/Context;)V

    iget-object v0, v7, LX/0oiu;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v6}, LX/0oiu;->A00(Landroid/content/Context;LX/0Y5O;LX/0mmZ;)V

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    move-object v0, v6

    check-cast v0, LX/0YVG;

    iget-object v5, v0, LX/0YVG;->A00:LX/0mGe;

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x0

    :cond_8
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    invoke-interface {v9}, LX/0TAY;->getHeight()I

    move-result v13

    add-int/2addr v13, v15

    const/4 v14, 0x0

    new-instance v8, LX/0VST;

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v15}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;IIII)V

    return-object v8
.end method

.method public final FCh()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FI7(LX/0riy;)V
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/0WWs;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0oiu;->A03:LX/0mmZ;

    iget-object v7, v5, LX/0WWs;->A00:LX/0riy;

    instance-of v0, v8, LX/0YVF;

    if-eqz v0, :cond_8

    check-cast v8, LX/0YVF;

    instance-of v0, v7, LX/0YVF;

    if-eqz v0, :cond_4

    check-cast v7, LX/0YVF;

    iget-object v6, v7, LX/0YVF;->A01:LX/0ldN;

    if-nez v6, :cond_0

    iget-object v6, v8, LX/0YVF;->A01:LX/0ldN;

    :cond_0
    iget-object v4, v7, LX/0YVF;->A03:Ljava/lang/Boolean;

    if-nez v4, :cond_1

    iget-object v4, v8, LX/0YVF;->A03:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, v8, LX/0YVF;->A00:LX/0mGe;

    iget-object v0, v7, LX/0YVF;->A00:LX/0mGe;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/0mGe;->A01(LX/0mGe;)LX/0mGe;

    move-result-object v0

    :cond_2
    iget-object v1, v7, LX/0YVF;->A02:LX/0U50;

    if-nez v1, :cond_3

    iget-object v1, v8, LX/0YVF;->A02:LX/0U50;

    :cond_3
    new-instance v8, LX/0YVF;

    invoke-direct {v8, v0, v6, v1, v4}, LX/0YVF;-><init>(LX/0mGe;LX/0ldN;LX/0U50;Ljava/lang/Boolean;)V

    :cond_4
    :goto_0
    iput-object v8, v2, LX/0oiu;->A03:LX/0mmZ;

    iget-object v4, v5, LX/0WWs;->A01:Ljava/lang/Object;

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v4, Ljava/util/List;

    :goto_1
    iget-object v1, v2, LX/0oiu;->A02:LX/0Y5O;

    iget-object v0, v2, LX/0oiu;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v8}, LX/0oiu;->A00(Landroid/content/Context;LX/0Y5O;LX/0mmZ;)V

    if-eqz v4, :cond_14

    iget-object v0, v2, LX/0oiu;->A0B:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v4}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v2, LX/0oiu;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T8x;

    iget-object v0, v0, LX/0T8x;->A02:LX/05H5;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    check-cast v8, LX/0YVG;

    instance-of v0, v7, LX/0YVG;

    if-eqz v0, :cond_4

    check-cast v7, LX/0YVG;

    iget-object v13, v7, LX/0YVG;->A05:Ljava/lang/Boolean;

    if-nez v13, :cond_9

    iget-object v13, v8, LX/0YVG;->A05:Ljava/lang/Boolean;

    :cond_9
    iget-object v4, v7, LX/0YVG;->A07:Ljava/lang/Float;

    iget-object v10, v7, LX/0YVG;->A01:LX/0ldN;

    if-nez v10, :cond_a

    iget-object v10, v8, LX/0YVG;->A01:LX/0ldN;

    :cond_a
    iget-object v14, v7, LX/0YVG;->A06:Ljava/lang/Boolean;

    if-nez v14, :cond_b

    iget-object v14, v8, LX/0YVG;->A06:Ljava/lang/Boolean;

    :cond_b
    iget-object v15, v7, LX/0YVG;->A04:Ljava/lang/Boolean;

    if-nez v15, :cond_c

    iget-object v15, v8, LX/0YVG;->A04:Ljava/lang/Boolean;

    :cond_c
    iget-object v1, v8, LX/0YVG;->A00:LX/0mGe;

    if-eqz v1, :cond_f

    iget-object v0, v7, LX/0YVG;->A00:LX/0mGe;

    invoke-virtual {v1, v0}, LX/0mGe;->A01(LX/0mGe;)LX/0mGe;

    move-result-object v9

    :goto_3
    iget-object v11, v8, LX/0YVG;->A02:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    if-nez v11, :cond_d

    iget-object v11, v7, LX/0YVG;->A02:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    :cond_d
    iget-object v12, v7, LX/0YVG;->A03:LX/0U50;

    if-nez v12, :cond_e

    iget-object v12, v8, LX/0YVG;->A03:LX/0U50;

    :cond_e
    new-instance v8, LX/0YVG;

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0YVG;-><init>(LX/0mGe;LX/0ldN;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    goto :goto_0

    :cond_f
    iget-object v9, v7, LX/0YVG;->A00:LX/0mGe;

    goto :goto_3

    :cond_10
    iput-object v4, v2, LX/0oiu;->A0B:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    new-instance v0, LX/0LKE;

    invoke-direct {v0, v2, v7, v6, v5}, LX/0LKE;-><init>(LX/0oiu;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v1

    new-instance v0, LX/0k3l;

    invoke-direct {v0, v2, v6, v4}, LX/0k3l;-><init>(LX/0oiu;Ljava/util/List;LX/02iz;)V

    invoke-virtual {v1, v0}, LX/07tK;->A02(LX/0wmm;)V

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0oiu;->A02:LX/0Y5O;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    iget-object v5, v2, LX/0oiu;->A0A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_11

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/0229;->A19(Landroid/view/View;)V

    iget-object v0, v2, LX/0oiu;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_12

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v3, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_12
    const/16 v4, 0x11

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/0oiu;->A02:LX/0Y5O;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v3, v3, v3, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    move v1, v7

    goto :goto_4

    :cond_13
    iget-object v3, v2, LX/0oiu;->A02:LX/0Y5O;

    iget-object v1, v2, LX/0oiu;->A00:Landroid/content/Context;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, LX/0Y5O;->setActionMenuPaddingHorizontal(I)V

    :cond_14
    const/16 v0, 0x29

    invoke-static {v0}, LX/0E7E;->A0z(I)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oiu;->A0C:Z

    invoke-static {v2}, LX/0oiu;->A01(LX/0oiu;)V

    :cond_15
    return-void

    :cond_16
    iget-object v0, v2, LX/0oiu;->A01:LX/00lk;

    iget-object v1, v0, LX/00lk;->A01:LX/00la;

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/0oiu;->A04:LX/0lCi;

    if-eqz v1, :cond_15

    iget-object v0, v2, LX/0oiu;->A03:LX/0mmZ;

    invoke-virtual {v1, v0}, LX/0lCi;->A00(Ljava/lang/Object;)V

    return-void
.end method

.method public final FT1()V
    .locals 1

    iget-object v0, p0, LX/0oiu;->A05:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->A03()V

    return-void
.end method

.method public final FUY(Z)V
    .locals 2

    iget-object v1, p0, LX/0oiu;->A05:LX/0WUR;

    if-eqz p1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0WUR;->A05(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Gda(LX/0Uw4;)V
    .locals 3

    iget-object v1, p0, LX/0oiu;->A01:LX/00lk;

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    iget-object v2, p0, LX/0oiu;->A03:LX/0mmZ;

    iget-object v1, p0, LX/0oiu;->A02:LX/0Y5O;

    iget-object v0, p0, LX/0oiu;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0oiu;->A00(Landroid/content/Context;LX/0Y5O;LX/0mmZ;)V

    invoke-static {p0}, LX/0oiu;->A01(LX/0oiu;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0oiu;->A05:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v1

    const v0, 0x7f0b0594

    invoke-virtual {v1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0V5j;->A00(LX/0Uw4;Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/0oiu;->A0D:LX/0Uw4;

    return-void
.end method

.method public final GrN(Landroid/content/Context;I)Z
    .locals 2

    iput-object p1, p0, LX/0oiu;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0oiu;->A01:LX/00lk;

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    new-instance v0, LX/0Y5O;

    invoke-direct {v0, p1}, LX/0Y5O;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0oiu;->A02:LX/0Y5O;

    const/4 v0, 0x1

    return v0
.end method

.method public final Gra()V
    .locals 0

    return-void
.end method

.method public final HQ9(LX/0WUt;)V
    .locals 1

    iget-object v0, p0, LX/0oiu;->A05:LX/0WUR;

    invoke-virtual {v0, p1}, LX/0WUR;->A04(LX/0WUt;)V

    return-void
.end method

.method public final Hex(LX/01DT;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HhE(LX/02ql;LX/01DT;LX/01DT;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/01DT;->A08()LX/01DT;

    move-result-object v1

    invoke-virtual {p3}, LX/01DT;->A08()LX/01DT;

    move-result-object v0

    invoke-static {v1, v0}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne p4, p5, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final bridge Hve(I)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/0oiu;->A01:LX/00lk;

    sget-object v0, LX/00la;->A03:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0oiu;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public final bridge synthetic getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/0oiu;->A01:LX/00lk;

    return-object v0
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0oiu;->A01:LX/00lk;

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    return-void
.end method
