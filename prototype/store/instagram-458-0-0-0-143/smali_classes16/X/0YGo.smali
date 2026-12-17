.class public final LX/0YGo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:LX/0Nbn;


# direct methods
.method public static final A00(LX/0YGo;LX/0DjV;LX/01vk;F)V
    .locals 7

    iget-object v0, p0, LX/0YGo;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    sget-object v2, LX/07K3;->A00:LX/07K3;

    iget-object v1, p2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object v3, p1

    move v5, p3

    invoke-static/range {v1 .. v7}, LX/0ZLL;->A01(Landroid/view/View;LX/07K3;LX/0DjV;Ljava/lang/Integer;FII)V

    return-void
.end method
