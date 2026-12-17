.class public final LX/0Viz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:LX/02qj;

.field public final synthetic A04:LX/0Xii;

.field public final synthetic A05:LX/0KFv;

.field public final synthetic A06:LX/02fj;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;LX/0C6e;LX/02qj;LX/0Xii;LX/0KFv;LX/02fj;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0Viz;->A05:LX/0KFv;

    iput-object p7, p0, LX/0Viz;->A06:LX/02fj;

    iput-object p2, p0, LX/0Viz;->A01:Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;

    iput-object p4, p0, LX/0Viz;->A03:LX/02qj;

    iput-object p1, p0, LX/0Viz;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Viz;->A02:LX/0C6e;

    iput-object p5, p0, LX/0Viz;->A04:LX/0Xii;

    iput-object p8, p0, LX/0Viz;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Viz;->A05:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    iget-object v7, p0, LX/0Viz;->A06:LX/02fj;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0Viz;->A03:LX/02qj;

    iget-object v6, p0, LX/0Viz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0Viz;->A02:LX/0C6e;

    iget-object v4, p0, LX/0Viz;->A04:LX/0Xii;

    iget-object v3, p0, LX/0Viz;->A07:Ljava/lang/String;

    const-string v0, "ai_profile_login"

    const/4 v2, 0x0

    invoke-static {v6, v1, v7, v0, v2}, LX/0BXu;->A04(Landroid/content/Context;LX/02qj;LX/02fj;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v4, v6, v3}, LX/0Xii;->CHd(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v6, v0, v5, v1}, LX/0BXu;->A08(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Viz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "ai_profile_login_failure"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f138531

    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
