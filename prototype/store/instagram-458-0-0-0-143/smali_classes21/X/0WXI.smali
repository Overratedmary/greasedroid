.class public final LX/0WXI;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public final A01:F

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A07:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

.field public final synthetic A08:LX/0cYe;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0cYe;)V
    .locals 2

    iput-object p2, p0, LX/0WXI;->A08:LX/0cYe;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1862

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0WXI;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1866

    invoke-static {p1, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0WXI;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1864

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iput-object v0, p0, LX/0WXI;->A07:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    const v0, 0x7f0b1863

    invoke-static {p1, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0WXI;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f070020

    invoke-static {v1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0WXI;->A01:F

    const v0, 0x7f0b1865

    invoke-static {p1, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0WXI;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/0mSg;->A05(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    iput-object v0, p0, LX/0WXI;->A02:Landroid/graphics/drawable/Drawable;

    return-void
.end method
