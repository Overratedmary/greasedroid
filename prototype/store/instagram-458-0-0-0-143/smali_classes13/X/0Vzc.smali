.class public abstract LX/0Vzc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1389

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v0, LX/0VFm;

    invoke-direct {v0, v1}, LX/0VFm;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Landroid/widget/FrameLayout;LX/03RP;LX/02Rj;Lkotlin/jvm/functions/Function1;ZZZ)LX/0Tgu;
    .locals 14

    const/4 v6, 0x0

    const/4 v0, 0x1

    move-object/from16 v11, p2

    move-object v8, p1

    invoke-static {p1, v0, v11}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.ui.views.internal.IgLiveCobroadcastAvatarBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0VFm;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    new-instance v2, LX/0Tgu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0Tgu;->A01:I

    iput v5, v2, LX/0Tgu;->A03:I

    iput v4, v2, LX/0Tgu;->A02:I

    iput v1, v2, LX/0Tgu;->A00:I

    iput-boolean v0, v2, LX/0Tgu;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p1, LX/03RP;->A05:LX/02bQ;

    iget-wide v4, p1, LX/03RP;->A00:D

    iget-wide v0, p1, LX/03RP;->A01:D

    new-instance v13, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v13, v4, v5, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    iget-object v9, p1, LX/03RP;->A06:LX/02bQ;

    iget-object p1, p1, LX/03RP;->A04:Ljava/lang/String;

    iget-wide v4, v8, LX/03RP;->A02:D

    iget-wide v0, v8, LX/03RP;->A03:D

    new-instance p0, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {p0, v4, v5, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    new-instance v12, Lcom/instagram/api/schemas/RingSpecImpl;

    move-object/from16 p3, v9

    move-object/from16 p2, v7

    invoke-direct/range {v12 .. v17}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v1, -0x7ef8159

    const-string v0, "itas-android"

    invoke-virtual {v12, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/037l;

    invoke-direct {v4, v0}, LX/037l;-><init>(LX/08lS;)V

    iget-object v1, v3, LX/0VFm;->A0B:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v0, v3, LX/0VFm;->A0A:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    filled-new-array {v1, v0}, [Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/037l;)V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    goto :goto_0

    :cond_0
    sget-object v7, LX/037x;->A01:LX/037y;

    if-eqz p6, :cond_1

    iget-object v4, v3, LX/0VFm;->A00:Landroid/view/View;

    iget-object v1, v3, LX/0VFm;->A04:Landroid/widget/ImageView;

    iget-object v0, v3, LX/0VFm;->A05:Landroid/widget/TextView;

    invoke-static {v4, v1, v0, v11, v6}, LX/037y;->A03(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Z)V

    return-object v2

    :cond_1
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v8, v3, LX/0VFm;->A00:Landroid/view/View;

    iget-object v9, v3, LX/0VFm;->A04:Landroid/widget/ImageView;

    iget-object v10, v3, LX/0VFm;->A05:Landroid/widget/TextView;

    invoke-virtual/range {v7 .. v13}, LX/037y;->A05(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public static final A02(Landroid/widget/FrameLayout;LX/0C6e;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.ui.views.internal.IgLiveCobroadcastAvatarBinder.Holder"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0VFm;

    iget-object v1, p0, LX/0VFm;->A0D:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iget-object v0, p0, LX/0VFm;->A0C:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    filled-new-array {v1, v0}, [Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A03:LX/04zY;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrls(Ljava/util/List;LX/0C6e;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/widget/FrameLayout;LX/0C6e;LX/0Ogo;LX/0pzU;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.ui.views.internal.IgLiveCobroadcastAvatarBinder.Holder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0VFm;

    iget-object v1, v2, LX/0VFm;->A0D:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    const-string v0, "tray_livewith_front_avatar"

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    iget-object v2, v2, LX/0VFm;->A0C:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    const-string v0, "tray_livewith_back_avatar"

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    iget-object v0, p2, LX/0Ogo;->A02:LX/0ptP;

    iget-object v0, v0, LX/0ptP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v0, p2, LX/0Ogo;->A01:LX/0ptP;

    iget-object v0, v0, LX/0ptP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v0, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz p3, :cond_5

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    new-instance v4, LX/0eIH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0eIH;->A00:I

    iput-object p3, v4, LX/0eIH;->A01:LX/0pzU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    new-instance v0, LX/0lPC;

    invoke-direct {v0, v4}, LX/0lPC;-><init>(LX/0eIH;)V

    :goto_2
    iput-object v0, v2, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A03:LX/04zY;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1, p1}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p0, p1}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrls(Ljava/util/List;LX/0C6e;)V

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object v4, p0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final A04(Landroid/widget/FrameLayout;LX/0Tgu;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.ui.views.internal.IgLiveCobroadcastAvatarBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0VFm;

    iget-object v0, v3, LX/0VFm;->A0B:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    iget-object v0, v3, LX/0VFm;->A0A:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    iget-object v0, v3, LX/0VFm;->A04:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/0VFm;->A00:Landroid/view/View;

    const v0, -0x70e42fd2

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0VFm;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, p1, LX/0Tgu;->A01:I

    iget v2, p1, LX/0Tgu;->A03:I

    iget v1, p1, LX/0Tgu;->A02:I

    iget v0, p1, LX/0Tgu;->A00:I

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, p1, LX/0Tgu;->A04:Z

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method
