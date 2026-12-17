.class public final LX/0WXT;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Landroid/view/ViewGroup;

.field public final A01:Landroid/widget/FrameLayout;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroid/widget/TextView;

.field public final A04:Landroid/widget/TextView;

.field public final A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:LX/0nuh;

.field public final A09:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A0A:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v9, 0x0

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3781

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0WXT;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0423

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, p0, LX/0WXT;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1bd3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v9, v9}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v6

    iget-object v1, p0, LX/0WXT;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b3723

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9, v9}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v7

    new-instance v1, LX/0nuh;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v9}, LX/0nuh;-><init>(Landroid/view/View;LX/02mQ;LX/02mQ;LX/02mQ;LX/0Nbn;LX/0Nbn;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Z)V

    iput-object v1, p0, LX/0WXT;->A08:LX/0nuh;

    iget-object v1, p0, LX/0WXT;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b3786

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0WXT;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0WXT;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b3701

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0WXT;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0WXT;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b378c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0WXT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0WXT;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b3782

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0WXT;->A04:Landroid/widget/TextView;

    iget-object v1, p0, LX/0WXT;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b383c

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0WXT;->A03:Landroid/widget/TextView;

    iget-object v1, p0, LX/0WXT;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b381a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0WXT;->A02:Landroid/widget/TextView;

    iget-object v1, p0, LX/0WXT;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b208b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0WXT;->A01:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0WXT;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b3718

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0WXT;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, p0, LX/0WXT;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b3719

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0WXT;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, p0, LX/0WXT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    return-void
.end method
