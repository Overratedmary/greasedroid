.class public final LX/025o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0P5f;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0SXw;

.field public A02:LX/0SXd;

.field public final A03:LX/02uF;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v3

    sget-object v0, LX/01nL;->A02:LX/01nL;

    invoke-virtual {v3, v0}, LX/02uF;->A0A(LX/01nL;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    iput-boolean v0, v3, LX/02uF;->A07:Z

    invoke-virtual {v3, p0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v3, p0, LX/025o;->A03:LX/02uF;

    return-void
.end method

.method public static final A00(LX/025o;)V
    .locals 2

    iget-object v0, p0, LX/025o;->A01:LX/0SXw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SXw;->A05()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/025o;->A01:LX/0SXw;

    iget-object v0, p0, LX/025o;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iput-object v1, p0, LX/025o;->A02:LX/0SXd;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/025o;->A01:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/025o;->A00(LX/025o;)V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/ViewGroup;LX/0Puf;LX/0zAH;Ljava/util/Map;LX/1aXn;Z)V
    .locals 9

    move-object v6, p2

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/025o;->A03:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02uF;->A01()V

    invoke-static {p0}, LX/025o;->A00(LX/025o;)V

    :cond_0
    invoke-virtual {v1}, LX/02uF;->A03()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, p3, LX/11ye;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/11ye;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11ye;->BCH()LX/06lS;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v0, p2, LX/0Hhs;

    if-eqz v0, :cond_3

    check-cast v6, LX/0Hhs;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/025o;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0120

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iput-object v1, p0, LX/025o;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0SXd;

    invoke-direct {v1, v3}, LX/0SXd;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/025o;->A02:LX/0SXd;

    iget-object v0, p0, LX/025o;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    new-instance v7, LX/0jUl;

    invoke-direct {v7, p0, p6}, LX/0jUl;-><init>(LX/025o;Z)V

    new-instance v2, LX/0jLk;

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, LX/0jLk;-><init>(Landroid/content/Context;LX/06lS;LX/0zAH;LX/0Hhs;LX/0vaE;Ljava/util/Map;)V

    iput-object p5, v2, LX/0jLk;->A00:LX/1aXn;

    const v0, 0x7f0b05da

    invoke-virtual {v4, v0, v2}, LX/06lS;->A0A(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/025o;->A00(LX/025o;)V

    iget-object v1, p0, LX/025o;->A02:LX/0SXd;

    if-eqz v1, :cond_0

    const v0, 0x3813dd69

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p1}, LX/02uF;->A03()V

    :cond_1
    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    iget-object v0, p0, LX/025o;->A02:LX/0SXd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    iget-object v2, p0, LX/025o;->A02:LX/0SXd;

    if-eqz v2, :cond_0

    neg-float v1, v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const v0, -0x75ee5f87

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/025o;->A01:LX/0SXw;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/025o;->A00(LX/025o;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/025o;->A02:LX/0SXd;

    iput-object v0, p0, LX/025o;->A00:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
