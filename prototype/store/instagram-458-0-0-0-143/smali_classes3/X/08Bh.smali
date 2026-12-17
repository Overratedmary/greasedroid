.class public final LX/08Bh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08Bh;->$t:I

    iput-object p1, p0, LX/08Bh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/08Bh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x564e18ef

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/08Bh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Si;

    invoke-virtual {v0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01vU;->A1G(Z)V

    const v0, 0xa620feb

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x67bbc5c7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/08Bh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    const v0, 0x319957d9

    goto :goto_0

    :cond_1
    const v0, 0x24e2796f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/08Bh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    const v0, 0x51d70e28

    goto :goto_0
.end method
