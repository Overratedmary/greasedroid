.class public final LX/0m0M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pm4;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/PopupWindow;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/0pkX;

.field public A06:LX/0fK1;

.field public A07:LX/0h0i;

.field public A08:LX/0eZ2;

.field public A09:LX/0pPG;


# direct methods
.method public static A00(Landroid/view/View;LX/0fK1;LX/0m0M;LX/0eZ2;)V
    .locals 8

    const v0, 0x7f0b363d

    invoke-static {p0, v0}, LX/0S55;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/honolulu/views/multistateswitch/MultiStateSwitch;

    const v0, 0x7f0b363c

    invoke-static {p0, v0}, LX/0S55;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    iget-object v1, p3, LX/0eZ2;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0fK1;->A02:LX/0dK3;

    invoke-static {v0}, LX/0ioC;->A02(LX/0dK3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/honolulu/views/multistateswitch/MultiStateSwitch;->setOptions(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-le v0, v6, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    :cond_0
    const v0, 0x6f9b80eb

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x8

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x6b266054

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, p2, LX/0m0M;->A09:LX/0pPG;

    iput-object v4, v3, Lcom/instagram/honolulu/views/multistateswitch/MultiStateSwitch;->A06:LX/0pPG;

    const v0, 0x7f0b1901

    invoke-static {p0, v0}, LX/0S55;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/honolulu/views/multistateswitch/MultiStateSwitch;

    const v0, 0x7f0b1900

    invoke-static {p0, v0}, LX/0S55;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    iget-object v1, p3, LX/0eZ2;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0fK1;->A01:LX/0u1B;

    invoke-static {v0}, LX/0ioC;->A01(LX/0u1B;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/honolulu/views/multistateswitch/MultiStateSwitch;->setOptions(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-le v0, v6, :cond_2

    const/4 v2, 0x1

    const/4 v1, 0x0

    :cond_2
    const v0, 0x8c91bea

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x8

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, 0x2018ff7a

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v4, v3, Lcom/instagram/honolulu/views/multistateswitch/MultiStateSwitch;->A06:LX/0pPG;

    const v0, 0x7f0b0d69

    invoke-static {p0, v0}, LX/0S55;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/honolulu/views/multistateswitch/MultiStateSwitch;

    const v0, 0x7f0b0d68

    invoke-static {p0, v0}, LX/0S55;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p3, LX/0eZ2;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0fK1;->A00:LX/0CPL;

    invoke-static {v0}, LX/0ioC;->A00(LX/0CPL;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/honolulu/views/multistateswitch/MultiStateSwitch;->setOptions(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gt v0, v6, :cond_4

    const/4 v6, 0x0

    const/16 v1, 0x8

    :cond_4
    const v0, -0xb17a054

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v6, :cond_5

    const/16 v5, 0x8

    :cond_5
    const v0, 0x2042409b

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v4, v3, Lcom/instagram/honolulu/views/multistateswitch/MultiStateSwitch;->A06:LX/0pPG;

    return-void
.end method

.method public static A01(LX/0m0M;[Ljava/lang/String;)V
    .locals 17

    move-object/from16 v13, p1

    array-length v12, v13

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0m0M;->A04:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v14

    const/16 p1, 0x1

    invoke-static/range {p1 .. p1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    iget-object v0, v6, LX/0m0M;->A04:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v9, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v14, :cond_0

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v1, v12, :cond_1

    aget-object v0, v13, v1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-array v4, v12, [F

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v12, :cond_2

    aget-object v0, v13, v1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    div-float v0, v5, v0

    mul-float/2addr v0, v2

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    new-array v11, v12, [Landroid/graphics/Paint;

    new-array v10, v12, [Landroid/graphics/Paint$FontMetrics;

    new-array v8, v12, [F

    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v3, v12, :cond_4

    invoke-static/range {p1 .. p1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v2

    aget v1, v4, v3

    iget-object v0, v6, LX/0m0M;->A04:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v9, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v0, p0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v14, :cond_3

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v15

    iget v0, v15, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v1, v0

    iget v0, v15, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    aput v1, v8, v3

    add-float v16, v16, v1

    aput-object v2, v11, v3

    aput-object v15, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0Rv3;->A0B(F)I

    move-result v3

    invoke-static/range {v16 .. v16}, LX/0Rv3;->A0B(F)I

    move-result v1

    if-lez v3, :cond_9

    if-lez v1, :cond_9

    invoke-static {v3, v1}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v14

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_3
    if-ge v5, v12, :cond_5

    aget-object v0, v10, v5

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v15, v16, v0

    aget-object v4, v13, v5

    invoke-static {v3}, LX/0821;->A03(I)F

    move-result v2

    aget-object v0, v11, v5

    invoke-virtual {v14, v4, v2, v15, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    aget v0, v8, v5

    add-float v16, v16, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, v6, LX/0m0M;->A04:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, p1

    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    :goto_4
    iget-object v0, v6, LX/0m0M;->A00:Landroid/content/res/Resources;

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v0, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v5, :cond_6

    if-lez v4, :cond_6

    int-to-float v3, v3

    int-to-float v0, v1

    div-float/2addr v3, v0

    int-to-float v2, v5

    int-to-float v1, v4

    div-float v0, v2, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_7

    div-float/2addr v2, v3

    float-to-int v1, v2

    move v3, v5

    :cond_6
    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, ""

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_7
    mul-float/2addr v1, v3

    float-to-int v3, v1

    move v1, v4

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    return-void
.end method


# virtual methods
.method public final FdQ(Z)V
    .locals 3

    xor-int/lit8 v0, p1, 0x1

    iget-object v2, p0, LX/0m0M;->A04:Landroid/widget/TextView;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x7bc7b1b4

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
