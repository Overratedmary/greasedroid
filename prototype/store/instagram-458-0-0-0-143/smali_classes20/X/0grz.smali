.class public final LX/0grz;
.super LX/0YSC;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgTextView;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A04:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

.field public final synthetic A05:LX/0Y0W;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Y0W;)V
    .locals 2

    iput-object p2, p0, LX/0grz;->A05:LX/0Y0W;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2fa1    # 1.8501E38f

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0grz;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2f8e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iput-object v0, p0, LX/0grz;->A04:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    const v0, 0x7f0b3a37

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0grz;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4156

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0grz;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2010

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0grz;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/01Sh;->A05(Landroid/widget/TextView;)V

    return-void
.end method
