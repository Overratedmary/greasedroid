.class public final LX/0iIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/04VD;

.field public A02:LX/09Dq;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 10

    check-cast p1, LX/0iOm;

    check-cast p2, LX/0EVm;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p2, LX/0EVm;->A03:LX/01GW;

    iget-object v0, v0, LX/01GW;->A07:LX/01GN;

    iget-object v3, p1, LX/0iOm;->A00:Landroid/view/View;

    iget-object v2, v0, LX/01GN;->A03:LX/05Mq;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v0, p2, LX/0EVm;->A07:Z

    invoke-static {v1, v2, v0}, LX/07MI;->A07(Landroid/graphics/drawable/Drawable;LX/05Mq;Z)V

    const v0, -0x5ab8de06

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v8, p0, LX/0iIl;->A00:LX/0C6e;

    iget-object v9, p0, LX/0iIl;->A01:LX/04VD;

    const/4 v2, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p2, LX/0EVm;->A03:LX/01GW;

    iget-object v3, v6, LX/01GW;->A0G:LX/09G7;

    iget-object v1, p1, LX/0iOm;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v3, :cond_5

    const v0, 0x48f788d1

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/09G7;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v0, v1, v4, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v3, LX/09G7;->A01:Ljava/lang/CharSequence;

    :goto_0
    iget-object v0, p1, LX/0iOm;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/01GW;->A0F:LX/09GU;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/09GU;->A09:Ljava/lang/CharSequence;

    iget-object v3, p1, LX/0iOm;->A05:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x72d6a37c

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v5, p1, LX/0iOm;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v5, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_1
    iget-object v4, v6, LX/01GW;->A0I:LX/0Gc0;

    if-eqz v4, :cond_4

    instance-of v0, v4, LX/01GP;

    if-eqz v0, :cond_4

    iget-object v3, p1, LX/0iOm;->A03:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x6fd87b73

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    check-cast v4, LX/01GP;

    iget-object v6, v4, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v4, LX/0APg;->A00:LX/0APg;

    iget-object v0, v9, LX/04VD;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    const/16 v1, 0x14

    new-instance v0, LX/0TYU;

    invoke-direct {v0, p1, v1}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v0, v3}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v0

    invoke-static {v8, v6, v7, v0, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    if-eqz v5, :cond_2

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0eG1;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v0

    iput v0, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_2
    iget-object v0, p1, LX/0iOm;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p1, LX/0iOm;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p1, LX/0iOm;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f0408c4

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0U(II)V

    iget-object v0, p1, LX/0iOm;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x25c31e4b

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0iIl;->A02:LX/09Dq;

    invoke-virtual {v0, p1, p2}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p1, LX/0iOm;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, LX/0iOm;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, LX/0iOm;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    iget-object v1, p1, LX/0iOm;->A04:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7179bf7a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    const v0, 0x55aa8de5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e12b8

    invoke-static {p1, p2, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0iOm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iOm;->A00:Landroid/view/View;

    const v0, 0x7f0b4165

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0iOm;->A05:LX/0Nbn;

    iget-object v1, v2, LX/0iOm;->A00:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :cond_0
    iput-object v3, v2, LX/0iOm;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b19a0

    invoke-static {v1, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0iOm;->A03:LX/0Nbn;

    iget-object v1, v2, LX/0iOm;->A00:Landroid/view/View;

    const v0, 0x7f0b263a

    invoke-static {v1, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0iOm;->A04:LX/0Nbn;

    iget-object v1, v2, LX/0iOm;->A00:Landroid/view/View;

    const v0, 0x7f0b30d2

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0iOm;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, v2, LX/0iOm;->A00:Landroid/view/View;

    const v0, 0x7f0b4621

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0iOm;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0iIl;->A02:LX/09Dq;

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0iOm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iOm;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v1, p1, LX/0iOm;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x73bcbc05

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p1, LX/0iOm;->A03:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1c5d731c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p1, LX/0iOm;->A04:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x35391a18    # -6517492.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0iIl;->A02:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
