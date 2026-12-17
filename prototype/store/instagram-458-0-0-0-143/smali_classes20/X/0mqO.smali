.class public final LX/0mqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0mqO;->$t:I

    iput-object p2, p0, LX/0mqO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0mqO;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0mqO;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0mqO;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0mqO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 10

    iget v0, p0, LX/0mqO;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mqO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/api/UnifiedProductApi;

    iget-object v3, v0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0mqO;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0mqO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hVP;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0mqO;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00(Ljava/lang/String;)LX/0hLK;

    move-result-object v2

    invoke-static {p1}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "prefetch"

    const-string v8, "failure"

    move-object v5, v4

    invoke-static/range {v1 .. v9}, LX/0ma4;->A08(LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mqO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0A0p;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0mqO;->A04:Ljava/lang/String;

    const-string v0, "consent_flow_launch_bloks_fail"

    invoke-virtual {v2, v1, v0}, LX/0A0p;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0mqO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A01:LX/0X70;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    invoke-static {v2}, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A06(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;)V

    iget-boolean v0, v2, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A06:Z

    if-eqz v0, :cond_4

    iget-object v2, v2, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A02:LX/01zy;

    if-nez v2, :cond_3

    const-string v0, "quickPerformanceLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v1, 0xb7d3b0b

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0mqO;->A03:Ljava/lang/String;

    const-string v0, "Error in InstagramConsentFlowHostActivity.launchBloksAction()"

    invoke-static {v2, v1, v0, p1}, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A08(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0mqO;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/00eY;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Au3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Au3;->A00()LX/0Aty;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Aty;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0mqO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/api/UnifiedProductApi;

    iget-object v5, v0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0mqO;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v10, "success"

    :goto_1
    iget-object v3, p0, LX/0mqO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hVP;

    iget-object v0, p0, LX/0mqO;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00(Ljava/lang/String;)LX/0hLK;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v2, p0, LX/0mqO;->A01:Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/00eY;->EJf()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v9, "prefetch"

    move-object v11, v7

    invoke-static/range {v3 .. v11}, LX/0ma4;->A08(LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const-string v10, "empty"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    check-cast p1, LX/0Bj3;

    iget-object v3, p0, LX/0mqO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A01:LX/0X70;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    if-eqz p1, :cond_7

    iget-boolean v0, v3, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A06:Z

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0mqO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0A0p;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0mqO;->A04:Ljava/lang/String;

    const-string v0, "consent_flow_launch_bloks_evaluation_action"

    invoke-virtual {v2, v1, v0}, LX/0A0p;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0mqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    :cond_7
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0oxn;

    invoke-direct {v0, v3}, LX/0oxn;-><init>(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v3, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A02:LX/01zy;

    if-nez v2, :cond_8

    const-string v0, "quickPerformanceLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v3, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A06:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    const/4 v1, 0x4

    :cond_9
    const v0, 0xb7d3b0b

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerEnd(IS)V

    return-void
.end method
