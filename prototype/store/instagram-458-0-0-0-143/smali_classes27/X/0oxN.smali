.class public abstract LX/0oxN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 25

    const/4 v2, 0x0

    const/4 v4, 0x2

    const v1, 0x136d23f1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v3, v0, v4, v1}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v1, -0x2

    if-eqz v7, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x3

    if-eq v7, v0, :cond_6

    const v0, 0x7f070196

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070009

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v7, v0

    const/16 v16, 0xa

    const/16 v4, 0x80

    new-instance v0, LX/0nZL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0nZL;->A02:I

    iput v1, v0, LX/0nZL;->A04:I

    iput v4, v0, LX/0nZL;->A00:I

    move/from16 v4, v16

    iput v4, v0, LX/0nZL;->A03:I

    iput v7, v0, LX/0nZL;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/2addr v1, v5

    invoke-static {v6}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v17

    move-object/from16 v4, p0

    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v7, 0x7f040ae6

    const v8, 0x7f040ae8

    const v9, 0x7f040ae7

    const v10, 0x7f040ae5

    const v11, 0x7f040ae4

    const v12, 0x7f040add

    filled-new-array/range {v7 .. v12}, [I

    move-result-object v5

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v10, 0x5

    new-instance v4, LX/0bll;

    move-object v7, v4

    move v8, v1

    move/from16 v9, v17

    move-object/from16 v12, p0

    move-object v13, v0

    invoke-direct/range {v7 .. v13}, LX/0bll;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0pYz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, LX/0bll;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v5, LX/0pYz;->A01:F

    move/from16 v19, v4

    iget v4, v5, LX/0pYz;->A00:F

    move/from16 v18, v4

    iget v14, v5, LX/0pYz;->A04:F

    iget v15, v5, LX/0pYz;->A07:I

    iget v13, v5, LX/0pYz;->A09:I

    iget v12, v5, LX/0pYz;->A08:I

    iget v11, v5, LX/0pYz;->A06:I

    iget v10, v5, LX/0pYz;->A02:F

    iget v9, v5, LX/0pYz;->A03:F

    iget v8, v5, LX/0pYz;->A05:I

    iget v7, v5, LX/0pYz;->A0A:I

    new-instance v5, LX/0Y97;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v4, v19

    iput v4, v5, LX/0Y97;->A01:F

    move/from16 v4, v18

    iput v4, v5, LX/0Y97;->A00:F

    iput v15, v5, LX/0Y97;->A03:I

    iput v13, v5, LX/0Y97;->A05:I

    iput v12, v5, LX/0Y97;->A04:I

    iput v11, v5, LX/0Y97;->A02:I

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    invoke-virtual {v11, v10, v4, v9, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v11, v5, LX/0Y97;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v4, v5, LX/0Y97;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v8

    invoke-static {v8}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v14, v4

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v5}, LX/0Y97;->A00(LX/0Y97;)Landroid/graphics/LinearGradient;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v8, v5, LX/0Y97;->A07:Landroid/graphics/Paint;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v4, v6, Landroid/view/ContextThemeWrapper;

    if-eqz v4, :cond_2

    instance-of v4, v6, Landroid/app/Activity;

    if-eqz v4, :cond_5

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object/from16 v6, p0

    :cond_3
    sget-object v4, LX/0q6i;->A00:Landroid/graphics/Paint;

    filled-new-array {v6}, [Landroid/view/View;

    move-result-object v21

    iget v9, v0, LX/0nZL;->A03:I

    iget v8, v0, LX/0nZL;->A01:I

    aget-object v4, v21, v2

    if-eqz v4, :cond_4

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array v3, v7, [Landroid/graphics/Rect;

    new-array v4, v7, [Landroid/graphics/Bitmap;

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v2

    invoke-static/range {v18 .. v24}, LX/0q6i;->A00(Landroid/graphics/Rect;[Landroid/graphics/Bitmap;[Landroid/graphics/Rect;[Landroid/view/View;III)Landroid/graphics/Bitmap;

    move-result-object v3

    aget-object v4, v4, v2

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_4
    const-string v4, "null cannot be cast to non-null type android.graphics.Bitmap"

    invoke-static {v3, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v4, 0xff

    filled-new-array {v4, v4, v2}, [I

    move-result-object v14

    new-array v4, v2, [Landroid/view/View;

    const/16 v20, -0x1

    new-instance v10, LX/0eXe;

    move-object v15, v4

    move/from16 v18, v16

    move/from16 v19, v1

    move/from16 v21, v2

    move-object v11, v3

    move-object/from16 v13, p0

    invoke-direct/range {v10 .. v21}, LX/0eXe;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/view/View;[I[Landroid/view/View;IIIIII)V

    iget v0, v0, LX/0nZL;->A00:I

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v5, v10}, LX/0T43;->A0K(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    const v1, -0x3b5b6e06

    invoke-static {v3, v13, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v10, v7, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    return-void

    :cond_5
    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    goto/16 :goto_2

    :cond_6
    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto/16 :goto_1

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f070198

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f070194

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v0

    invoke-static {v8}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0
.end method
