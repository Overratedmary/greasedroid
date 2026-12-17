.class public final LX/0YaW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/07Gi;

.field public final synthetic A02:LX/02G9;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07Gi;LX/02G9;LX/01vk;ZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0YaW;->A06:Z

    iput-boolean p6, p0, LX/0YaW;->A05:Z

    iput-boolean p7, p0, LX/0YaW;->A04:Z

    iput-object p2, p0, LX/0YaW;->A01:LX/07Gi;

    iput-object p1, p0, LX/0YaW;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0YaW;->A02:LX/02G9;

    iput-object p4, p0, LX/0YaW;->A03:LX/01vk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/0YaW;->A06:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0YaW;->A05:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0YaW;->A04:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0YaW;->A01:LX/07Gi;

    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0YaW;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0YaW;->A02:LX/02G9;

    sget-object v0, LX/02G9;->A0D:Ljava/util/List;

    iget-object v4, v7, LX/02G9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/00zD;->A00(Lcom/instagram/common/session/UserSession;)LX/08rz;

    move-result-object v6

    const/4 v5, 0x0

    iget-boolean v0, v6, LX/08rz;->A01:Z

    if-nez v0, :cond_5

    iget-object v2, v6, LX/08rz;->A00:LX/0tym;

    const-wide v0, 0x8114c50012747eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    iget-boolean v0, v6, LX/08rz;->A03:Z

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/02G9;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/07wl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0YaW;->A03:LX/01vk;

    sget-object v0, LX/08sA;->A09:LX/08sA;

    invoke-static {v1, v0, v4, v3}, LX/0Bfb;->A00(Landroid/content/Context;LX/08sA;LX/0dAN;Z)LX/0Bfg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    iput-object v5, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0YaW;->A03:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :goto_0
    const/4 v3, 0x1

    :cond_2
    const/4 v1, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/02UJ;->A0B:LX/02UJ;

    invoke-static {v4, v0}, LX/0BU5;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    move v3, v1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/07sm;->A07:LX/07sm;

    invoke-static {v0, v4}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/02UJ;->A0B:LX/02UJ;

    const/16 v1, 0x36

    new-instance v0, LX/0S89;

    invoke-direct {v0, v4, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5, v0}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method
