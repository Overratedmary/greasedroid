.class public final LX/0V2d;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A04:LX/0UZG;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0UZG;)V
    .locals 1

    iput-object p2, p0, LX/0V2d;->A04:LX/0UZG;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3d80

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0V2d;->A00:Landroid/view/View;

    const v0, 0x7f0b3d81

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0V2d;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3d83

    invoke-static {p1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0V2d;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3d82

    invoke-static {p1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0V2d;->A01:Landroid/widget/TextView;

    return-void
.end method
