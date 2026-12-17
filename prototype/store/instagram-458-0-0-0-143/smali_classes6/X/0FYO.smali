.class public final LX/0FYO;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A03:LX/0C6e;

.field public final A04:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Nbn;LX/0FFp;)V
    .locals 0

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0FYO;->A04:LX/0Nbn;

    iput-object p1, p0, LX/0FYO;->A03:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/0FYO;)V
    .locals 2

    iget-object v0, p0, LX/0FYO;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FYO;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b049d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0FYO;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b42ed

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0FYO;->A00:Landroid/view/View;

    const v0, 0x7f0b3e56

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0FYO;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_0
    return-void
.end method
