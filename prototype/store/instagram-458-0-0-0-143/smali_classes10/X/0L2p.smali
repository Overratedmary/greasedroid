.class public final LX/0L2p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0L2p;->A00:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

    iput-object p2, p0, LX/0L2p;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0L2p;->A00:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

    invoke-static {v4}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v11, p0, LX/0L2p;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->session:LX/01za;

    const-string v5, "Navigation"

    invoke-static {v7, v0, v11, v5}, LX/01ZE;->A04(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v3}, LX/00FY;->A00()LX/00FV;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->session:LX/01za;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v11}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_0

    invoke-virtual {v3}, LX/00FY;->A00()LX/00FV;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->session:LX/01za;

    invoke-virtual {v1, v0, v2, v11}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaH;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v4, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->session:LX/01za;

    invoke-interface {v2, v1, v7, v0}, LX/0NaH;->E1x(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, v4, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->session:LX/01za;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/03pj;->A5V:LX/03pj;

    sget-object v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v6, LX/0HY0;

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iput-object v5, v6, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v6}, LX/0HY0;->A0M()Z

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
