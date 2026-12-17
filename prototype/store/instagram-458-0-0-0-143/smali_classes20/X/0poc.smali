.class public final LX/0poc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;

.field public final synthetic A02:Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0poc;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0poc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0poc;->A01:Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;

    iput-object p3, p0, LX/0poc;->A02:Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0poc;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    invoke-static {v3}, LX/0E7E;->A1P(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_0

    iget-object v0, p0, LX/0poc;->A02:Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Landroid/content/Context;

    const v1, 0x7f13060c

    const-string v0, "ads_sandbox_navigation_failed"

    invoke-static {v3, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    const/16 v0, 0x1b58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    iget-object v0, p0, LX/0poc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    iget-object v0, p0, LX/0poc;->A01:Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iput-object v2, v1, LX/09Br;->A0C:Ljava/lang/String;

    iput-object v2, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method
