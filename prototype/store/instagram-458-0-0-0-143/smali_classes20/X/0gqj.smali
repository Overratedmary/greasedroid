.class public final LX/0gqj;
.super LX/0YSC;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public final synthetic A03:LX/0Y0W;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Y0W;)V
    .locals 2

    iput-object p2, p0, LX/0gqj;->A03:LX/0Y0W;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {p1}, LX/0BXH;->A0C(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0gqj;->A00:Landroid/widget/TextView;

    invoke-static {p1}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0gqj;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3d73

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, p0, LX/0gqj;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v1}, LX/01Sh;->A05(Landroid/widget/TextView;)V

    return-void
.end method
