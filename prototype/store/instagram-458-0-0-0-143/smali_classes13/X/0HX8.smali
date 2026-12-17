.class public final LX/0HX8;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0C6e;

.field public A04:LX/04np;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/02C0;

.field public A07:LX/0aJe;

.field public A08:LX/07Aj;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/util/Iterator;Z)V
    .locals 9

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    if-eqz p5, :cond_1

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {p2, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_0
    const/4 v1, 0x0

    const/4 p0, 0x0

    sget-object v6, LX/04wq;->A06:LX/04wq;

    const/4 v8, 0x1

    new-instance v0, LX/02qP;

    move-object v3, p1

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move p1, p0

    move p2, p0

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {p3, p0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    const v0, -0x3dc7a469

    :goto_1
    invoke-static {p3, p0, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/4 p0, 0x4

    const v0, 0x2554e1a

    goto :goto_1
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, p2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "Unknown view type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v11, p0, LX/0HX8;->A02:Landroid/content/Context;

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08ff

    invoke-virtual {v1, v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-direct {v8, v11, v9, v5}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v14, 0x1

    new-instance v7, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-direct {v7, v11, v9, v5}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0700a4

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v5, v5, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-direct {v6, v11, v9, v5}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b261b

    invoke-static {v10, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v11, v5}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v13

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {v11, v14}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v12

    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v5, p0, LX/0HX8;->A00:I

    invoke-static {v11, v4}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v11

    mul-int/lit8 v0, v11, 0x2

    sub-int v4, v5, v0

    const/4 v0, 0x3

    div-int/2addr v4, v0

    mul-int/lit8 v2, v4, 0x2

    add-int/2addr v2, v11

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v8, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b21d1

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/base/BoundedLinearLayout;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/base/BoundedLinearLayout;->setMaxWidth(I)V

    const v0, 0x7f0b1b7f

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    div-int/lit8 v1, v5, 0x3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b30b3

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v10}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b3f84

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b45fa

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b21d0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LX/0HX8;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v11, LX/0IR4;

    invoke-direct {v11, v10}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v10, v11, LX/0IR4;->A01:Landroid/view/View;

    iput-object v5, v11, LX/0IR4;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v4, v11, LX/0IR4;->A04:Landroid/widget/TextView;

    iput-object v3, v11, LX/0IR4;->A03:Landroid/widget/TextView;

    iput-object v2, v11, LX/0IR4;->A0A:Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v11, LX/0IR4;->A00:Landroid/view/View;

    iput-object v8, v11, LX/0IR4;->A08:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v7, v11, LX/0IR4;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v6, v11, LX/0IR4;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v9, v11, LX/0IR4;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v9, v11, LX/0IR4;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iput-object v1, v0, LX/04Lj;->A0L:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HX8;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e16ca

    invoke-static {v1, v2, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b3f84

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v3, p0, LX/0HX8;->A0B:Ljava/lang/String;

    const v0, 0x7f0b4411

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4410

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v11, LX/0IR4;

    invoke-direct {v11, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v6, v11, LX/0IR4;->A01:Landroid/view/View;

    iput-object v0, v11, LX/0IR4;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v5, v11, LX/0IR4;->A04:Landroid/widget/TextView;

    iput-object v4, v11, LX/0IR4;->A03:Landroid/widget/TextView;

    iput-object v0, v11, LX/0IR4;->A0A:Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v11, LX/0IR4;->A00:Landroid/view/View;

    iput-object v0, v11, LX/0IR4;->A08:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v11, LX/0IR4;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v11, LX/0IR4;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v2, v11, LX/0IR4;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v11, LX/0IR4;->A02:Landroid/widget/ImageView;

    :cond_2
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 28

    move-object/from16 v3, p1

    const/4 v13, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v3, LX/06Ox;->A02:I

    move-object/from16 v4, p0

    move/from16 v5, p2

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "Unknown view type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v9, 0x1

    check-cast v3, LX/0IR4;

    iget-object v0, v4, LX/0HX8;->A0C:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.interestrecs.model.InterestRecommendationWrapper"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0N1n;

    iget-object v1, v3, LX/0IR4;->A04:Landroid/widget/TextView;

    iget-object v0, v5, LX/0N1n;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0N1n;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x35258205    # -7159549.5f

    invoke-static {v6, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v1, v3, LX/0IR4;->A03:Landroid/widget/TextView;

    iget-object v0, v5, LX/0N1n;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v1

    iget-object v8, v4, LX/0HX8;->A02:Landroid/content/Context;

    iget-object v0, v4, LX/0HX8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0, v1}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v17

    if-nez v17, :cond_1

    const-string v0, ""

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    :cond_1
    iget-object v0, v3, LX/0IR4;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v15, v4, LX/0HX8;->A03:LX/0C6e;

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v20, v9

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v7, v4, LX/0HX8;->A0D:Ljava/util/Map;

    iget-object v0, v5, LX/0N1n;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_3

    iget-object v0, v5, LX/0N1n;->A07:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v6

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AJ3;

    invoke-direct {v1, v8, v0, v10, v6}, LX/0AJ3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    iput-boolean v9, v1, LX/0AJ3;->A09:Z

    iput-boolean v9, v1, LX/0AJ3;->A0A:Z

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v1, LX/0AJ3;->A00:F

    invoke-virtual {v1}, LX/0AJ3;->A00()LX/01Yh;

    move-result-object v1

    iget-object v0, v5, LX/0N1n;->A07:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0IR4;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, LX/0HX8;->A08:LX/07Aj;

    invoke-virtual {v4}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/07Aj;->A00(LX/02C0;LX/0N1n;)V

    iget-object v3, v3, LX/0IR4;->A01:Landroid/view/View;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/07Aj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    iget-object v1, v1, LX/07Aj;->A00:LX/07Ab;

    iget-object v0, v5, LX/0N1n;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v3, LX/0IR4;

    iget-object v0, v4, LX/0HX8;->A0C:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.interestrecs.model.InterestRecommendationWrapper"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0N1n;

    iget-object v5, v8, LX/0N1n;->A01:LX/02gl;

    if-eqz v5, :cond_1e

    const-string v1, "itas-android"

    const v0, -0x8ce5b80

    invoke-static {v5, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v6, 0x1

    :goto_2
    iget-object v5, v3, LX/0IR4;->A04:Landroid/widget/TextView;

    iget-object v0, v8, LX/0N1n;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v17, "Required value was null."

    if-eq v1, v0, :cond_9

    invoke-virtual {v4}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    invoke-virtual {v0}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A11:LX/04xf;

    if-ne v1, v0, :cond_a

    :cond_9
    if-eqz v6, :cond_28

    const v0, 0x5d50723d

    invoke-static {v13, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    invoke-static {v5, v0}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    :cond_a
    iget-object v1, v3, LX/0IR4;->A03:Landroid/widget/TextView;

    iget-object v0, v8, LX/0N1n;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v6, v3, LX/0IR4;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v6, :cond_26

    const v0, -0x589cb4af

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v8, LX/0N1n;->A01:LX/02gl;

    if-eqz v5, :cond_25

    const-string v1, "itas-android"

    const v0, -0x6df57dbb

    invoke-static {v5, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v5, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v0, v4, LX/0HX8;->A03:LX/0C6e;

    invoke-static {v0, v1, v6, v2}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_c
    iget-object v14, v3, LX/0IR4;->A01:Landroid/view/View;

    const/16 v1, 0x3e

    new-instance v0, LX/0WbR;

    invoke-direct {v0, v8, v3, v4, v1}, LX/0WbR;-><init>(LX/0N1n;LX/0IR4;LX/0HX8;I)V

    invoke-static {v0, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v3, LX/0IR4;->A00:Landroid/view/View;

    if-eqz v5, :cond_24

    const/16 v1, 0x3f

    new-instance v0, LX/0WbR;

    invoke-direct {v0, v8, v3, v4, v1}, LX/0WbR;-><init>(LX/0N1n;LX/0IR4;LX/0HX8;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    iget-boolean v0, v0, LX/02C0;->A0Q:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-static {v5, v0}, LX/07sq;->A0t(Landroid/view/View;I)V

    new-instance v10, LX/02tg;

    invoke-direct {v10}, LX/02tg;-><init>()V

    invoke-virtual {v4}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    iget-object v0, v0, LX/02C0;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    iget-object v1, v0, LX/02C0;->A0D:Ljava/lang/String;

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    const-string v1, "format"

    const-string v0, "preview"

    invoke-static {v10, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    invoke-virtual {v0}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unit_id"

    invoke-static {v10, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/02C0;->A00(LX/0N1n;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-static {v10, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    iget v0, v0, LX/02C0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0HX8;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/036y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "view"

    invoke-static {v10, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v2, :cond_17

    iget-object v5, v8, LX/0N1n;->A01:LX/02gl;

    const/4 v1, 0x0

    if-eqz v5, :cond_1d

    const-string v6, "itas-android"

    const v0, 0x25d1f180

    invoke-virtual {v5, v0, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6, v2, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0QO9;

    invoke-direct {v9, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    iget-object v7, v3, LX/0IR4;->A0A:Lcom/instagram/user/follow/FollowButton;

    if-eqz v7, :cond_22

    iget-object v6, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    new-instance v0, LX/0SCB;

    invoke-direct {v0, v8, v3, v4}, LX/0SCB;-><init>(LX/0N1n;LX/0IR4;LX/0HX8;)V

    invoke-virtual {v6, v0}, LX/04Lj;->A0A(LX/0aaW;)V

    iput-object v10, v6, LX/04Lj;->A04:LX/02tg;

    iget-object v15, v4, LX/0HX8;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v24

    :goto_4
    const-string v16, ""

    if-nez v24, :cond_e

    move-object/from16 v24, v16

    :cond_e
    if-eqz v9, :cond_1b

    iget-object v0, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v23

    :goto_5
    if-eqz v9, :cond_f

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x319

    invoke-static {v5, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v19

    if-nez v19, :cond_10

    :cond_f
    sget-object v19, LX/02fl;->A07:LX/02fl;

    :cond_10
    if-eqz v9, :cond_1a

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x24c70209

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_11

    move-object v0, v5

    :cond_11
    :goto_6
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v5, v0, v13}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v26

    :goto_7
    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x118

    invoke-static {v5, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v0

    const/16 v27, 0x1

    if-eq v0, v13, :cond_13

    :cond_12
    const/16 v27, 0x0

    if-eqz v9, :cond_14

    :cond_13
    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x31a

    invoke-static {v5, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_15

    :cond_14
    move-object/from16 v25, v16

    :cond_15
    iget-object v5, v4, LX/0HX8;->A03:LX/0C6e;

    if-eqz v9, :cond_16

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x95a6c1a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/02f2;

    invoke-direct {v1, v0}, LX/02f2;-><init>(LX/08lS;)V

    :cond_16
    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v27}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, -0x563aa115

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_17
    iget-object v0, v8, LX/0N1n;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v5

    const/16 v1, 0x51

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v0, v5}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    new-instance v7, LX/02df;

    invoke-direct {v7, v0}, LX/02df;-><init>(LX/02dc;)V

    iget-object v6, v4, LX/0HX8;->A02:Landroid/content/Context;

    iget-object v0, v3, LX/0IR4;->A08:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v0, :cond_21

    iget-object v5, v4, LX/0HX8;->A03:LX/0C6e;

    iget-object v1, v4, LX/0HX8;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move/from16 v23, v2

    invoke-static/range {v18 .. v23}, LX/0HX8;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/util/Iterator;Z)V

    iget-object v0, v3, LX/0IR4;->A09:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v0, :cond_20

    move-object/from16 v21, v0

    move/from16 v23, v13

    invoke-static/range {v18 .. v23}, LX/0HX8;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/util/Iterator;Z)V

    iget-object v0, v3, LX/0IR4;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v0, :cond_1f

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move/from16 v20, v13

    invoke-static/range {v15 .. v20}, LX/0HX8;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/util/Iterator;Z)V

    iget-object v1, v4, LX/0HX8;->A08:LX/07Aj;

    invoke-virtual {v4}, LX/0HX8;->A0h()LX/02C0;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/07Aj;->A00(LX/02C0;LX/0N1n;)V

    iget-object v0, v1, LX/07Aj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    iget-object v1, v1, LX/07Aj;->A00:LX/07Ab;

    iget-object v0, v8, LX/0N1n;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void

    :cond_18
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v5, LX/0QO8;

    invoke-direct {v5, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v0, v5

    invoke-interface {v12, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1a
    const/16 v26, 0x0

    if-eqz v9, :cond_12

    goto/16 :goto_7

    :cond_1b
    sget-object v23, LX/02fm;->A04:LX/02fm;

    goto/16 :goto_5

    :cond_1c
    move-object/from16 v24, v1

    goto/16 :goto_4

    :cond_1d
    move-object v9, v1

    goto/16 :goto_3

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h()LX/02C0;
    .locals 1

    iget-object v0, p0, LX/0HX8;->A06:LX/02C0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x7c15277f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HX8;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x31ff08cf

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x395161f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HX8;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0N1n;

    if-eqz v0, :cond_1

    check-cast v1, LX/0N1n;

    invoke-static {v1}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const v0, 0x105af454

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, 0x1dd6062

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "Unknown view type"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, 0x98241e2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
