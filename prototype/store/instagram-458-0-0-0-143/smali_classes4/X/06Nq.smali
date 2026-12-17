.class public final LX/06Nq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06Np;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06Np;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Nq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06Nq;->A01:LX/0C6e;

    iput-object p3, p0, LX/06Nq;->A03:LX/06Np;

    return-void
.end method

.method private final A00(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 13

    iget-object v0, p0, LX/06Nq;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/06Nq;->A01:LX/0C6e;

    iget-object v5, p0, LX/06Nq;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v7, LX/04wq;->A06:LX/04wq;

    const/4 v10, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/02qP;

    move-object v6, p1

    move-object v3, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/typedurl/ImageUrl;J)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/06Nq;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070004

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/04lJ;

    invoke-direct {v0}, LX/04lJ;-><init>()V

    invoke-virtual {v0, v1}, LX/04lJ;->A07(F)V

    invoke-static {v0}, LX/0APB;->A04(LX/04lJ;)LX/02qX;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0Mof;)V

    const v0, 0x39044959

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2, p2, p3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    invoke-direct {p0, p1}, LX/06Nq;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    return-void

    :catch_0
    :cond_0
    return-void
.end method

.method public final A02(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;J)V
    .locals 8

    if-eqz p2, :cond_9

    iget-object v3, p0, LX/06Nq;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070004

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x2d87df5e

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040870

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v2, LX/04lJ;

    invoke-direct {v2}, LX/04lJ;-><init>()V

    invoke-virtual {v2, v5}, LX/04lJ;->A07(F)V

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    iget-object v5, p0, LX/06Nq;->A03:LX/06Np;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v7, v0, 0x1

    iget-object v6, v5, LX/06Np;->A00:Landroid/view/View;

    if-nez v6, :cond_2

    iget-object v6, v5, LX/06Np;->A02:Landroid/view/ViewStub;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eq v2, v3, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v7, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, LX/06Np;->A00:Landroid/view/View;

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v7, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    iget-object v0, v5, LX/06Np;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_5

    const v0, 0x7f0b1aff

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v5, LX/06Np;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, -0x361907e

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/06Np;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01yH;->A03(Landroid/view/View;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v5, LX/06Np;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-ne p2, v0, :cond_6

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0811d7

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, v5, LX/06Np;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eqz p1, :cond_9

    invoke-virtual {v3, p3, p4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_7

    sget-object v0, LX/0fwq;->A04:LX/0fwq;

    invoke-virtual {v0, v3, v4}, LX/0fwq;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    invoke-direct {p0, p1}, LX/06Nq;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    return-void

    :cond_6
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f080f8a

    goto :goto_0

    :cond_7
    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewBlurRadius(I)V

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02A3;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06Nq;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    return-void

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    :cond_9
    return-void
.end method
