.class public final LX/0eTc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0eTc;->$t:I

    iput-object p3, p0, LX/0eTc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0eTc;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0eTc;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0eTc;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    iget v2, v1, LX/0eTc;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v7, v0, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v1, LX/0eTc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DuX;

    iget-object v4, v2, LX/0DuX;->A00:Landroid/content/Context;

    iget-object v2, v2, LX/0DuX;->A01:LX/0C6e;

    iget-object v11, v1, LX/0eTc;->A01:Ljava/lang/Object;

    check-cast v11, LX/0aqR;

    iget-object v13, v1, LX/0eTc;->A00:Ljava/lang/Object;

    check-cast v13, LX/0WmS;

    iget-object v3, v1, LX/0eTc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    const/16 v16, 0x5

    new-instance v6, LX/0XSh;

    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/03lx;

    invoke-direct {v1, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, LX/0XSh;->A00:LX/03lx;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    invoke-static {v6, v10}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v14

    const/16 v2, 0x8

    invoke-static {v6, v2}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v5

    invoke-static {v6, v10}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v4

    invoke-static {v6, v10}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v1

    invoke-virtual {v6, v14, v5, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v1, LX/10rz;->A00:LX/10rz;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    if-eq v4, v1, :cond_0

    if-eq v4, v12, :cond_2

    const/4 v1, 0x3

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f139a90

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v9}, LX/0XSh;->A05(LX/0XSh;Ljava/lang/CharSequence;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x7f140568

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/16 v4, 0xc

    invoke-static {v6, v4}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v1

    invoke-virtual {v2, v7, v7, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v18, -0x1

    const/4 v3, -0x2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v1, v18

    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v17, 0x30

    move/from16 v1, v17

    invoke-static {v6, v1}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v1, v11, LX/0aqR;->A01:Ljava/lang/String;

    const/16 v2, 0x2c

    invoke-static {v6, v1, v2, v10}, LX/0XSh;->A03(LX/0XSh;Ljava/lang/String;II)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v1, v16

    invoke-direct {v15, v7, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v6, v4}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v15, 0x7f139a8e

    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v9}, LX/0XSh;->A05(LX/0XSh;Ljava/lang/CharSequence;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v11, v11, LX/0aqR;->A03:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v6, v11, v7}, LX/0XSh;->A05(LX/0XSh;Ljava/lang/CharSequence;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v1, 0x7f0408b0

    invoke-static {v6, v1}, LX/0XSh;->A01(LX/0XSh;I)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f139a8d

    invoke-static {v6, v0, v1, v1}, LX/0XSh;->A04(LX/0XSh;Lkotlin/jvm/functions/Function0;II)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v18

    invoke-direct {v10, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v6, v4}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v0

    invoke-virtual {v1, v7, v0, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v10, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v2}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v11

    invoke-static {v6, v2}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v4}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v13

    invoke-static {v6, v0}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v11

    invoke-static {v6, v0}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v2

    invoke-static {v6, v0}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v0

    invoke-virtual {v10, v13, v11, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v9}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const v0, 0x7f04076c

    invoke-static {v6, v0}, LX/0XSh;->A01(LX/0XSh;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f080ea7

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0408ac

    invoke-static {v6, v0}, LX/0XSh;->A01(LX/0XSh;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v9, 0x7f139a8a

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0XSh;->A05(LX/0XSh;Ljava/lang/CharSequence;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v16

    invoke-direct {v2, v7, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v6, v4}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f139a8b

    invoke-static {v6, v8, v0, v9}, LX/0XSh;->A04(LX/0XSh;Lkotlin/jvm/functions/Function0;II)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const/16 v4, 0x18

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v13, v11, LX/0aqR;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x69

    invoke-static {v6, v1}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v14

    const/16 v1, 0x92

    invoke-static {v6, v1}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v12

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0x4e

    invoke-static {v6, v13, v1, v4}, LX/0XSh;->A03(LX/0XSh;Ljava/lang/String;II)Landroid/widget/FrameLayout;

    move-result-object v15

    invoke-static {v6, v1}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v14

    invoke-static {v6, v1}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v13

    const/16 v12, 0x11

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v14, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v13, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v13, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-static {v13, v1}, LX/0225;->A13(Landroid/view/View;I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v12, v6, LX/0XSh;->A00:LX/03lx;

    const/16 v18, 0x0

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v3

    move-object/from16 v24, v18

    move/from16 v25, v9

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move-object/from16 v17, v1

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v1, v16

    invoke-static {v6, v1}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v1

    int-to-float v3, v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v1, v3}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v12, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v6, v10}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f139a8e

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v9}, LX/0XSh;->A05(LX/0XSh;Ljava/lang/CharSequence;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x7f140563

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v11, LX/0aqR;->A03:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v6, v3, v7}, LX/0XSh;->A05(LX/0XSh;Ljava/lang/CharSequence;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x7f0408b0

    invoke-static {v6, v1}, LX/0XSh;->A01(LX/0XSh;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const v3, 0x7f139a8f

    sget-object v1, LX/04Qp;->A04:LX/04Qp;

    invoke-static {v1, v6, v0, v3}, LX/0XSh;->A02(LX/04Qp;LX/0XSh;Lkotlin/jvm/functions/Function0;I)Landroid/widget/FrameLayout;

    move-result-object v3

    const/4 v7, -0x1

    const/4 v5, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v4}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f139a8a

    sget-object v0, LX/04Qp;->A05:LX/04Qp;

    invoke-static {v0, v6, v8, v1}, LX/0XSh;->A02(LX/04Qp;LX/0XSh;Lkotlin/jvm/functions/Function0;I)Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v2}, LX/0XSh;->A00(LX/0XSh;I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_5
    iget-object v3, v11, LX/0aqR;->A01:Ljava/lang/String;

    const/16 v1, 0x4e

    invoke-static {v6, v3, v1, v4}, LX/0XSh;->A03(LX/0XSh;Ljava/lang/String;II)Landroid/widget/FrameLayout;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x39c80003

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v6, v1, LX/0eTc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UVQ;

    iget-object v2, v6, LX/0UVQ;->A0u:LX/1aYm;

    const/16 v16, 0x7

    const/4 v12, 0x0

    move-object v11, v0

    move-object v13, v12

    move-object v14, v2

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v2, v6, LX/0UVQ;->A0t:LX/1aYm;

    move-object v14, v2

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    iget-object v2, v6, LX/0UVQ;->A0s:LX/1aYm;

    move-object v14, v2

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-static {v0}, LX/0zAY;->A00(LX/1aPl;)LX/0Tkc;

    move-result-object v11

    iget-object v5, v1, LX/0eTc;->A03:Ljava/lang/Object;

    invoke-static {v0, v5, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/16 v2, 0x2e

    invoke-static {v0, v5, v11, v2}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v3

    :cond_8
    invoke-static {v0, v3, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0eTc;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/0eTc;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0bzp;

    invoke-direct/range {v2 .. v11}, LX/0bzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x57992cbd

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v3, 0x180

    const/4 v4, 0x3

    move-object v1, v12

    move v5, v15

    invoke-static/range {v0 .. v5}, LX/03BS;->A01(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, -0x4a5c486c

    goto/16 :goto_e

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x60c2a8c0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v14

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_b

    :cond_a
    invoke-static {v13}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/1aOo;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/0xni;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v0, v12, v14}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v1, LX/0eTc;->A03:Ljava/lang/Object;

    check-cast v11, LX/0XfU;

    invoke-static {v0, v11, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_d

    :cond_c
    sget-object v2, LX/0ULj;->A2N:LX/0ULj;

    invoke-interface {v12, v2, v14}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v2

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    sget-object v2, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v12, v2, v14}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v4

    sget-object v2, LX/0ULj;->A2t:LX/0ULj;

    invoke-static {v12, v2, v14}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v25

    sget-object v2, LX/0ULj;->A3J:LX/0ULj;

    invoke-static {v12, v2, v14}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v2

    sget-object v24, LX/0ULg;->A1E:LX/0ULg;

    sget-object v23, LX/0ULg;->A1D:LX/0ULg;

    sget-object v8, LX/0ULi;->A1i:LX/0ULi;

    invoke-interface {v12, v8}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v8

    sget-object v9, LX/0ULi;->A1g:LX/0ULi;

    invoke-interface {v12, v9}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v22

    sget-object v9, LX/0ULi;->A1h:LX/0ULi;

    invoke-interface {v12, v9}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v21

    sget-object v9, LX/0ULd;->A0c:LX/0ULd;

    invoke-interface {v12, v9}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v20

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v10, 0x41800000    # 16.0f

    new-instance v9, LX/0vwp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v8, v9, LX/0vwp;->A02:F

    iput-wide v2, v9, LX/0vwp;->A03:J

    move/from16 v2, v19

    iput v2, v9, LX/0vwp;->A01:F

    iput v10, v9, LX/0vwp;->A00:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v18, 0x40800000    # 4.0f

    const v17, 0x3f4ccccd    # 0.8f

    const v16, 0x3f7ae148    # 0.98f

    new-instance v8, LX/0vzk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v25

    iput-wide v2, v8, LX/0vzk;->A09:J

    move/from16 v2, v20

    iput v2, v8, LX/0vzk;->A03:F

    move/from16 v2, v22

    iput v2, v8, LX/0vzk;->A05:F

    iput v10, v8, LX/0vzk;->A04:F

    iput v15, v8, LX/0vzk;->A00:F

    iput v10, v8, LX/0vzk;->A02:F

    iput v15, v8, LX/0vzk;->A01:F

    move/from16 v2, v18

    iput v2, v8, LX/0vzk;->A08:F

    move/from16 v2, v17

    iput v2, v8, LX/0vzk;->A06:F

    move/from16 v2, v16

    iput v2, v8, LX/0vzk;->A07:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v24

    invoke-interface {v12, v2}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/10ad;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-interface {v12, v2}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/10ad;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v2

    new-instance v15, LX/0ydd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0ydd;->A03:LX/04nX;

    iput-object v2, v15, LX/0ydd;->A02:LX/04nX;

    iput-wide v6, v15, LX/0ydd;->A01:J

    iput-wide v4, v15, LX/0ydd;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v12, v2, v14}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v2

    const/high16 v16, 0x3fc00000    # 1.5f

    new-instance v6, LX/0vyk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/0vyk;->A02:F

    move/from16 v7, v21

    iput v7, v6, LX/0vyk;->A03:F

    iput-wide v4, v6, LX/0vyk;->A05:J

    iput v10, v6, LX/0vyk;->A00:F

    iput-wide v2, v6, LX/0vyk;->A04:J

    move/from16 v2, v16

    iput v2, v6, LX/0vyk;->A01:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0ULj;->A2u:LX/0ULj;

    invoke-static {v12, v2, v14}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v2

    const/high16 v7, 0x41400000    # 12.0f

    new-instance v5, LX/0vul;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v19

    iput v4, v5, LX/0vul;->A00:F

    iput-wide v2, v5, LX/0vul;->A02:J

    iput v7, v5, LX/0vul;->A01:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0ydn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0ydn;->A01:LX/0vwp;

    iput-object v8, v4, LX/0ydn;->A00:LX/0vzk;

    iput-object v15, v4, LX/0ydn;->A04:LX/0ydd;

    iput-object v6, v4, LX/0ydn;->A03:LX/0vyk;

    iput-object v5, v4, LX/0ydn;->A02:LX/0vul;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    iget-object v3, v1, LX/0eTc;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v3, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_f

    :cond_e
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0qgB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0qgB;->A01:Ljava/util/List;

    iput-object v11, v5, LX/0qgB;->A00:LX/0XfU;

    invoke-static {v0, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v1, LX/0eTc;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    invoke-static {v0, v8, v2, v3}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_11

    :cond_10
    const/16 v6, 0x8

    new-instance v3, LX/0qso;

    move-object/from16 v2, v27

    invoke-direct {v3, v6, v13, v8, v2}, LX/0qso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/1Dcl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/1Dcl;->A00:LX/1aXn;

    invoke-static {v0, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    sget-object v2, LX/0xni;->A04:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0Wyu;

    if-eqz v2, :cond_12

    check-cast v3, LX/0Wyu;

    if-eqz v3, :cond_12

    iget-object v2, v3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v2, :cond_12

    iget-object v6, v2, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v6, :cond_13

    :cond_12
    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_13
    iget-object v3, v1, LX/0eTc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cwm;

    invoke-static {v0, v3, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    :cond_14
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0pL7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0pL7;->A00:LX/0cwm;

    iput-object v6, v2, LX/0pL7;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    sget-object v1, LX/10Xs;->A00:LX/06Jm;

    invoke-virtual {v1, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    const/16 v1, 0x1d

    new-instance v2, LX/0SSe;

    invoke-direct {v2, v1, v7, v4, v5}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xe5e9a14

    invoke-static {v0, v3, v2, v1}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0x33e748bf    # 1.0770008E-7f

    goto/16 :goto_e

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x56bb5997

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v0, v6}, LX/0wol;->A00(LX/1aPl;I)V

    iget-object v2, v1, LX/0eTc;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v2}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v0, v2, v3}, LX/10il;->A05(LX/1aPl;LX/06Jj;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/061w;->A02(LX/067b;)LX/067b;

    move-result-object v5

    iget-object v2, v1, LX/0eTc;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v9, :cond_17

    const v1, -0x7046081c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5, v6, v6}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, -0xaf43712

    goto/16 :goto_e

    :cond_17
    const v2, -0x704601b4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/0eTc;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_19

    :cond_18
    const/16 v2, 0xb6

    invoke-static {v0, v4, v2}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v3

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0eTc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v7, v0

    move-object v8, v5

    move-object v10, v3

    move-object v11, v1

    move v12, v6

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/0zwn;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x3f2cdb82

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v11, v1, LX/0eTc;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0G:LX/0rla;

    const/4 v9, 0x0

    invoke-static {v0, v2, v9}, LX/10Vf;->A06(LX/1aPl;LX/0q8D;I)V

    iget-object v2, v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02:LX/0uxA;

    iget-object v2, v2, LX/0uxA;->A01:LX/1aYm;

    invoke-static {v0, v2, v9}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v1, LX/0eTc;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mu3;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vkh;

    iget-object v8, v1, LX/0eTc;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aPm;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1c

    :cond_1b
    const/16 v2, 0x29

    invoke-static {v0, v11, v2}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v7

    :cond_1c
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x2a

    invoke-static {v0, v11, v2}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v6

    :cond_1e
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_20

    :cond_1f
    const/16 v2, 0xd

    invoke-static {v0, v11, v2}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v5

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_22

    :cond_21
    const/16 v2, 0xaf

    invoke-static {v0, v11, v2}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v4

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_24

    :cond_23
    const/16 v2, 0x28

    invoke-static {v0, v10, v11, v2}, LX/0V63;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0sNy;

    move-result-object v3

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meta/hatch/api/HatchGatingConfig;->A04:Z

    if-eqz v2, :cond_25

    const v2, 0x1200c69b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v2, 0x8

    new-instance v10, LX/0cvD;

    invoke-direct {v10, v8, v11, v2}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x455ddec

    invoke-static {v0, v10, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    invoke-static {v0, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    iget-object v1, v1, LX/0eTc;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    const/16 v21, 0x8

    move-object v10, v0

    move-object v11, v1

    move-object v13, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v22, v9

    invoke-static/range {v10 .. v22}, LX/10Vf;->A00(LX/1aPl;LX/067b;LX/0vkh;LX/1aPm;LX/0mu3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, -0x3e5301e9

    goto/16 :goto_e

    :cond_25
    const v2, 0x1201e8bf

    invoke-static {v0, v2, v9}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v20, 0x0

    goto :goto_3

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x665cfb0e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    iget-object v2, v1, LX/0eTc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SA6;

    iget-object v4, v2, LX/0SA6;->A02:Landroid/view/ViewGroup;

    iget-object v3, v1, LX/0eTc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZAY;

    check-cast v3, LX/034g;

    iget-object v2, v1, LX/0eTc;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nIz;

    iget-object v1, v1, LX/0eTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QWj;

    const/16 v10, 0x200

    const/16 v11, 0x10

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v3

    move-object v8, v1

    invoke-static/range {v4 .. v11}, LX/0sea;->A00(Landroid/view/ViewGroup;LX/1aPl;LX/067b;LX/034g;LX/0QWj;LX/0nIz;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0x158ef7e1

    goto/16 :goto_e

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0x7644a9f7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    sget-object v2, LX/10Vf;->A01:LX/06Jm;

    invoke-static {v0, v2}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x2ed44bac

    invoke-static {v0, v2}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v5

    iget-object v4, v1, LX/0eTc;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_28

    const/16 v2, 0xa5

    invoke-static {v0, v4, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_28
    invoke-static {v0, v3, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v1, LX/0eTc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v1, LX/0eTc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    iget-object v1, v1, LX/0eTc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v18

    const/16 v16, 0x6f0

    const/16 v14, 0xc00

    move-object v4, v0

    move-object v6, v3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v2

    move-object v11, v2

    move-object v12, v7

    move-object v13, v7

    move/from16 v17, v15

    invoke-static/range {v4 .. v18}, LX/0syv;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/HatchComposerPrefill;LX/0ybr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0x7dc25fb8

    goto/16 :goto_e

    :cond_29
    const v2, 0x2ed6b711

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x7ed98c4b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v6, v1, LX/0eTc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0QNc;

    invoke-interface {v6}, LX/0QNc;->Dum()LX/1aYm;

    move-result-object v13

    const/4 v15, 0x7

    const/4 v5, 0x0

    move-object v10, v0

    move-object v11, v5

    move-object v12, v5

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0eTc;->A03:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2c

    :cond_2b
    const/16 v3, 0xb

    new-instance v2, LX/0V7C;

    invoke-direct {v2, v4, v8, v5, v3}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v0, v2, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0eTc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ngq;

    iget-object v1, v1, LX/0eTc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    move-object v4, v0

    move-object v7, v1

    move-object v8, v2

    invoke-static/range {v4 .. v10}, LX/0Eda;->A02(LX/1aPl;LX/067b;LX/0QNc;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, -0x636673e5

    goto/16 :goto_e

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x1f6a8780

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2d
    sget-object v3, LX/0tv0;->A00:LX/06Jm;

    iget-object v2, v1, LX/0eTc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0wA5;

    iget-object v2, v2, LX/0wA5;->A06:LX/0gZs;

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    sget-object v4, LX/04lG;->A00:LX/06Jm;

    iget-object v3, v1, LX/0eTc;->A00:Ljava/lang/Object;

    if-nez v3, :cond_2e

    const v2, 0x24fbea2b

    invoke-static {v0, v4, v2}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v4, v5, v3}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v5

    iget-object v4, v1, LX/0eTc;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0eTc;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v2, LX/0dZT;

    invoke-direct {v2, v3, v4, v1}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x5b90ed64

    invoke-static {v0, v2, v5, v1}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, -0x8669a1d

    goto/16 :goto_e

    :cond_2e
    const v2, 0x24fbe4f6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, -0x454ef655

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v11, v1, LX/0eTc;->A03:Ljava/lang/Object;

    check-cast v11, LX/0GR6;

    invoke-static {v11}, LX/0GR6;->A00(LX/0GR6;)LX/0hHa;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v8, :cond_3e

    const v2, -0x2df00ac3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v11, LX/0GR6;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GWB;

    iget-object v2, v11, LX/0GR6;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GWF;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0eTc;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_30

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_31

    :cond_30
    new-instance v9, LX/0qcm;

    invoke-direct {v9, v4, v11, v3}, LX/0qcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_32

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_33

    :cond_32
    const/4 v2, 0x3

    new-instance v7, LX/0qcm;

    invoke-direct {v7, v4, v11, v2}, LX/0qcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_34

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_35

    :cond_34
    const/4 v2, 0x1

    new-instance v6, LX/0os5;

    invoke-direct {v6, v11, v2}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0eTc;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_36

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_37

    :cond_36
    new-instance v4, LX/0os5;

    invoke-direct {v4, v11, v3}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_38

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_39

    :cond_38
    invoke-static {v0, v11, v8}, LX/1Lmi;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v3

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0eTc;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3b

    :cond_3a
    const/4 v1, 0x3

    new-instance v2, LX/0qbw;

    invoke-direct {v2, v11, v1}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_3c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_3d

    :cond_3c
    const/4 v1, 0x1

    invoke-static {v0, v11, v1}, LX/1Lmi;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v1

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x800

    const/4 v12, 0x0

    const/16 v24, 0x40

    move-object v11, v0

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move/from16 v25, v8

    invoke-static/range {v11 .. v26}, LX/0waT;->A01(LX/1aPl;LX/067b;LX/0GWF;LX/0GWB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_6
    invoke-static {v0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, -0x28df51e2

    goto/16 :goto_e

    :cond_3e
    const v1, -0x2def036a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, -0x6725462f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v4, v1, LX/0eTc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xwz;

    iget-object v2, v2, LX/0xwz;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_42

    const/4 v2, 0x1

    if-eq v3, v2, :cond_41

    const/4 v2, 0x2

    if-eq v3, v2, :cond_44

    const/4 v1, 0x3

    if-eq v3, v1, :cond_40

    const v1, -0x4704d906

    invoke-static {v0, v1, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_40
    const v1, -0x4704761d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_41
    const v1, -0x4704a566

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/0yrj;->A00(LX/1aPl;I)V

    goto :goto_7

    :cond_42
    const v1, -0x470498a0

    invoke-static {v0, v1}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_43

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v3, LX/0dYO;

    invoke-direct {v3, v1, v2}, LX/0dYO;-><init>(ILX/0NAF;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v0, v3, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_44
    const v2, -0x4704cf28

    invoke-static {v0, v4, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xwz;

    iget-object v6, v2, LX/0xwz;->A01:LX/02bQ;

    iget-object v7, v1, LX/0eTc;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0eTc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_45

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_46

    :cond_45
    const/16 v2, 0x15

    new-instance v4, LX/0qpI;

    invoke-direct {v4, v7, v3, v2}, LX/0qpI;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0eTc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BuF;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_47

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_48

    :cond_47
    const/16 v1, 0x14

    new-instance v2, LX/0D36;

    invoke-direct {v2, v3, v1}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0BuF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    move-object v7, v0

    move-object v8, v4

    move-object v9, v2

    move-object v10, v6

    move v11, v5

    invoke-static/range {v7 .. v12}, LX/0yrj;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    :goto_7
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0x693e6265

    goto/16 :goto_e

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, 0x1dbc6ed7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_49
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v8, v1, LX/0eTc;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Y3p;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v3, :cond_4a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4b

    :cond_4a
    const/16 v3, 0x25

    new-instance v2, LX/0ckL;

    invoke-direct {v2, v8, v5, v3}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v0, v2, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, LX/0Y3p;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rly;

    sget-object v2, LX/0lmV;->A00:LX/0lmV;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const v1, 0x7d7580b8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5, v6, v7}, LX/0ztm;->A01(LX/1aPl;LX/067b;II)V

    :goto_8
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, -0x3fb0e0e4

    goto/16 :goto_e

    :cond_4c
    sget-object v2, LX/0lmU;->A00:LX/0lmU;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const v1, 0x7d758896

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5, v6, v7}, LX/0ztm;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_8

    :cond_4d
    instance-of v2, v4, LX/0lmT;

    if-eqz v2, :cond_5e

    const v2, 0x313e33ee

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/0lmT;

    iget-object v2, v4, LX/0lmT;->A02:LX/0Ngq;

    move-object/from16 v30, v2

    iget-boolean v2, v8, LX/0Y3p;->A05:Z

    move/from16 v37, v2

    iget-object v3, v8, LX/0Y3p;->A0H:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v38

    iget-object v2, v8, LX/0Y3p;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v39

    iget-object v15, v8, LX/0Y3p;->A00:Ljava/lang/Long;

    iget-object v14, v4, LX/0lmT;->A01:LX/02bQ;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, 0x314acf90

    invoke-static {v0, v8, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_4f

    :cond_4e
    const/16 v2, 0xe

    new-instance v10, LX/0pop;

    invoke-direct {v10, v8, v2}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_9
    iget-object v4, v8, LX/0Y3p;->A0G:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0mGi;

    iget-boolean v2, v8, LX/0Y3p;->A05:Z

    if-eqz v2, :cond_5c

    iget-object v2, v8, LX/0Y3p;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5c

    invoke-virtual {v8}, LX/0Y3p;->A0C()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01jN;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0mGi;->A03:LX/0mGi;

    if-eq v4, v2, :cond_5c

    const v2, 0x316599b5

    invoke-static {v0, v8, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_50

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_51

    :cond_50
    const/16 v2, 0xf

    new-instance v5, LX/0pop;

    invoke-direct {v5, v8, v2}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :goto_a
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v8, LX/0Y3p;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0EDZ;

    iget-object v2, v8, LX/0Y3p;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0EDZ;

    iget-object v2, v8, LX/0Y3p;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0Ngq;

    iget-object v13, v8, LX/0Y3p;->A0E:LX/0emc;

    iget-object v12, v1, LX/0eTc;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, v1, LX/0eTc;->A02:Ljava/lang/Object;

    check-cast v9, LX/0GBN;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v2, v3}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v3

    iget-object v1, v1, LX/0eTc;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_52

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_53

    :cond_52
    const/4 v3, 0x4

    new-instance v7, LX/0ppf;

    invoke-direct {v7, v3, v1, v9, v8}, LX/0ppf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_54

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_55

    :cond_54
    const/16 v3, 0x10

    new-instance v4, LX/0pop;

    invoke-direct {v4, v8, v3}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_56

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_57

    :cond_56
    const/4 v11, 0x5

    new-instance v3, LX/0ppf;

    invoke-direct {v3, v11, v1, v9, v8}, LX/0ppf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v1, v2, v11}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_58

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_59

    :cond_58
    const/4 v11, 0x6

    new-instance v2, LX/0ppf;

    invoke-direct {v2, v11, v1, v9, v8}, LX/0ppf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_5a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_5b

    :cond_5a
    const/16 v9, 0x11

    new-instance v1, LX/0pop;

    invoke-direct {v1, v8, v9}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x4

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v14

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-static/range {v16 .. v39}, LX/0ztm;->A03(LX/1aPl;LX/067b;LX/0mGi;LX/0emc;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;LX/0Ngq;LX/0EDZ;LX/0EDZ;IIIZZZ)V

    goto/16 :goto_8

    :cond_5c
    const v2, 0x31674c6f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_5d
    const v2, 0x314c1cef

    invoke-static {v0, v2, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    move-object v10, v5

    goto/16 :goto_9

    :cond_5e
    const v1, 0x7d75850f

    invoke-static {v0, v1, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5f

    const v2, -0x34fc19a7    # -8644185.0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5f
    iget-object v7, v1, LX/0eTc;->A03:Ljava/lang/Object;

    check-cast v7, LX/0SAO;

    iget-object v6, v7, LX/0SAO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v3, 0x810949000635a7L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_62

    const v3, 0x2defacfa

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v7, LX/0SAO;->A01:LX/0PnI;

    iget-object v3, v3, LX/0PnI;->A06:LX/1aYm;

    invoke-static {v0, v3, v2}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_64

    const v3, -0x40951165

    invoke-static {v0, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    iget-object v4, v1, LX/0eTc;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_60

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_61

    :cond_60
    const/16 v1, 0xf4

    invoke-static {v0, v4, v1}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    :cond_61
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0E49;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    :goto_b
    invoke-static {v5, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0x3282065d

    goto/16 :goto_e

    :cond_62
    const v3, 0x2dfb43c6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v5, v7, LX/0SAO;->A01:LX/0PnI;

    iget-object v3, v5, LX/0PnI;->A05:LX/1aYm;

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v8

    move-object v10, v3

    move v11, v2

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    iget-object v3, v5, LX/0PnI;->A07:LX/1aYm;

    move-object v10, v3

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, LX/0Rzn;

    if-eqz v3, :cond_63

    const v1, -0x4094a165

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto :goto_b

    :cond_63
    instance-of v3, v7, LX/034g;

    if-eqz v3, :cond_65

    const v3, -0x40949744

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-virtual {v3, v6}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    iget-object v9, v1, LX/0eTc;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/0eTc;->A00:Ljava/lang/Object;

    const/4 v5, 0x6

    new-instance v4, LX/0eTc;

    invoke-direct/range {v4 .. v9}, LX/0eTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7e73c3fc

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    goto :goto_c

    :cond_64
    const v1, -0x40951b89

    invoke-static {v0, v1, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_65
    instance-of v1, v7, LX/0SA4;

    if-eqz v1, :cond_66

    const v1, -0x40945d57

    invoke-static {v0, v1, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    const-string v0, "Not valid"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    const v1, -0x4094ab24

    invoke-static {v0, v1, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_67

    const v3, -0x28838f29

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_67
    iget-object v7, v1, LX/0eTc;->A03:Ljava/lang/Object;

    check-cast v7, LX/0eOD;

    invoke-static {v7}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v3

    iget-object v3, v3, LX/0eRU;->A0G:LX/1aYm;

    const/4 v13, 0x7

    const/4 v6, 0x0

    move-object v8, v0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v3

    move v12, v2

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mKs;

    iget-object v4, v3, LX/0mKs;->A00:LX/0tA3;

    instance-of v3, v4, LX/0p0C;

    if-eqz v3, :cond_6a

    const v1, -0x98d6184

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_68

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_69

    :cond_68
    const/16 v1, 0x1f

    invoke-static {v0, v4, v1}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v3

    :cond_69
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2}, LX/0sbr;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_d
    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0x759b8b12

    goto/16 :goto_e

    :cond_6a
    sget-object v3, LX/0p0G;->A00:LX/0p0G;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    const v3, -0x281d0c63

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v7, LX/0eOD;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0e7y;

    iget-object v3, v3, LX/0e7y;->A01:LX/02bC;

    invoke-virtual {v3, v6}, LX/02bC;->A07(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mKs;

    iget-object v6, v3, LX/0mKs;->A01:LX/02bQ;

    iget-object v5, v1, LX/0eTc;->A00:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v3, v7, LX/0eOD;->A07:LX/0VUU;

    invoke-static {v3}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/11ye;

    invoke-static {v7}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v3

    invoke-virtual {v3}, LX/0eRU;->A1A()LX/0jP4;

    move-result-object v12

    invoke-static {v7}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v3

    iget-object v3, v3, LX/0eRU;->A06:LX/0eQW;

    iget-object v3, v3, LX/0eQW;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jE6;

    iget-object v4, v1, LX/0eTc;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v8, v1, LX/0eTc;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_6b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_6c

    :cond_6b
    const/4 v1, 0x5

    invoke-static {v0, v7, v1}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v9

    :cond_6c
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6e

    :cond_6d
    const/4 v1, 0x6

    invoke-static {v0, v7, v1}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v3

    :cond_6e
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v20, 0x8000

    move-object v10, v0

    move-object v11, v5

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-static/range {v10 .. v20}, LX/0bP1;->A04(LX/1aPl;LX/067b;LX/0jP4;LX/0jE6;LX/11ye;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/02bQ;I)V

    goto/16 :goto_d

    :cond_6f
    sget-object v1, LX/0p0H;->A00:LX/0p0H;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    const v1, -0x98cf0e7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/0sby;->A00(LX/1aPl;I)V

    goto/16 :goto_d

    :cond_70
    sget-object v1, LX/0p0I;->A00:LX/0p0I;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    const v1, -0x98ce8ba

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_71
    const v1, -0x98d65c5

    invoke-static {v0, v1, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v11}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_72

    const v2, 0x602d8711

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_72
    sget-object v4, LX/04lG;->A01:LX/06Jm;

    invoke-static {v0, v4}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v10, v1, LX/0eTc;->A02:Ljava/lang/Object;

    check-cast v10, LX/0aUh;

    iget v2, v10, LX/0aUh;->A00:I

    move/from16 v28, v2

    iget-object v9, v1, LX/0eTc;->A03:Ljava/lang/Object;

    check-cast v9, LX/11zu;

    iget-object v15, v9, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0aUh;->A05:Ljava/lang/String;

    iget-object v14, v9, LX/11zu;->A0C:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v7, v14, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    iget-object v3, v14, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/11zu;->A0E:Ljava/lang/String;

    new-instance v6, Lcom/instagram/appreciation/analytics/LoggingFanData;

    invoke-direct {v6, v8, v7, v3, v2}, Lcom/instagram/appreciation/analytics/LoggingFanData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1b6d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/03lx;

    invoke-direct {v3, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v2, v10, LX/0aUh;->A03:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v12, LX/0VMs;

    move/from16 v26, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move/from16 v23, v28

    move/from16 v24, v13

    move/from16 v25, v7

    invoke-direct/range {v16 .. v26}, LX/0VMs;-><init>(Landroid/app/Activity;Lcom/instagram/appreciation/analytics/LoggingFanData;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZZZ)V

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_8b

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    invoke-static {v12, v6, v3, v2, v8}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v6

    check-cast v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    invoke-static {v0, v9, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_73

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_74

    :cond_73
    new-instance v2, LX/0qgw;

    invoke-direct {v2, v6, v9, v13}, LX/0qgw;-><init>(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/11zu;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    invoke-static {v0, v2}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_75

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_76

    :cond_75
    const/16 v2, 0x23

    invoke-static {v0, v6, v2}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v3

    :cond_76
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x8

    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    const v2, 0x7f136905

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v9, v10, v12}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v5, v4, v2}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_77

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_78

    :cond_77
    new-instance v2, LX/1Kzj;

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/1Kzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_78
    invoke-static {v0, v2, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v10, LX/0aUh;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0eTc;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_79

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_7a

    :cond_79
    const/16 v3, 0xf

    new-instance v2, LX/0ckL;

    invoke-direct {v2, v6, v4, v8, v3}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {v0, v2, v6, v5}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0D:LX/1aYm;

    const/16 v19, 0x7

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move/from16 v18, v13

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7c

    :cond_7b
    new-instance v5, LX/0ckz;

    invoke-direct {v5, v6, v11}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    check-cast v5, LX/0NhA;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_7e

    :cond_7d
    const/4 v2, 0x3

    new-instance v4, LX/0ckz;

    invoke-direct {v4, v6, v2}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v4, LX/0NhA;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0X0D;

    iget v2, v10, LX/0aUh;->A02:I

    move/from16 v29, v2

    iget-object v15, v10, LX/0aUh;->A04:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_80

    :cond_7f
    const/4 v2, 0x4

    new-instance v3, LX/0D36;

    invoke-direct {v3, v6, v2}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_80
    check-cast v3, LX/0NhA;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_81

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_82

    :cond_81
    const/16 v2, 0x11

    invoke-static {v0, v9, v2}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v2

    :cond_82
    check-cast v2, LX/0NhA;

    iget-object v1, v1, LX/0eTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v17

    iget-object v1, v9, LX/11zu;->A0A:LX/0avd;

    iget-boolean v14, v1, LX/0avd;->A02:Z

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_83

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_84

    :cond_83
    new-instance v1, LX/0qgw;

    invoke-direct {v1, v6, v9, v11}, LX/0qgw;-><init>(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/11zu;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_85

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_86

    :cond_85
    const/16 v12, 0xa

    new-instance v11, LX/0Sw9;

    invoke-direct {v11, v6, v10, v12}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_86
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_87

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_88

    :cond_87
    new-instance v10, LX/0qgw;

    invoke-direct {v10, v6, v9, v7}, LX/0qgw;-><init>(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/11zu;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x400

    move-object/from16 v16, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move/from16 v31, v13

    move/from16 v33, v14

    invoke-static/range {v16 .. v33}, LX/10Ff;->A01(LX/1aPl;LX/067b;LX/0X0D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, -0x2bd27350

    :goto_e
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_89
    :goto_f
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_f

    :cond_8b
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
