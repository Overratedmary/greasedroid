.class public final LX/0kzi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pWx;

.field public A01:LX/0pv0;

.field public final A02:Landroid/view/View;

.field public final A03:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

.field public final A04:LX/06EB;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const v1, 0x7f0b0eae

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0ea3

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iput-object v0, p0, LX/0kzi;->A03:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0kzi;->A02:Landroid/view/View;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/06EB;

    invoke-direct {v2, v0}, LX/06EB;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0kzi;->A04:LX/06EB;

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/0mgA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, LX/0gUO;

    invoke-direct {v1, p0}, LX/0gUO;-><init>(LX/0kzi;)V

    iget-object v0, v2, LX/02k9;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
