.class public final LX/01II;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01IK;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/01Gn;

.field public A04:LX/004Q;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/01yc;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/01IK;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, p0, LX/01II;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v0, LX/04E6;

    invoke-direct {v0, p0}, LX/04E6;-><init>(LX/01II;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 15

    const/4 v12, 0x0

    iget-object v2, p0, LX/01II;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v3, v2}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/01II;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/01II;->A00:LX/01IK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v8

    :goto_0
    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v13, 0x1

    move-object/from16 v9, p1

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move v14, v12

    invoke-virtual/range {v3 .. v14}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0H(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/0Msc;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v0, LX/063c;

    invoke-direct {v0, v2}, LX/063c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/063c;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "canonical_redirected_to_null_state"

    invoke-interface {v1, v0, v13}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A02()Z
    .locals 4

    iget-object v2, p0, LX/01II;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/063c;

    invoke-direct {v0, v2}, LX/063c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/063c;->A00:LX/0Nbz;

    const-string v0, "canonical_redirected_to_null_state"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/001G;->A00(Lcom/instagram/common/session/UserSession;)LX/001G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/001G;->A00:LX/0tym;

    const-wide v0, 0x810fac00145899L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method
