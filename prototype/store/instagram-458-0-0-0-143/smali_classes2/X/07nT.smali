.class public final LX/07nT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/07vN;

.field public final A01:LX/00lb;

.field public final A02:LX/0tym;

.field public final A03:LX/06fY;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00lb;Lcom/instagram/common/session/UserSession;LX/06fY;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07nT;->A03:LX/06fY;

    iput-object p1, p0, LX/07nT;->A01:LX/00lb;

    iput-object p4, p0, LX/07nT;->A04:LX/0VUU;

    iput-object p5, p0, LX/07nT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/07nT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/07nT;->A02:LX/0tym;

    return-void
.end method


# virtual methods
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

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/07nT;->A00:LX/07vN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07nT;->A03:LX/06fY;

    invoke-virtual {v0, v1}, LX/06fY;->Hu3(LX/07Rh;)V

    iget-object v0, p0, LX/07nT;->A01:LX/00lb;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07nT;->A00:LX/07vN;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/07nT;->A00:LX/07vN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07nT;->A03:LX/06fY;

    invoke-virtual {v0, v1}, LX/06fY;->Hu3(LX/07Rh;)V

    iget-object v0, p0, LX/07nT;->A01:LX/00lb;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07nT;->A00:LX/07vN;

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/07nT;->A00:LX/07vN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07nT;->A03:LX/06fY;

    invoke-virtual {v0, v1}, LX/06fY;->Hu3(LX/07Rh;)V

    iget-object v0, p0, LX/07nT;->A01:LX/00lb;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v3, p0, LX/07nT;->A00:LX/07vN;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/07nT;->A02:LX/0tym;

    const-wide v0, 0x81036300010dafL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07nT;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hU;

    iget-object v0, v0, LX/07hU;->A06:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/07vN;->A00:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    :cond_0
    iget-object v0, p0, LX/07nT;->A03:LX/06fY;

    invoke-virtual {v0, v3}, LX/06fY;->Gsn(LX/07Rh;)V

    iget-object v0, p0, LX/07nT;->A01:LX/00lb;

    invoke-virtual {v0, v3}, LX/00lb;->A06(LX/000D;)V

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, LX/07nT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/07nT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aGx;

    if-eqz v6, :cond_0

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v2, p0, LX/07nT;->A02:LX/0tym;

    const-wide v0, 0x840363000500c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-static {v7}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v4

    double-to-float v1, v2

    new-instance v0, LX/07vN;

    invoke-direct {v0, v7, v6, v1}, LX/07vN;-><init>(Landroid/content/Context;LX/0aGx;F)V

    iput-object v0, p0, LX/07nT;->A00:LX/07vN;

    :cond_0
    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
