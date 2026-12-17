.class public final LX/0jOS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0jOS;->$t:I

    iput-object p2, p0, LX/0jOS;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0jOS;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0jOS;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0jOS;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0jOS;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0jOS;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 20

    move-object/from16 v7, p0

    iget v1, v7, LX/0jOS;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    iget-object v6, v7, LX/0jOS;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v7}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v6, v0}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v9

    const/4 v4, 0x1

    if-gtz v9, :cond_2

    iget-object v3, v7, LX/0jOS;->A05:Ljava/lang/String;

    :cond_1
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v4

    :cond_2
    invoke-virtual {v6}, Landroid/widget/TextView;->getMaxLines()I

    move-result v5

    iget-object v1, v7, LX/0jOS;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v8, LX/0U63;

    invoke-direct {v8, v1, v0}, LX/0U63;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    :goto_1
    sub-int/2addr v3, v0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    const v0, 0x7f0b30a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    move-object v10, v1

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    :goto_4
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v6}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v6, v3}, LX/0066;->A0E(Landroid/view/View;I)I

    move-result v14

    sub-int/2addr v14, v2

    sub-int/2addr v14, v1

    iget-object v3, v7, LX/0jOS;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v3, v11, v1, v0, v9}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v13, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v19

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v18

    int-to-float v0, v9

    sub-float v0, v0, v19

    sub-float v0, v0, v18

    iget-object v10, v7, LX/0jOS;->A03:Ljava/lang/Object;

    check-cast v10, LX/0X3F;

    iget v2, v10, LX/0X3F;->A05:I

    iget v12, v10, LX/0X3F;->A04:I

    int-to-float v15, v12

    cmpg-float v12, v15, v0

    invoke-static {v12}, LX/0225;->A1R(I)Z

    move-result v17

    int-to-float v12, v2

    cmpg-float v0, v12, v0

    invoke-static {v0}, LX/0225;->A1R(I)Z

    move-result v16

    int-to-float v2, v14

    sub-float v0, v2, v19

    sub-float v0, v0, v18

    cmpg-float v0, v15, v0

    invoke-static {v0}, LX/0225;->A1R(I)Z

    move-result v15

    invoke-virtual {v13}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v5, :cond_c

    if-eqz v17, :cond_4

    if-eqz v16, :cond_4

    :goto_5
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v1, 0x11

    invoke-virtual {v5, v10, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v5, v8, v3, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v5}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0jOS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eyT;

    invoke-virtual {v1}, LX/0eyT;->A00()V

    new-instance v3, LX/0n6c;

    invoke-direct {v3, v1}, LX/0n6c;-><init>(LX/0eyT;)V

    iget-object v0, v1, LX/0eyT;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0eyT;->A04:Landroid/widget/TextView;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_4
    invoke-virtual {v13}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v4, :cond_5

    if-ge v9, v14, :cond_5

    if-eqz v15, :cond_5

    add-float v19, v19, v18

    add-float v19, v19, v12

    :goto_6
    cmpg-float v0, v19, v2

    if-gtz v0, :cond_c

    goto :goto_5

    :cond_5
    if-nez v17, :cond_c

    if-nez v16, :cond_c

    invoke-virtual {v13}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v0, v5, :cond_c

    add-float v19, v12, v18

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v1, v10

    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    goto/16 :goto_0

    :cond_c
    iget-object v0, v7, LX/0jOS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eyT;

    invoke-virtual {v0}, LX/0eyT;->A00()V

    iget-object v7, v7, LX/0jOS;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const v0, 0x7f080e4a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v11, v11, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v7}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    move-object v10, v3

    move v11, v9

    move v12, v5

    move-object v7, v2

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/0UY6;->A00(Landroid/graphics/drawable/Drawable;Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;II)Landroid/text/SpannedString;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v4

    :cond_d
    iget-object v2, v7, LX/0jOS;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v7}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v8, v7, LX/0jOS;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/widget/ImageView;

    invoke-static {v8}, LX/0Rv3;->A0Y(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070191

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0700b8

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v2, v7, LX/0jOS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0804d6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v5

    if-eqz v6, :cond_e

    int-to-float v3, v3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v5, v3, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    :cond_e
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, v7, LX/0jOS;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    int-to-float v1, v0

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v7, LX/0jOS;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_7
    iget-object v7, v7, LX/0jOS;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int/2addr v9, v0

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v12, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v6, Landroid/text/StaticLayout;

    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_10

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v13, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return v2

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v3, v13, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return v2
.end method
