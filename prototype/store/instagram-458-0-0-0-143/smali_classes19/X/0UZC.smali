.class public final LX/0UZC;
.super LX/08Jy;
.source ""


# static fields
.field public static final A06:I

.field public static final A07:I


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0xf5

    const/16 v2, 0xf7

    const/16 v1, 0x33

    const/16 v0, 0xf3

    invoke-static {v1, v0, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0UZC;->A06:I

    const/16 v2, 0x70

    const/16 v1, 0xbc

    const/16 v0, 0xff

    invoke-static {v0, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0UZC;->A07:I

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    if-ne p2, v9, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0355;->A0t(Landroid/view/View;)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v3, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/ProgressBar;

    invoke-direct {v2, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v9}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/0UuE;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v10

    invoke-static {v7, v2}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v8, -0x1

    const/4 v12, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v10

    float-to-int v1, v0

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v0, v10, v4

    float-to-int v0, v0

    invoke-virtual {v3, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    const/high16 v11, 0x40c00000    # 6.0f

    mul-float/2addr v11, v10

    new-instance v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v6, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, -0xbbbbbc

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x32a0b02b    # -2.3415944E8f

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0G6R;

    invoke-direct {v1, v11, v0}, LX/0G6R;-><init>(FI)V

    const v0, 0x5b43026e

    invoke-static {v6, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x5244ad95

    invoke-static {v6, v0, v9}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7, v9}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v5, v7}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v8, v12}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, v7}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x777778

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v10, v0

    float-to-int v2, v10

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f0812e6

    invoke-static {v7, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/0V1p;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v6, v2, LX/0V1p;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v5, v2, LX/0V1p;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, v2, LX/0V1p;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v2, LX/0V1p;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v2, LX/0V1p;->A00:F

    const/16 v1, 0x54

    new-instance v0, LX/0E8X;

    invoke-direct {v0, v2, v1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0V1p;->A05:LX/0VUU;

    const/16 v1, 0x55

    new-instance v0, LX/0E8X;

    invoke-direct {v0, v2, v1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0V1p;->A06:LX/0VUU;

    const/16 v1, 0x66

    new-instance v0, LX/0SSU;

    invoke-direct {v0, v3, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0V1p;->A07:LX/0VUU;

    const/16 v1, 0x67

    new-instance v0, LX/0SSU;

    invoke-direct {v0, v3, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0V1p;->A08:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 24

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move/from16 v0, p2

    invoke-virtual {v8, v0}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cNE;

    instance-of v0, v5, LX/0bi5;

    if-eqz v0, :cond_7

    instance-of v0, v7, LX/0V1p;

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/0UZC;->A05:Z

    if-eqz v0, :cond_1e

    move-object v0, v5

    check-cast v0, LX/0bi5;

    iget-object v2, v0, LX/0bi5;->A00:LX/0WZE;

    invoke-virtual {v2}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v1

    sget-object v0, LX/0c0b;->A05:LX/0c0b;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v1

    sget-object v0, LX/0c0b;->A0E:LX/0c0b;

    if-ne v1, v0, :cond_1e

    :cond_0
    const/4 v15, 0x1

    :goto_0
    move-object v4, v7

    check-cast v4, LX/0V1p;

    move-object v0, v5

    check-cast v0, LX/0bi5;

    iget-object v13, v0, LX/0bi5;->A00:LX/0WZE;

    iget-boolean v14, v0, LX/0bi5;->A02:Z

    iget-boolean v1, v0, LX/0bi5;->A03:Z

    iget-boolean v12, v0, LX/0bi5;->A01:Z

    iget-object v0, v8, LX/0UZC;->A00:LX/0C6e;

    move-object/from16 v23, v0

    iget-object v11, v8, LX/0UZC;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0UZC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, v4, LX/06Ox;->A0I:Landroid/view/View;

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v15, :cond_1

    const v2, 0x3ecccccd    # 0.4f

    :cond_1
    const v0, 0x190347f9

    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v2, v4, LX/0V1p;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v14, :cond_1d

    iget-object v0, v4, LX/0V1p;->A07:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v14, :cond_2

    const/high16 v9, 0x3f000000    # 0.5f

    :cond_2
    const v0, -0x9bd9558

    invoke-static {v2, v9, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v1, :cond_1c

    sget v2, LX/0UZC;->A06:I

    :goto_2
    const v0, 0x677824cb

    invoke-static {v3, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v9, v4, LX/0V1p;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v3, -0x1

    if-eqz v1, :cond_1b

    sget v0, LX/0UZC;->A07:I

    :goto_3
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v13}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v1

    sget-object v0, LX/0c0b;->A07:LX/0c0b;

    if-ne v1, v0, :cond_1a

    const/high16 v0, 0x40400000    # 3.0f

    iget v14, v4, LX/0V1p;->A00:F

    mul-float/2addr v0, v14

    float-to-int v0, v0

    move/from16 v16, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v14

    float-to-int v0, v0

    move/from16 v17, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v14

    float-to-int v15, v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v0, v1, v14

    float-to-int v14, v0

    sget v22, LX/0UZC;->A07:I

    const-wide/16 v20, 0x0

    new-instance v0, LX/07o4;

    move/from16 v18, v15

    move/from16 v19, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/07o4;-><init>(IIIIJI)V

    invoke-virtual {v0, v12}, LX/07o4;->A03(Z)V

    invoke-virtual {v9, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget v0, v4, LX/0V1p;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_4
    invoke-virtual {v13}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v0

    sget-object v1, LX/0c0b;->A09:LX/0c0b;

    if-ne v0, v1, :cond_19

    invoke-virtual {v13}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0E6d;->A0q(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    invoke-static {v13}, LX/0fjb;->A00(LX/0WZE;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    :goto_5
    invoke-virtual {v13}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v0, 0x2

    if-eq v10, v0, :cond_17

    const/4 v0, 0x4

    if-ne v10, v0, :cond_18

    const v0, 0x7f135c7c

    :goto_6
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v9, v4, LX/0V1p;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f135c7d

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_7
    invoke-virtual {v13}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v9, -0x1

    :goto_8
    const/4 v15, 0x1

    const/4 v0, 0x3

    if-eq v9, v0, :cond_15

    const/16 v0, 0x10

    if-eq v9, v0, :cond_15

    if-eq v9, v15, :cond_11

    const/4 v0, 0x5

    if-eq v9, v0, :cond_10

    const/16 v0, 0xc

    if-eq v9, v0, :cond_15

    :cond_5
    move-object v9, v2

    :goto_9
    invoke-virtual {v13}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v0

    if-eq v0, v1, :cond_6

    const/4 v15, 0x0

    :cond_6
    iget-object v1, v4, LX/0V1p;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v15, :cond_f

    iget-object v0, v4, LX/0V1p;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_a
    const v10, 0x52750050

    invoke-static {v0, v1, v10}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v9, :cond_9

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eqz v15, :cond_8

    const/high16 v3, 0x40400000    # 3.0f

    iget v0, v4, LX/0V1p;->A00:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_b
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/16 v17, 0x1

    new-instance v9, LX/02qP;

    move-object v11, v2

    move-object v13, v2

    move-object/from16 v16, v2

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move-object v10, v2

    move-object/from16 v12, v23

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_c
    iget-object v1, v7, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x14

    invoke-static {v1, v0, v5, v8}, LX/0gn8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v2, LX/0dz0;

    invoke-direct {v2, v8, v5, v0}, LX/0dz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0V1p;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x2d

    invoke-static {v1, v2, v0}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_b

    :cond_9
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v15, :cond_a

    const v0, 0x7f0813eb

    :goto_d
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_e
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v13}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v6

    sget-object v0, LX/0c0b;->A05:LX/0c0b;

    if-eq v6, v0, :cond_e

    invoke-virtual {v13}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v6

    sget-object v0, LX/0c0b;->A0E:LX/0c0b;

    if-eq v6, v0, :cond_e

    invoke-virtual {v13}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v6

    sget-object v0, LX/0c0b;->A06:LX/0c0b;

    if-ne v6, v0, :cond_b

    const v0, 0x7f081514

    goto :goto_d

    :cond_b
    invoke-virtual {v13}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v6

    sget-object v0, LX/0c0b;->A04:LX/0c0b;

    if-ne v6, v0, :cond_c

    const v0, 0x7f080e89

    goto :goto_d

    :cond_c
    invoke-virtual {v13}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v6

    sget-object v0, LX/0c0b;->A08:LX/0c0b;

    if-ne v6, v0, :cond_d

    const v0, 0x7f08139d

    goto :goto_d

    :cond_d
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_e

    :cond_e
    const v0, 0x7f08136d

    goto :goto_d

    :cond_f
    iget-object v0, v4, LX/0V1p;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v13}, LX/0WZE;->A03()LX/0WYs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0WYs;->A01()LX/0W6O;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2aff5e7

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v13}, LX/0WZE;->A01()LX/0W5o;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v14, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x7ba7fc48

    invoke-interface {v14, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_12

    move-object v10, v9

    :cond_12
    :goto_f
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_5

    iget-object v9, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_9

    :cond_13
    invoke-interface {v14, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v9, LX/0W5P;

    invoke-direct {v9, v0}, LX/0W5P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v10, v9

    invoke-interface {v14, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_15
    invoke-virtual {v13}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0E6d;->A0q(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    goto/16 :goto_8

    :cond_17
    const v0, 0x7f135c79

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v4, LX/0V1p;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v13}, LX/0fjb;->A01(LX/0WZE;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_19
    invoke-static {v13}, LX/0fjb;->A00(LX/0WZE;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v9, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_1b
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1d
    iget-object v0, v4, LX/0V1p;->A08:LX/0VUU;

    goto/16 :goto_1

    :cond_1e
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0xae23770

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bi5;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, -0x5082a7f1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/0bi9;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x4b44d1ea    # 1.2898794E7f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
