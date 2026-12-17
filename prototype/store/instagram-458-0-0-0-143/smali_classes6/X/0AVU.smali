.class public final LX/0AVU;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A02:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A03:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:LX/017L;

.field public final A09:LX/0C6e;

.field public final A0A:LX/0Nbn;

.field public final A0B:Ljava/util/List;

.field public final A0C:Landroid/view/View;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0AVS;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewStub;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0AVS;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "MiniPdpCardViewBinder#bindView"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/0AVU;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0AVU;->A09:LX/0C6e;

    iput-object p1, p0, LX/0AVU;->A0C:Landroid/view/View;

    iput-object p5, p0, LX/0AVU;->A0E:LX/0AVS;

    invoke-static {p2, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AVU;->A0A:LX/0Nbn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0AVU;->A0B:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/0KXp;

    invoke-direct {v0, p0, v1}, LX/0KXp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method private final A00(Landroid/view/LayoutInflater;IIII)V
    .locals 3

    invoke-virtual {p0}, LX/0AVU;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v2

    const v1, 0x7f0e0c24

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v1, 0x1

    const v0, 0x7ae57656

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0AVU;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0AVU;->A0B:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A01(Landroid/view/LayoutInflater;IIII)V
    .locals 12

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v5, p5

    move v3, p2

    invoke-direct/range {v0 .. v5}, LX/0AVU;->A00(Landroid/view/LayoutInflater;IIII)V

    move v8, p3

    move/from16 v10, p4

    move-object v6, p0

    move-object v7, p1

    move v9, p2

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/0AVU;->A00(Landroid/view/LayoutInflater;IIII)V

    return-void
.end method


# virtual methods
.method public final A0J()Lcom/instagram/common/ui/base/IgFrameLayout;
    .locals 1

    iget-object v0, p0, LX/0AVU;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageGrid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0K(LX/0Am2;LX/0Zom;)V
    .locals 25

    move-object/from16 v8, p2

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v8, LX/0AmJ;

    move-object/from16 v0, p0

    if-nez v2, :cond_0

    iget-object v1, v0, LX/0AVU;->A0A:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v2, v0, LX/0AVU;->A0A:LX/0Nbn;

    invoke-interface {v2, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v0, LX/0AVU;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v0, LX/0AVU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v9

    invoke-virtual {v0}, LX/0AVU;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v6

    sget-object v7, LX/07qT;->A0Z:LX/07qT;

    invoke-virtual {v9, v6, v7}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v6, v0, LX/0AVU;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_28

    invoke-virtual {v9, v6, v7}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v6, v0, LX/0AVU;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_27

    invoke-virtual {v9, v6, v7}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v7

    int-to-float v9, v7

    const v6, 0x3e0f5c29    # 0.14f

    mul-float/2addr v9, v6

    float-to-int v10, v9

    iget-object v6, v0, LX/0AVU;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v9, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v6, v0, LX/0AVU;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_25

    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    mul-int/lit8 v6, v10, 0x2

    sub-int/2addr v7, v6

    check-cast v8, LX/0AmJ;

    invoke-virtual {v0}, LX/0AVU;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v6

    invoke-static {v6}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v12, v0, LX/0AVU;->A0B:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v6, v8, LX/0AmJ;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x4

    if-ge v11, v4, :cond_d

    const/4 v11, 0x1

    :cond_1
    :goto_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07002e

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v7, v9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07000e

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    sub-int v22, v7, v13

    div-int/lit8 v9, v22, 0x2

    sub-int v17, v7, v9

    sub-int v17, v17, v13

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v15

    add-int v18, v9, v13

    if-eq v11, v4, :cond_c

    const/4 v10, 0x2

    if-eq v11, v10, :cond_b

    const/4 v10, 0x3

    if-eq v11, v10, :cond_a

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v14, v0

    move/from16 v16, v9

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0AVU;->A01(Landroid/view/LayoutInflater;IIII)V

    move/from16 v19, v18

    invoke-direct/range {v14 .. v19}, LX/0AVU;->A01(Landroid/view/LayoutInflater;IIII)V

    mul-int/lit8 v7, v9, 0x2

    add-int/2addr v7, v13

    :goto_1
    invoke-virtual {v0}, LX/0AVU;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, LX/0AVU;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v0, LX/0AVU;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_24

    iget-object v7, v8, LX/0AmJ;->A01:Ljava/lang/String;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v0, LX/0AVU;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_23

    iget-object v7, v8, LX/0AmJ;->A00:Ljava/lang/String;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v11, v8, LX/0AmJ;->A04:Z

    iget-object v13, v0, LX/0AVU;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_22

    const/4 v10, 0x0

    const/16 v9, 0x8

    if-eqz v11, :cond_2

    const/4 v9, 0x0

    :cond_2
    const v7, -0x582a2506

    invoke-static {v13, v9, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v0, LX/0AVU;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v9, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/01oO;

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v7

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v13, v7

    float-to-int v7, v13

    if-eqz v11, :cond_3

    const/4 v7, 0x0

    :cond_3
    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v11, :cond_4

    const/4 v10, -0x1

    :cond_4
    iput v10, v9, LX/01oO;->A0F:I

    iget-object v7, v0, LX/0AVU;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_20

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v0, LX/0AVU;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_1f

    iget-boolean v7, v8, LX/0AmJ;->A03:Z

    const/16 v8, 0x8

    if-eqz v7, :cond_5

    const/4 v8, 0x0

    :cond_5
    const v7, 0x54ee8b85

    invoke-static {v9, v8, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v0, LX/0AVU;->A0E:LX/0AVS;

    if-eqz v9, :cond_9

    const/16 v7, 0x462

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v7, LX/0GNY;

    invoke-direct {v7, v2, v9}, LX/0GNY;-><init>(Lcom/instagram/common/session/UserSession;LX/0AVS;)V

    iget-object v7, v7, LX/0GNY;->A07:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x461

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HMW;

    iget-object v14, v0, LX/0AVU;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v14, :cond_1b

    iget-object v15, v0, LX/0AVU;->A00:Landroid/view/View;

    if-eqz v15, :cond_1a

    iget-object v8, v0, LX/0AVU;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_19

    iget-object v7, v0, LX/0AVU;->A0C:Landroid/view/View;

    const-string v20, "MiniPdpCard"

    move-object/from16 v19, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v20}, LX/0HMW;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AVS;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_e

    invoke-static {v6, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v18, :cond_6

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-interface/range {v18 .. v18}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    iget-boolean v2, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    const v2, 0x5c250409

    :goto_5
    invoke-static {v7, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    const v2, -0xc344d35

    invoke-static {v7, v2}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, v0, LX/0AVU;->A09:LX/0C6e;

    sget-object v19, LX/04wq;->A02:LX/04wq;

    sget-object v15, LX/05AF;->A01:LX/05AF;

    const/4 v14, 0x0

    new-instance v13, LX/02qP;

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v21, v4

    move/from16 v22, v1

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    const v2, 0x644584dc

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    iget-object v10, v0, LX/0AVU;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v10, :cond_1e

    iget-object v9, v0, LX/0AVU;->A00:Landroid/view/View;

    if-eqz v9, :cond_1d

    iget-object v8, v0, LX/0AVU;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_1c

    iget-object v7, v0, LX/0AVU;->A0C:Landroid/view/View;

    const-string v2, "MiniPdpCard"

    invoke-static {v10, v9, v7, v8, v2}, LX/0Prh;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    sub-int v22, v22, v9

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v21, -0x1

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/0AVU;->A00(Landroid/view/LayoutInflater;IIII)V

    add-int v22, v22, v13

    move-object v14, v0

    move/from16 v16, v9

    move/from16 v19, v22

    invoke-direct/range {v14 .. v19}, LX/0AVU;->A01(Landroid/view/LayoutInflater;IIII)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v21, -0x1

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move/from16 v22, v9

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/0AVU;->A00(Landroid/view/LayoutInflater;IIII)V

    move/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/0AVU;->A00(Landroid/view/LayoutInflater;IIII)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v16, -0x1

    move-object v14, v0

    move/from16 v17, v7

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0AVU;->A00(Landroid/view/LayoutInflater;IIII)V

    goto/16 :goto_1

    :cond_d
    if-le v11, v9, :cond_1

    const/4 v11, 0x4

    goto/16 :goto_0

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget-object v2, v3, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0NwL;->A00:LX/0RbM;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    if-eqz v8, :cond_10

    iget-object v1, v3, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v2

    iget-object v1, v3, LX/0Am2;->A00:LX/0C6e;

    iput-object v1, v2, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v6

    const/16 v1, 0x25d

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x10e895f0

    invoke-interface {v9, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_14

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    move-object v2, v8

    :cond_f
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x738ce98f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string/jumbo v1, "tracking_token"

    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xdfb

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "m_pk"

    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v1, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "mini_pdp_card_image_count"

    invoke-interface {v6, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "canonical_nav_chain"

    sget-object v1, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v6, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "canonical_is_offline"

    invoke-static {}, LX/04xA;->A00()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v2, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_10
    new-instance v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v7}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v9, v1

    invoke-static {v5}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v1

    int-to-float v8, v1

    invoke-static {v5}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v5}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v1

    int-to-float v6, v1

    :goto_8
    iget-object v2, v0, LX/0AVU;->A00:Landroid/view/View;

    if-eqz v2, :cond_18

    iget-object v1, v0, LX/0AVU;->A08:LX/017L;

    invoke-virtual {v3, v5, v7}, LX/0KVn;->A06(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;)LX/0YAr;

    move-result-object v13

    if-eqz v1, :cond_11

    iget-object v15, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v12, v1, LX/017L;->A01:Ljava/lang/Object;

    new-instance v14, LX/02iz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x2

    new-instance v10, LX/0QMA;

    invoke-direct/range {v10 .. v15}, LX/0QMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v10

    :cond_11
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, LX/0AVU;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v11

    invoke-virtual {v0}, LX/0AVU;->A0J()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v13

    sget-object v15, LX/03pj;->A7V:LX/03pj;

    new-instance v12, LX/0Va6;

    move-object v14, v7

    move-object/from16 v16, v3

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/0Va6;-><init>(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/03pj;LX/0Am2;FFF)V

    const-wide v1, 0x3fc70a3d70a3d70aL    # 0.18

    new-instance v10, LX/0OdH;

    invoke-direct {v10, v5, v1, v2}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v3, v12, v10, v4}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v11, v0, LX/0AVU;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_17

    sget-object v15, LX/03pj;->A7W:LX/03pj;

    new-instance v12, LX/0Va6;

    move-object v13, v11

    invoke-direct/range {v12 .. v19}, LX/0Va6;-><init>(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/03pj;LX/0Am2;FFF)V

    new-instance v10, LX/0OdH;

    invoke-direct {v10, v5, v1, v2}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v3, v12, v10, v4}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v10, v0, LX/0AVU;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_16

    new-instance v12, LX/0Va6;

    move-object v13, v10

    invoke-direct/range {v12 .. v19}, LX/0Va6;-><init>(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/03pj;LX/0Am2;FFF)V

    new-instance v0, LX/0OdH;

    invoke-direct {v0, v5, v1, v2}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v12, v0, v4}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_14
    invoke-interface {v9, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 v1, 0x0

    new-instance v8, LX/0NEJ;

    invoke-direct {v8, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v2, v8

    invoke-interface {v9, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_16
    const-string v0, "productText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "productTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "aiSummaryLabel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "productTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "productTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "productText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "productText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "productTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "productText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "productTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
