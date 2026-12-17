.class public final LX/0dZd;
.super LX/08Jy;
.source ""


# static fields
.field public static final A02:LX/0dYc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0dYc;

    invoke-direct {v0, v1}, LX/0dYc;-><init>(I)V

    sput-object v0, LX/0dZd;->A02:LX/0dYc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0dZd;->A02:LX/0dYc;

    invoke-direct {p0, v0}, LX/08Jy;-><init>(LX/06Od;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 25

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    new-instance v5, LX/0f9R;

    invoke-direct {v5, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v6, v5, LX/0f9R;->A00:Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v0, 0x42dc0000    # 110.0f

    const/4 v8, 0x1

    invoke-static {v4, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v11

    const/high16 v0, 0x43440000    # 196.0f

    invoke-static {v4, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v7

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v4, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v2

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v4, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v12

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v4, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v8, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v18

    const/high16 v0, 0x427c0000    # 63.0f

    invoke-static {v4, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v17

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v4, v10, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v16

    invoke-static {v4, v3, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v3

    new-instance v0, LX/04a8;

    invoke-direct {v0, v11, v7}, LX/04a8;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x38867033

    invoke-static {v6, v0, v8}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/16 v7, 0x18

    new-instance v2, LX/0G6R;

    move/from16 v0, v18

    invoke-direct {v2, v0, v7}, LX/0G6R;-><init>(FI)V

    const v0, 0x8d2aef

    invoke-static {v6, v2, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v7

    const v0, 0x32dfb184

    invoke-static {v6, v7, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0T43;->A1L(Landroid/widget/ImageView;)V

    iput-object v0, v5, LX/0f9R;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v7, -0x1

    invoke-static {v6, v0, v7}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v2}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v14

    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v13, 0x60000000

    const/high16 v0, -0x3c000000    # -512.0f

    filled-new-array {v9, v13, v0}, [I

    move-result-object v0

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13, v15, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, -0x781ba5e7

    invoke-static {v13, v14, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v17

    invoke-direct {v13, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x40133333    # 2.3f

    invoke-static {v8, v0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    const/16 v23, 0x6

    const/4 v14, 0x0

    new-instance v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move/from16 v22, v9

    move-object/from16 v24, v14

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v5, LX/0f9R;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0, v13}, LX/0T43;->A1X(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;F)V

    invoke-virtual {v0, v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    add-int v3, v3, v16

    const/4 v15, 0x2

    invoke-static {v4, v10, v15}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v10

    add-int/2addr v3, v10

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x51

    iput v10, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v13, v2, v14, v9}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v13, v5, LX/0f9R;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sub-int v14, v1, v12

    div-int/2addr v14, v15

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    add-int/2addr v14, v3

    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v12, v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v12, v0

    float-to-int v14, v12

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0, v8}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v13

    sub-int/2addr v11, v1

    div-int/2addr v11, v15

    new-instance v12, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v12, v2}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x72713751

    invoke-static {v12, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v12, v5, LX/0f9R;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    add-int/2addr v3, v13

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v13

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/04Ss;->A02(Landroid/widget/TextView;)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v3, v8}, LX/0BSC;->A1N(Landroid/widget/TextView;I)V

    iput-object v3, v5, LX/0f9R;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move/from16 v0, v16

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v8, v0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    const v0, 0x7f040782

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v2}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    float-to-int v0, v4

    if-ge v0, v8, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x10774346

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v6, v2, v7}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 12

    check-cast p1, LX/0f9R;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0dZd;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_8

    invoke-virtual {p0, p2}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/07tC;

    iget-object v8, p0, LX/0dZd;->A01:LX/1aXn;

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v6, v11, LX/07tC;->A02:LX/04nw;

    const-string v0, "stories_tab"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v5

    iget-object v4, p1, LX/0f9R;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p1, LX/0f9R;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, LX/0f9R;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v6, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/04nw;->A0D:LX/0Tjc;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Tjc;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-static {v5, v0, v4, v7, v10}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_3
    iget-object v0, v6, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aak;->BWd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5, v0, v3, v7, v10}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_4
    invoke-virtual {v11, v9}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p1, LX/0f9R;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    :goto_1
    iget-object v1, v6, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0G:LX/04ob;

    if-ne v1, v0, :cond_a

    iget-object v0, p1, LX/0f9R;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v6, v9}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f080a55

    if-eqz v1, :cond_5

    const v0, 0x7f080a54

    :cond_5
    :goto_2
    invoke-static {v3, v0}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_6
    instance-of v0, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v10, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_7
    iget-object v1, p1, LX/0f9R;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x761437e4

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    iget-object v1, p1, LX/0f9R;->A00:Landroid/widget/FrameLayout;

    const/16 v0, 0x44

    invoke-static {v1, v8, p1, v11, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_8
    return-void

    :cond_9
    const v0, 0x7f080a51

    if-eqz v1, :cond_5

    const v0, 0x7f080a4f

    goto :goto_2

    :cond_a
    iget-object v1, p1, LX/0f9R;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x550d2693

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    goto :goto_1

    :cond_c
    invoke-virtual {v6, v9}, LX/04nw;->A0L(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0iqg;->A00:LX/0rbX;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v9, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_d
    invoke-virtual {v6}, LX/04nw;->A0J()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_0
.end method
