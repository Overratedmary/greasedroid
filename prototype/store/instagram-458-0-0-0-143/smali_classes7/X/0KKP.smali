.class public final LX/0KKP;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0KKO;


# direct methods
.method public constructor <init>(LX/0KKO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KKP;->A00:LX/0KKO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e167d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0LSP;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1d6a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0LSP;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b225a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0LSP;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.text.attribute.TextToolAttributeItemViewBinder.Companion.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Ox;

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0KKQ;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 22

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v9, LX/0KKQ;

    check-cast v10, LX/0LSP;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0KKP;->A00:LX/0KKO;

    const/4 v6, 0x0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0LSP;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget-boolean v3, v9, LX/0KKQ;->A09:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v10, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HSs;->A03(Landroid/content/Context;)[I

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v12, v0, [I

    const/4 v13, 0x3

    const/4 v11, 0x0

    :goto_0
    sub-int v1, v13, v11

    aget v0, v14, v11

    aput v0, v12, v1

    if-eq v11, v13, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move-object v12, v2

    :cond_1
    iget-object v0, v9, LX/0KKQ;->A01:Landroid/graphics/drawable/Drawable;

    const-string/jumbo v11, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    iget-object v1, v10, LX/0LSP;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_e

    if-eqz v12, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v21, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, LX/0HSs;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-static {v12, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070016

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v9, LX/0KKQ;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x2eaaada1

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    iget-object v11, v9, LX/0KKQ;->A06:Ljava/lang/String;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v9, LX/0KKQ;->A00:Landroid/graphics/Typeface;

    if-nez v0, :cond_2

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v15}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T7;->A00:LX/09T7;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v9, LX/0KKQ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    iget-boolean v0, v9, LX/0KKQ;->A07:Z

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v0, v9, LX/0KKQ;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v4

    const v0, 0x2320d800

    invoke-static {v5, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, v9, LX/0KKQ;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v4

    const v0, 0x1c3c5153

    invoke-static {v5, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_5
    iget-boolean v1, v9, LX/0KKQ;->A08:Z

    if-eqz v1, :cond_6

    const/high16 v0, -0x1000000

    if-eqz v3, :cond_7

    :cond_6
    const/4 v0, -0x1

    :cond_7
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v10, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v9, LX/0KKQ;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_8

    const v1, 0x7f081b84

    if-eqz v3, :cond_9

    :cond_8
    const v1, 0x7f081b85

    :cond_9
    const v0, 0x1e87721e

    invoke-static {v4, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    new-instance v0, LX/0med;

    invoke-direct {v0, v8, v7, v9, v10}, LX/0med;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x7f07002f

    if-nez v1, :cond_a

    const v0, 0x7f070015

    :cond_a
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v4, v0, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    const v0, -0x2d0288c8

    invoke-static {v4, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0MEL;

    invoke-direct {v0, v9, v1}, LX/0MEL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void

    :cond_b
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070009

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v12, v9, LX/0KKQ;->A08:Z

    const v0, -0x443ab652

    invoke-static {v1, v0, v12}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/4 v0, -0x1

    if-eqz v12, :cond_d

    const/high16 v0, -0x1000000

    :cond_d
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_1

    :cond_e
    const v0, -0x688ec73c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3
.end method
