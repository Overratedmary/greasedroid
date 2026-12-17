.class public final LX/0opT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sjr;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/11ye;

.field public A04:LX/01zD;

.field public A05:LX/03eE;


# virtual methods
.method public final GE4()V
    .locals 1

    iget-object v0, p0, LX/0opT;->A03:LX/11ye;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    return-void
.end method

.method public final GsC(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V
    .locals 2

    iget-object v1, p0, LX/0opT;->A05:LX/03eE;

    iget-object v0, p0, LX/0opT;->A03:LX/11ye;

    invoke-virtual {v1, p1, p2, v0}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    return-void
.end method

.method public final Gsd()V
    .locals 2

    iget-object v1, p0, LX/0opT;->A00:LX/07An;

    iget-object v0, p0, LX/0opT;->A05:LX/03eE;

    invoke-virtual {v1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method public final Htx()V
    .locals 2

    iget-object v1, p0, LX/0opT;->A00:LX/07An;

    iget-object v0, p0, LX/0opT;->A05:LX/03eE;

    invoke-virtual {v1, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    return-void
.end method
