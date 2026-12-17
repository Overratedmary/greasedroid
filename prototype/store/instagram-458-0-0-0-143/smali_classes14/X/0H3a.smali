.class public final LX/0H3a;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A04:LX/0H0g;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0H0g;)V
    .locals 1

    iput-object p2, p0, LX/0H3a;->A04:LX/0H0g;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b235e

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0H3a;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b235f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0H3a;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b235d

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0H3a;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b235c

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0H3a;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method
