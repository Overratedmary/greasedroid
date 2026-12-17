.class public final LX/0dHA;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02po;

.field public A04:LX/0iys;

.field public A05:LX/0ly6;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0dHA;)V
    .locals 2

    iget-object v1, p0, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0mB6;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0dHA;->A08:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0dHA;->A02(LX/0dHA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mB6;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mB6;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dHA;->A04:LX/0iys;

    sget-object v0, LX/0mSM;->A00:LX/0mSM;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/wearable/mediastream/model/SUPToggleState;LX/0dHA;)Z
    .locals 1

    instance-of v0, p0, LX/02KT;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0bwc;

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->hingeOpen:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->viewVisible:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->deviceIsReadyToConnect:Ljava/lang/Boolean;

    invoke-static {v0, p0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0dHA;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0dHA;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0dHA;)Z
    .locals 2

    iget-object v1, p0, LX/0dHA;->A01:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, v1, LX/0bwb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bwb;

    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0bwb;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return p0
.end method
