.class public final LX/0FCm;
.super LX/0Jui;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/view/animation/Animation;

.field public A05:LX/0KiP;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Iav;

.field public A08:LX/0YPC;

.field public A09:LX/1aA8;

.field public A0A:Z


# virtual methods
.method public final A04()V
    .locals 1

    invoke-super {p0}, LX/0Jui;->A04()V

    iget-object v0, p0, LX/0FCm;->A07:LX/0Iav;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iav;->A05()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FCm;->A07:LX/0Iav;

    return-void
.end method

.method public final A07(LX/05Mn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-super {p0, p1}, LX/0Jui;->A07(LX/05Mn;)V

    iget-object v0, p0, LX/0FCm;->A08:LX/0YPC;

    if-nez v0, :cond_0

    const-string v0, "dailyPromptsPersistentBannerHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0YPC;->A00(LX/05Mn;)V

    return-void
.end method
