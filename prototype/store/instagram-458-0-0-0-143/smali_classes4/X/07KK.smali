.class public final LX/07KK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/01rr;

.field public A03:LX/05Mq;

.field public A04:LX/0A7a;

.field public A05:LX/0Gg0;

.field public A06:LX/0PUD;

.field public A07:LX/0PYY;

.field public A08:LX/0Iav;

.field public A09:LX/0HiL;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Set;

.field public A0C:Z


# direct methods
.method public static final A00(LX/07KK;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/07KK;->A08:LX/0Iav;

    iget-object v2, p0, LX/07KK;->A0B:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iav;

    invoke-virtual {v0}, LX/0Iav;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/07KK;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x48a13783

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/07KK;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07KK;->A05:LX/0Gg0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07KK;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    iget-object v0, p0, LX/07KK;->A02:LX/01rr;

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/07KK;LX/0Iav;)V
    .locals 3

    iget-object v2, p0, LX/07KK;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07KK;->A03:LX/05Mq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    iget v0, v0, LX/05Mn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0Iav;->A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x31578f86

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p1}, LX/0Iav;->A05()V

    new-instance v0, LX/0LmI;

    invoke-direct {v0, p0}, LX/0LmI;-><init>(LX/07KK;)V

    iput-object v0, p1, LX/0Iav;->A00:LX/0PXB;

    iput-object p1, p0, LX/07KK;->A08:LX/0Iav;

    iget-object v0, p0, LX/07KK;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/view/View;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07KK;->A00:Landroid/view/View;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/07KK;->A00:Landroid/view/View;

    iget-object v0, p0, LX/07KK;->A09:LX/0HiL;

    invoke-virtual {v0}, LX/0HiL;->A00()V

    invoke-static {p0}, LX/07KK;->A00(LX/07KK;)V

    invoke-static {p0}, LX/07KK;->A01(LX/07KK;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07KK;->A08:LX/0Iav;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07KK;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07KK;->A08:LX/0Iav;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iav;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/07KK;->A09:LX/0HiL;

    invoke-virtual {v0}, LX/0HiL;->A00()V

    invoke-static {p0}, LX/07KK;->A00(LX/07KK;)V

    iput-object p1, p0, LX/07KK;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/07KK;->A01(LX/07KK;)V

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, LX/07KK;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iav;

    invoke-virtual {v0}, LX/0Iav;->A02()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-boolean v0, p0, LX/07KK;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07KK;->A0C:Z

    :cond_0
    iget-object v0, p0, LX/07KK;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
