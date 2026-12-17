.class public final LX/0XRf;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0rpz;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/0XRf;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lBy;

    iget-object v0, v1, LX/0lBy;->A02:LX/0let;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0let;->A0A:Z

    invoke-static {v0}, LX/0let;->A00(LX/0let;)V

    :cond_0
    invoke-static {v1, p1}, LX/0lBy;->A00(LX/0lBy;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0XRf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XRf;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object/from16 v3, p0

    if-nez p2, :cond_0

    invoke-static {v4}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c25

    invoke-static {v1, v4, v0, v12}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v4, v3, LX/0XRf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0XRf;->A01:LX/0rpz;

    iget-object v0, v3, LX/0XRf;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0XRf;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-static {v9, v4, v0, v7}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0lBy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0lBy;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0lBy;->A09:LX/0rpz;

    iput-object v0, v5, LX/0lBy;->A0B:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b2836

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iput-object v0, v5, LX/0lBy;->A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, 0x7f0b2839

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v8, v5, LX/0lBy;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2844

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0lBy;->A01:Landroid/view/View;

    const v0, 0x7f0b2843

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v6, v5, LX/0lBy;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b2833

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v5, LX/0lBy;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/06EB;

    invoke-direct {v4, v0}, LX/06EB;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LX/0lBy;->A07:LX/06EB;

    const/4 v0, -0x1

    iput v0, v5, LX/0lBy;->A00:I

    iput-boolean v9, v4, LX/06EB;->A00:Z

    const/16 v0, 0x43

    invoke-static {v8, v7, v0}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v8, v5, v0}, LX/0mgA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x44

    invoke-static {v6, v7, v0}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v0, 0x1b

    invoke-static {v1, v5, v0}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, LX/0gUL;

    invoke-direct {v1, v5}, LX/0gUL;-><init>(LX/0lBy;)V

    iget-object v0, v4, LX/02k9;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.commercepage.fragment.MiniPdpImageLightboxFragment.PageHolder"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0lBy;

    iget-object v0, v3, LX/0XRf;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0XRf;->A02:Ljava/util/List;

    move/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lPy;

    iget-object v0, v3, LX/0XRf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    iget-object v0, v3, LX/0XRf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v1, v5, LX/0lBy;->A00:I

    iget-object v1, v4, LX/0lPy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v1, v5, LX/0lBy;->A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, -0x126e9c64

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v5, LX/0lBy;->A01:Landroid/view/View;

    const v0, -0x2356addb

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v5, LX/0lBy;->A02:LX/0let;

    if-eqz v3, :cond_3

    iget-object v1, v5, LX/0lBy;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0lPy;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v11, v3, LX/0let;->A0A:Z

    invoke-static {v3}, LX/0let;->A00(LX/0let;)V

    iput-boolean v12, v3, LX/0let;->A0B:Z

    if-eqz v12, :cond_2

    invoke-virtual {v3}, LX/0let;->A02()V

    :goto_0
    invoke-static {v5, v11}, LX/0lBy;->A00(LX/0lBy;Z)V

    return-object v2

    :cond_2
    invoke-virtual {v3}, LX/0let;->A01()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0lBy;->A02:LX/0let;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0let;->A03()V

    :cond_4
    iget-object v0, v4, LX/0lPy;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0lBy;->A0A:Ljava/lang/String;

    iget-object v10, v5, LX/0lBy;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v8, v5, LX/0lBy;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0F8r;->A04:LX/0F8r;

    const-string v6, "mini_pdp_lightbox"

    const-string v3, "_lightbox"

    invoke-static {v14, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0let;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0let;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0let;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0let;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v7, v1, LX/0let;->A03:LX/0F8r;

    iput-object v6, v1, LX/0let;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0let;->A09:Ljava/lang/String;

    iput-boolean v0, v1, LX/0let;->A0A:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0let;->A06:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v11, v1, LX/0let;->A0A:Z

    invoke-static {v1}, LX/0let;->A00(LX/0let;)V

    iput-boolean v12, v1, LX/0let;->A0B:Z

    iput-object v1, v5, LX/0lBy;->A02:LX/0let;

    new-instance v0, LX/0ppB;

    invoke-direct {v0, v10, v1, v5, v4}, LX/0ppB;-><init>(Landroid/view/View;LX/0let;LX/0lBy;LX/0lPy;)V

    invoke-static {v10, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto :goto_0

    :cond_5
    iget-object v1, v5, LX/0lBy;->A01:Landroid/view/View;

    const v0, 0x636f89d6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v5, LX/0lBy;->A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, -0x211c5732

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0lBy;->A02:LX/0let;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0let;->A03()V

    :cond_6
    const/4 v6, 0x0

    iput-object v6, v5, LX/0lBy;->A02:LX/0let;

    iput-object v6, v5, LX/0lBy;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/0lBy;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/0lPy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    const-string v0, "commerce_page_image_lightbox"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v8

    sget-object v7, LX/05AF;->A05:LX/05AF;

    sget-object v11, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x1

    new-instance v5, LX/02qP;

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-object v2
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
