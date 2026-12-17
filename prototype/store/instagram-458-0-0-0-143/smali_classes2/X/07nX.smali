.class public final LX/07nX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07nX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07nX;->A02:LX/0VUU;

    iput-object p3, p0, LX/07nX;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x34

    new-instance v0, LX/08cS;

    invoke-direct {v0, p0, v1}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07nX;->A01:LX/0VUU;

    return-void
.end method

.method private final A00(Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/03dz;)V
    .locals 4

    iget-object v0, p0, LX/07nX;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/07nX;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v1, v0, LX/06wJ;->A0E:LX/03eE;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v0, v0, LX/06wJ;->A0C:LX/11ye;

    invoke-virtual {v1, v3, p1, v0}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_0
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

.method public final bridge onDestroyView()V
    .locals 0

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
    .locals 5

    sget-object v1, LX/03dz;->A09:LX/03dz;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0G:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-direct {p0, v0, v1}, LX/07nX;->A00(Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/03dz;)V

    sget-object v1, LX/03dz;->A0G:LX/03dz;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0R:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-direct {p0, v0, v1}, LX/07nX;->A00(Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/03dz;)V

    sget-object v1, LX/03dz;->A0A:LX/03dz;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0J:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-direct {p0, v0, v1}, LX/07nX;->A00(Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/03dz;)V

    sget-object v1, LX/03dz;->A0E:LX/03dz;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0r:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-direct {p0, v0, v1}, LX/07nX;->A00(Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/03dz;)V

    iget-object v1, p0, LX/07nX;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/07nX;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v2, v0, LX/06wJ;->A0E:LX/03eE;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v1, v0, LX/06wJ;->A0C:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0y:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v3, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-boolean v0, v0, LX/06wJ;->A05:Z

    if-eqz v0, :cond_0

    instance-of v0, v3, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/07Si;

    invoke-virtual {v0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-object v1, v0, LX/01vU;->A0c:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v2, v0, LX/06wJ;->A0E:LX/03eE;

    const/4 v1, 0x2

    new-instance v0, LX/08Pc;

    invoke-direct {v0, v3, v1}, LX/08Pc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03eE;->A01:LX/0Sln;

    :cond_0
    sget-object v1, LX/03dz;->A08:LX/03dz;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0D:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-direct {p0, v0, v1}, LX/07nX;->A00(Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/03dz;)V

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
