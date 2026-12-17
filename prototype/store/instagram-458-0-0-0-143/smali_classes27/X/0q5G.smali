.class public abstract LX/0q5G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v1, 0x0

    const v0, 0x7f0e14c0

    invoke-static {p0, p1, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p1

    new-instance p0, LX/0nf8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b382b

    invoke-static {p1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, p0, LX/0nf8;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b070b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    iput-object v0, p0, LX/0nf8;->A06:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x7f0b37e4

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, p0, LX/0nf8;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b37e3

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0nf8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0T43;->A1M(Landroid/widget/TextView;)V

    const v0, 0x7f0b37e2

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0nf8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b138c

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0nf8;->A01:Landroid/view/ViewStub;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0400c0

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7058ab7d

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final A01(LX/0nf8;)V
    .locals 6

    iget-object v5, p0, LX/0nf8;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0x26

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    sget-object v4, LX/0EYG;->A00:LX/0EYG;

    iget-object v0, p0, LX/0nf8;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0EYG;->A02(Landroid/view/View;)V

    iget-object v3, p0, LX/0nf8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    const v1, 0x7f140354

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-virtual {v4, v5}, LX/0EYG;->A03(Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V

    return-void
.end method
