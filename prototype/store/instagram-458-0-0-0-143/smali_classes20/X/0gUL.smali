.class public final LX/0gUL;
.super LX/0LhQ;
.source ""


# instance fields
.field public final synthetic A00:LX/0lBy;


# direct methods
.method public constructor <init>(LX/0lBy;)V
    .locals 0

    iput-object p1, p0, LX/0gUL;->A00:LX/0lBy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;LX/06EB;)V
    .locals 1

    iget-object v0, p0, LX/0gUL;->A00:LX/0lBy;

    iget-object v0, v0, LX/0lBy;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public final GDf(LX/02k9;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GDi(LX/02k9;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0gUL;->A00:LX/0lBy;

    iget-object v2, v3, LX/0lBy;->A09:LX/0rpz;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0rpz;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0lBy;->A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iget-object v0, v3, LX/0lBy;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v2, v0, v1, p1}, LX/0rpz;->HnW(Landroid/view/View;LX/0HVm;LX/02k9;)V

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final GDm()V
    .locals 0

    return-void
.end method
