.class public final LX/0Y7r;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jQ;


# instance fields
.field public A00:LX/0WZh;


# virtual methods
.method public final synthetic Dln()J
    .locals 2

    sget-wide v0, LX/0Jck;->A00:J

    return-wide v0
.end method

.method public final synthetic EGC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FBO()V
    .locals 0

    return-void
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LX/03Cr;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Y7r;->A00:LX/0WZh;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0WZh;->A01:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    iget-object v0, v1, LX/0WZh;->A01:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method

.method public final synthetic Gdj()V
    .locals 0

    return-void
.end method

.method public final synthetic HeT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
