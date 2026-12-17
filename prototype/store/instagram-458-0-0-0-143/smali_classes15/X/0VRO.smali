.class public final LX/0VRO;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0VRO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2700183ee7L    # 3.0338550699931665E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/07K5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0e0272

    if-eqz v1, :cond_0

    const v0, 0x7f0e0271

    :cond_0
    :goto_0
    invoke-static {p1, p2, v0, v4}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0G3H;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0464

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0G3H;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b3deb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0G3H;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, 0x7f0e0270

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eaU;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 3

    check-cast p1, LX/0G3H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G3H;->A00:Landroid/widget/ImageView;

    invoke-static {v1}, LX/07K5;->A01(Landroid/widget/ImageView;)V

    iget-object v0, p1, LX/0G3H;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/07K5;->A01(Landroid/widget/ImageView;)V

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    instance-of v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 13

    check-cast p2, LX/0eaU;

    check-cast p1, LX/0G3H;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v5, LX/07K5;->A00:LX/07K5;

    iget-object v8, p0, LX/0VRO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p2, LX/0eaU;->A00:LX/075q;

    const/4 v6, 0x0

    invoke-virtual {v5, v8, v9}, LX/07K5;->A04(Lcom/instagram/common/session/UserSession;LX/075q;)LX/02qP;

    move-result-object v4

    iget-object v1, p1, LX/0G3H;->A00:Landroid/widget/ImageView;

    iget-object v0, p1, LX/0G3H;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5, v1, v0, v4}, LX/07K5;->A03(Landroid/widget/ImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02qP;)Landroid/widget/ImageView;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    if-eqz v4, :cond_2

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5, v0, v4, v6, v6}, LX/07K5;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02qP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, v9, LX/075q;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130d23

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, LX/03iY;

    invoke-direct {v3, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0VVi;

    invoke-direct {v0, p2, v1}, LX/0VVi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    return-void

    :cond_2
    invoke-virtual {v9}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0IEL;->A00:LX/0IEL;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v9, v3}, LX/0IEL;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/075q;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v9}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, p2, LX/0eaU;->A01:LX/0IEn;

    new-instance v4, LX/0Fur;

    move-object v7, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v12}, LX/0Fur;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/075q;LX/0IEn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Fur;->A04()V

    goto :goto_1
.end method
