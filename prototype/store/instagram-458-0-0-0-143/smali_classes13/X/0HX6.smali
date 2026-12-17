.class public final LX/0HX6;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Vzq;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0d7B;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 18

    const v0, 0x43dd4ab0

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0d7B;->setShimmerVisible(Z)V

    return-void

    :cond_0
    move-object/from16 v4, p3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v15}, LX/0d7B;->setShimmerVisible(Z)V

    const v0, -0x3dd27d89

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-virtual {v2, v15}, LX/0d7B;->setShimmerVisible(Z)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0HX6;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x70

    new-instance v3, LX/0S7o;

    invoke-direct {v3, v4, v1, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0d7B;->A03:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0d7B;->A06:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tC;

    iget-object v5, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v5, LX/04nw;->A0D:LX/0Tjc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Tjc;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    :cond_2
    :goto_0
    iget-object v0, v2, LX/0d7B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v11, v2, LX/0d7B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0d7B;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_5

    iget-object v9, v2, LX/0d7B;->A02:LX/03lx;

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3
    :goto_1
    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aak;->BWd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0VWc;

    invoke-direct {v0, v7, v7, v1, v7}, LX/0VWc;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v6}, LX/04nw;->A0L(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0Qi7;->A00:LX/0XbT;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v6, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_7
    invoke-virtual {v5}, LX/04nw;->A0J()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-virtual {v5}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    goto :goto_0

    :cond_8
    move-object v11, v7

    goto :goto_0

    :cond_9
    iget-object v0, v2, LX/0d7B;->A05:Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setFaceSwarmItems(Ljava/util/List;)V

    const/16 v1, 0x23

    new-instance v0, LX/0WbB;

    invoke-direct {v0, v3, v1}, LX/0WbB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v8

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v2}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v2}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v6

    const/4 v10, -0x1

    new-instance v0, LX/04a8;

    invoke-direct {v0, v10, v10}, LX/04a8;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v11, v9}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v9, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0d7B;

    invoke-direct {v1, v11}, LX/0d7B;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v7, "quadrant_top_left"

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/0d7B;

    invoke-direct {v1, v11}, LX/0d7B;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v5, "quadrant_top_right"

    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v11, v9}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v9, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0d7B;

    invoke-direct {v1, v11}, LX/0d7B;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "quadrant_bottom_left"

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/0d7B;

    invoke-direct {v1, v11}, LX/0d7B;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "quadrant_bottom_right"

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/0IGI;

    invoke-direct {v1, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0d7B;

    iput-object v0, v1, LX/0IGI;->A02:LX/0d7B;

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0d7B;

    iput-object v0, v1, LX/0IGI;->A03:LX/0d7B;

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0d7B;

    iput-object v0, v1, LX/0IGI;->A00:LX/0d7B;

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0d7B;

    iput-object v0, v1, LX/0IGI;->A01:LX/0d7B;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0IGI;

    iget-object v1, p0, LX/0HX6;->A00:Landroid/content/Context;

    const v0, 0x7f1387b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1387b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1387b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1387b5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0HX6;->A02:LX/0Vzq;

    iget-object v8, v0, LX/0Vzq;->A04:Ljava/util/List;

    iget-object v6, v0, LX/0Vzq;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HX6;->A02:LX/0Vzq;

    iget-object v6, v0, LX/0Vzq;->A06:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0HX6;->A02:LX/0Vzq;

    iget-object v3, v0, LX/0Vzq;->A07:Ljava/util/List;

    iget-object v2, v0, LX/0Vzq;->A09:Ljava/util/List;

    iget-object v1, p1, LX/0IGI;->A02:LX/0d7B;

    iget-boolean v0, v0, LX/0Vzq;->A0D:Z

    invoke-direct {p0, v1, v9, v8, v0}, LX/0HX6;->A00(LX/0d7B;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, p1, LX/0IGI;->A03:LX/0d7B;

    iget-object v0, p0, LX/0HX6;->A02:LX/0Vzq;

    iget-boolean v0, v0, LX/0Vzq;->A0B:Z

    invoke-direct {p0, v1, v7, v6, v0}, LX/0HX6;->A00(LX/0d7B;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, p1, LX/0IGI;->A00:LX/0d7B;

    iget-object v0, p0, LX/0HX6;->A02:LX/0Vzq;

    iget-boolean v0, v0, LX/0Vzq;->A0C:Z

    invoke-direct {p0, v1, v5, v3, v0}, LX/0HX6;->A00(LX/0d7B;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, p1, LX/0IGI;->A01:LX/0d7B;

    iget-object v0, p0, LX/0HX6;->A02:LX/0Vzq;

    iget-boolean v0, v0, LX/0Vzq;->A0E:Z

    invoke-direct {p0, v1, v4, v2, v0}, LX/0HX6;->A00(LX/0d7B;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    const v0, 0x11feab75

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x5bc18d72

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
