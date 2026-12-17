.class public final LX/0obc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvj;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

.field public final synthetic A02:LX/07dP;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/07dP;)V
    .locals 0

    iput-object p3, p0, LX/0obc;->A02:LX/07dP;

    iput-object p2, p0, LX/0obc;->A01:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iput-object p1, p0, LX/0obc;->A00:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDf(LX/02k9;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GDi(LX/02k9;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0obc;->A02:LX/07dP;

    invoke-virtual {v2}, LX/07dP;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0obc;->A01:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iget-object v0, p0, LX/0obc;->A00:Landroid/widget/ImageView;

    invoke-virtual {v2, v0, v1, p1}, LX/07dP;->HnW(Landroid/view/View;LX/0HVm;LX/02k9;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GDm()V
    .locals 0

    return-void
.end method
