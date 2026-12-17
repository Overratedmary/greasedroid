.class public abstract LX/0akZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0D5u;

.field public static final A01:LX/03lx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "profile_banner"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0akZ;->A01:LX/03lx;

    const/4 v1, 0x3

    new-instance v0, LX/0D5u;

    invoke-direct {v0, v1}, LX/0D5u;-><init>(I)V

    sput-object v0, LX/0akZ;->A00:LX/0D5u;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C3F;)V
    .locals 14

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    instance-of v0, p1, LX/0HvQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0HvQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0HvQ;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v1, LX/0akZ;->A00:LX/0D5u;

    const v0, 0x2f922cad

    invoke-static {p0, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x6e5fb66c

    invoke-static {p0, v0, v10}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    sget-object v5, LX/0akZ;->A01:LX/03lx;

    sget-object v8, LX/04wq;->A06:LX/04wq;

    new-instance v2, LX/02qP;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p0, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, -0x1ffb9c68

    :goto_0
    invoke-static {p0, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x6a144de4

    invoke-static {p0, v3, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x75793380    # 3.1590002E32f

    invoke-static {p0, v0, v11}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget v0, p1, LX/0C3F;->A00:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x57c3642f

    goto :goto_0
.end method
