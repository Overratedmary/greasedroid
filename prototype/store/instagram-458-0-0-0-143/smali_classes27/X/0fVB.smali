.class public final LX/0fVB;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final A05:Lcom/instagram/igds/components/button/IgdsRadioButton;

.field public final synthetic A06:LX/0m5F;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0m5F;)V
    .locals 1

    iput-object p2, p0, LX/0fVB;->A06:LX/0m5F;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0fVB;->A00:Landroid/view/View;

    const v0, 0x7f0b3312

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0fVB;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3311

    invoke-static {p1, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0fVB;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3315

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0fVB;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3314

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0fVB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3313

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, p0, LX/0fVB;->A05:Lcom/instagram/igds/components/button/IgdsRadioButton;

    return-void
.end method
