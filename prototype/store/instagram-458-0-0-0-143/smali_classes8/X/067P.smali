.class public final LX/067P;
.super LX/0Iav;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01To;

.field public A03:LX/02Qx;


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v2, p1, v0, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f080c92

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    const v0, 0x7f134bf6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    const v0, 0x7f134bf7

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    iput-object p0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    return-object v2
.end method

.method public final A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/067P;->A03:LX/02Qx;

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/067P;->A02:LX/01To;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/01To;->A0J:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x14

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/05rF;

    iget-object v0, p1, LX/05rF;->A02:LX/05pC;

    iget-object v1, v0, LX/05pC;->A1Z:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p3, p0}, LX/0PYY;->GOo(LX/0Iav;)V

    return-void

    :cond_1
    invoke-interface {p3}, LX/0PYY;->onFailure()V

    return-void
.end method

.method public final F1I()V
    .locals 9

    const-string v0, "android_purge_26_q4_igd_XacThreadWillBeReadOnlyBanner_onActionClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/067P;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/067P;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03pj;->A2Q:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x676

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v1, LX/0HY0;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "igd_xac_thread_will_be_read_only_banner"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public final F7c()V
    .locals 0

    return-void
.end method
