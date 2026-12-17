.class public final LX/0fTY;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A01:LX/0Nbn;

.field public final A02:LX/0fWT;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v1, 0x7f0e12d0

    new-instance v0, LX/0fWT;

    invoke-direct {v0, p1, v1}, LX/0fWT;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, LX/0fTY;->A02:LX/0fWT;

    const v0, 0x7f0b3288

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0fTY;->A01:LX/0Nbn;

    const v0, 0x7f0b3280

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0fTY;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-void
.end method
