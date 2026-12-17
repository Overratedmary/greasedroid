.class public final LX/0gUO;
.super LX/0LhQ;
.source ""


# instance fields
.field public final synthetic A00:LX/0kzi;


# direct methods
.method public constructor <init>(LX/0kzi;)V
    .locals 0

    iput-object p1, p0, LX/0gUO;->A00:LX/0kzi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;LX/06EB;)V
    .locals 0

    return-void
.end method

.method public final GDf(LX/02k9;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GDi(LX/02k9;)Z
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gUO;->A00:LX/0kzi;

    iget-object v1, v2, LX/0kzi;->A01:LX/0pv0;

    iget-object v0, v2, LX/0kzi;->A00:LX/0pWx;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0kzi;->A03:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iget-object v2, v2, LX/0kzi;->A02:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pWx;->A05:LX/07dP;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07dP;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3, p1}, LX/07dP;->HnW(Landroid/view/View;LX/0HVm;LX/02k9;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GDm()V
    .locals 0

    return-void
.end method
