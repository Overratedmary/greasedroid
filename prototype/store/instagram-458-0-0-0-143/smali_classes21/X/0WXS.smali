.class public final LX/0WXS;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Landroid/view/View;

.field public final A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A06:Lcom/instagram/common/ui/base/IgTextView;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A08:LX/0WUY;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0WUY;)V
    .locals 3

    iput-object p2, p0, LX/0WXS;->A08:LX/0WUY;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0WXS;->A02:Landroid/view/View;

    const v0, 0x7f0b0559

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0WXS;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b0558

    invoke-static {p1, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0WXS;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b055d

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0WXS;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b055c

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0WXS;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b055a

    invoke-static {p1, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0WXS;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0818d5

    invoke-static {v2}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0WXS;->A00:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f081cca

    const v0, 0x7f040875

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0WXS;->A01:Landroid/graphics/drawable/Drawable;

    return-void
.end method
