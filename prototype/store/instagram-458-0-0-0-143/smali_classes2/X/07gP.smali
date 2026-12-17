.class public final LX/07gP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/07yC;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06eH;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/06eH;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x19

    new-instance v0, LX/08cL;

    invoke-direct {v0, p1, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07gP;->A02:LX/06eH;

    iput-object p3, p0, LX/07gP;->A03:LX/0VUU;

    iput-object p1, p0, LX/07gP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07gP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/07gP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/07gP;->A06:Lkotlin/jvm/functions/Function0;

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

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/07gP;->A00:LX/07yC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07yC;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07gP;->A00:LX/07yC;

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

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
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07gP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07gP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07gP;->A02:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0R()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/07gP;->A00:LX/07yC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07yC;->close()V

    :cond_0
    iget-object v0, p0, LX/07gP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07gO;

    iget-object v3, p0, LX/07gP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07gP;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/07yC;

    invoke-direct/range {v0 .. v5}, LX/07yC;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/07gO;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07gP;->A00:LX/07yC;

    :cond_1
    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
