.class public abstract LX/0Prh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02rG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0JKA;->A00:LX/0JKA;

    sput-object v0, LX/0Prh;->A00:LX/02rG;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x250eb26d

    const/4 v2, 0x0

    invoke-static {v2, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x327dab7e

    invoke-static {v2, p1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f060057

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x7c9eebcb

    invoke-static {p1, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, LX/0Prh;->A00:LX/02rG;

    iput-object v0, p3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    instance-of v0, p2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {p2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_0

    new-instance v4, LX/03lx;

    invoke-direct {v4, p4}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v7, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move p0, v10

    move p1, v10

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p3, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    return-void
.end method
