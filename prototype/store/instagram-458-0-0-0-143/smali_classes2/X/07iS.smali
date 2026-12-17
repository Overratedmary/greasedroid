.class public final LX/07iS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0ahm;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x30

    new-instance v0, LX/08cS;

    invoke-direct {v0, p1, v1}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iS;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/06fE;)LX/07iS;
    .locals 2

    const/16 v0, 0x2f

    new-instance v1, LX/08cS;

    invoke-direct {v1, p0, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07iS;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07iS;

    return-object v0
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 3

    iget-object v0, p0, LX/07iS;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pN;

    const-string v1, "MainFeedFragment.onCreate"

    iget-boolean v0, v2, LX/07pN;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/07pN;->A03(Ljava/lang/String;)V

    :cond_0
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

.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x3a6b069

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/07iS;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pN;

    const-string v0, "MainFeedFragment.onAppBackgrounded"

    invoke-virtual {v1, v0}, LX/07pN;->A03(Ljava/lang/String;)V

    const v0, 0x57a89311

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    const v0, 0x4343d44

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/07iS;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pN;

    const-string v1, "MainFeedFragment.onAppForegrounded"

    iget-boolean v0, v2, LX/07pN;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/07pN;->A03(Ljava/lang/String;)V

    :cond_0
    const v0, 0x6a99e014

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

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

.method public final onDestroyView()V
    .locals 0

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, LX/07iS;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pN;

    const-string v1, "MainFeedFragment.onPause"

    iget-boolean v0, v2, LX/07pN;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/07pN;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v0, p0, LX/07iS;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pN;

    const-string v1, "MainFeedFragment.onResume"

    iget-boolean v0, v2, LX/07pN;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/07pN;->A03(Ljava/lang/String;)V

    :cond_0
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
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
