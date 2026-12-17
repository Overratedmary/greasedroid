.class public final LX/0XjZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/02rG;


# instance fields
.field public A00:LX/0D6a;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/001o;

.field public A03:LX/0UhW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YxQ;->A00:LX/0YxQ;

    sput-object v0, LX/0XjZ;->A04:LX/02rG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0XjZ;)V
    .locals 3

    iget-object v0, p0, LX/0XjZ;->A02:LX/001o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0XjZ;->A02:LX/001o;

    iget-object v0, p0, LX/0XjZ;->A03:LX/0UhW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0UhW;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x2145c680

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/0XjZ;->A03:LX/0UhW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0UhW;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const v0, -0x621f78d9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0XjZ;->A00:LX/0D6a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iget-object v0, p0, LX/0XjZ;->A03:LX/0UhW;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0UhW;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0XjZ;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    iput-object v2, p0, LX/0XjZ;->A03:LX/0UhW;

    iput-object v2, p0, LX/0XjZ;->A00:LX/0D6a;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/0Q4X;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 55

    move-object/from16 v5, p1

    const/4 v4, 0x0

    move-object/from16 v13, p4

    invoke-static {v4, v5, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v31, p5

    invoke-static/range {v31 .. v31}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v25, 0x3

    move-object/from16 v29, p3

    move-object/from16 v1, v29

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v6

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v24, 0x0

    const v1, 0x7f0e0718

    move-object/from16 v0, v24

    invoke-virtual {v6, v2, v0, v1}, LX/01sH;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v23

    new-instance v2, LX/0UhW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0UhW;->A00:Landroid/view/View;

    const v1, 0x7f0b19b7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v2, LX/0UhW;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v15, p0

    iput-object v2, v15, LX/0XjZ;->A03:LX/0UhW;

    move-object/from16 v16, p2

    if-eqz p2, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/0XjZ;->A04:LX/02rG;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0Mof;)V

    :cond_0
    iget-object v6, v2, LX/0UhW;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_1

    sget-object v32, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v30, v24

    move-object/from16 v33, v24

    move/from16 v34, v3

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v26 .. v37}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1
    invoke-interface/range {v31 .. v31}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v11

    invoke-interface/range {v31 .. v31}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v10

    invoke-static {v13}, LX/0FSp;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v9

    invoke-static {v13}, LX/0FSp;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v8

    if-lez v11, :cond_3

    if-lez v10, :cond_3

    int-to-float v1, v11

    int-to-float v0, v10

    div-float/2addr v1, v0

    cmpg-float v0, v1, v9

    if-ltz v0, :cond_2

    cmpl-float v0, v1, v8

    if-lez v0, :cond_3

    :cond_2
    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b91000b418bL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v8, v11, v10}, LX/0FSp;->A02(FFII)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    int-to-float v9, v1

    int-to-float v0, v0

    div-float/2addr v9, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v7, 0x43200000    # 160.0f

    cmpl-float v10, v9, v0

    if-ltz v10, :cond_c

    div-float/2addr v7, v9

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v7, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    div-float/2addr v8, v7

    invoke-static {v5}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    invoke-static {v5}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v7

    if-ltz v10, :cond_b

    div-float v0, v1, v9

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, v8

    instance-of v0, v6, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v6, :cond_3

    mul-float/2addr v1, v7

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    :cond_3
    if-eqz p2, :cond_8

    iget-object v0, v2, LX/0UhW;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v22, v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v0, v14, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v14, Landroid/view/ViewGroup;

    if-eqz v14, :cond_8

    move-object/from16 v0, v22

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v21

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v20, Landroid/widget/FrameLayout;

    move-object/from16 v0, v20

    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, -0x1

    const/4 v12, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5, v3}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v19

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v3}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v11

    const/16 v10, 0x11

    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v0, 0x1e

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v13}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v7, v0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0Jko;->A01:Landroid/graphics/PorterDuffColorFilter;

    const v0, 0x7f080f8c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v16

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x18

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5, v13}, Lcom/instagram/common/ui/base/IgTextViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v5, v8}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const v0, -0x66ca7c04

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const/high16 v18, 0x41600000    # 14.0f

    const/16 v9, 0xff

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v13}, Lcom/instagram/common/ui/base/IgTextViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xb2

    invoke-static {v0, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v5}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-virtual/range {v16 .. v16}, LX/0Q4X;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06Si;

    if-eqz v17, :cond_6

    move-object/from16 v0, v17

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move v6, v0

    invoke-static {v5}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v26, v0

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v16

    invoke-static {v5, v13}, Lcom/instagram/common/ui/base/IgTextViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v0, v18

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    move-object/from16 v0, v24

    invoke-virtual {v8, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    move/from16 v1, v26

    invoke-virtual {v8, v6, v1, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v0, v16

    invoke-static {v0, v4}, LX/0BRE;->A0O(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v16

    invoke-static {v5, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    const/4 v7, -0x1

    move v6, v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v0, -0x4859b922

    move v1, v0

    move-object/from16 v0, v16

    invoke-static {v0, v8, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, LX/0Qph;

    move-object/from16 v39, p9

    move-object/from16 v32, v0

    move/from16 v33, v3

    move-object/from16 v34, v5

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v29

    move-object/from16 v38, v13

    invoke-direct/range {v32 .. v39}, LX/0Qph;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5, v3}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v7, -0x1

    invoke-static {v1, v7, v12}, LX/0225;->A14(Landroid/view/View;II)V

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v8}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    float-to-int v0, v0

    if-ge v0, v3, :cond_7

    const/4 v0, 0x1

    :cond_7
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x1e

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0, v4, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x66

    invoke-static {v0, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const v0, 0x33b84d73

    invoke-static {v8, v6, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5, v13}, Lcom/instagram/common/ui/base/IgTextViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/TextView;

    move-result-object v6

    const-string v0, "See photo"

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v0, v18

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    move-object/from16 v0, v24

    invoke-virtual {v6, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v4, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0gm9;

    move-object/from16 v36, p8

    move-object/from16 v32, v0

    move/from16 v33, v4

    move-object/from16 v34, v22

    move-object/from16 v35, v19

    move-object/from16 v37, v29

    move-object/from16 v38, v31

    invoke-direct/range {v32 .. v38}, LX/0gm9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v1, v21

    invoke-virtual {v14, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_8
    if-eqz p10, :cond_9

    new-instance v1, LX/0D6a;

    move-object/from16 v0, v24

    invoke-direct {v1, v5, v13, v0, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const/4 v8, 0x2

    const v0, 0x7f132197

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    const v0, 0x7f081231

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    new-instance v0, LX/0ZfG;

    move-object/from16 v6, p7

    invoke-direct {v0, v15, v6, v3}, LX/0ZfG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v38

    sget-object v43, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0lrW;

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v0

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v43

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v3

    move/from16 v54, v4

    move-object/from16 v26, v6

    invoke-direct/range {v26 .. v54}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v0, 0x7f132196

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    invoke-static {v5}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v9

    const v0, 0x7f080ef4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    invoke-static {v5}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    new-instance v7, LX/0ZfG;

    move-object/from16 v10, p6

    invoke-direct {v7, v15, v10, v8}, LX/0ZfG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    new-instance v0, LX/0lrW;

    move-object/from16 v26, v0

    move-object/from16 v31, v7

    move-object/from16 v41, v39

    invoke-direct/range {v26 .. v54}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v6, v0}, [LX/0lrW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iput-object v1, v15, LX/0XjZ;->A00:LX/0D6a;

    iget-object v1, v2, LX/0UhW;->A00:Landroid/view/View;

    new-instance v0, LX/0Y1A;

    invoke-direct {v0, v3, v5, v2, v15}, LX/0Y1A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v0, 0xc8

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v7, v0

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v6, v3, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    const/16 v6, 0x412

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cfw;

    invoke-virtual {v0, v5}, LX/0Cfw;->A03(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_a

    iput-object v3, v15, LX/0XjZ;->A01:Landroid/view/ViewGroup;

    iget-object v2, v2, LX/0UhW;->A00:Landroid/view/View;

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v0, v3}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cfw;

    move/from16 v0, v25

    invoke-virtual {v1, v5, v3, v0}, LX/0Cfw;->A02(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    const v1, 0x1d497f93

    move-object/from16 v0, v23

    invoke-static {v2, v0, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v1, 0x11

    invoke-static {v0, v15, v1}, LX/0XzN;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v1, -0x3cfbd6e3

    invoke-static {v0, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    instance-of v0, v5, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_a

    check-cast v5, Landroidx/activity/ComponentActivity;

    if-eqz v5, :cond_a

    new-instance v1, LX/0G9e;

    invoke-direct {v1, v15, v4}, LX/0G9e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v15, LX/0XjZ;->A02:LX/001o;

    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001v;->A02(LX/001o;)V

    :cond_a
    return-void

    :cond_b
    mul-float v0, v1, v9

    goto/16 :goto_1

    :cond_c
    mul-float/2addr v7, v9

    goto/16 :goto_0
.end method
