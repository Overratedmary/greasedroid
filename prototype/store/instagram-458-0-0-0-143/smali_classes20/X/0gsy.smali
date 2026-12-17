.class public final LX/0gsy;
.super LX/0YSC;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroid/widget/TextView;

.field public final A04:Landroid/widget/TextView;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public final A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public final synthetic A0A:LX/0Y0W;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Y0W;I)V
    .locals 5

    iput-object p2, p0, LX/0gsy;->A0A:LX/0Y0W;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {p1}, LX/0BXH;->A0C(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, LX/0gsy;->A02:Landroid/widget/TextView;

    invoke-static {p1}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0gsy;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b4156

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0gsy;->A04:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/16 v1, 0x13

    if-ne p3, v1, :cond_3

    move-object v0, v2

    :goto_0
    iput-object v0, p0, LX/0gsy;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2010

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0gsy;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    if-eq p3, v1, :cond_2

    move-object v0, v2

    :goto_1
    iput-object v0, p0, LX/0gsy;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b38ee

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v4, p0, LX/0gsy;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-boolean v0, p2, LX/0Y0W;->A0A:Z

    if-eqz v0, :cond_1

    if-eq p3, v1, :cond_1

    const v0, 0x7f0b0aa5

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0gsy;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eq p3, v1, :cond_0

    const v0, 0x7f0b4485

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0gsy;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    const v1, 0x7f0816fe

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0gsy;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/01Sh;->A05(Landroid/widget/TextView;)V

    invoke-static {v4}, LX/0222;->A1G(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    const v0, 0x7f0b3d73

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    goto :goto_1

    :cond_3
    const v0, 0x7f0b13dc

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0
.end method
