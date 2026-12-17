.class public final LX/0aWw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

.field public final synthetic A02:LX/0j2M;

.field public final synthetic A03:LX/0rNh;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;LX/0j2M;LX/0rNh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p4, p0, LX/0aWw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0aWw;->A03:LX/0rNh;

    iput p7, p0, LX/0aWw;->A00:I

    iput-object p2, p0, LX/0aWw;->A02:LX/0j2M;

    iput-boolean p8, p0, LX/0aWw;->A07:Z

    iput-object p5, p0, LX/0aWw;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0aWw;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0aWw;->A01:Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v13, p0, LX/0aWw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc2000742b6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, p0, LX/0aWw;->A03:LX/0rNh;

    const v2, 0x8f733a4

    if-eqz v0, :cond_0

    const-string v0, "montage_enabled"

    invoke-interface {v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget v7, p0, LX/0aWw;->A00:I

    iget-object v4, p0, LX/0aWw;->A02:LX/0j2M;

    iget-boolean v10, p0, LX/0aWw;->A07:Z

    iget-object v9, p0, LX/0aWw;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0aWw;->A06:Ljava/lang/String;

    const-string v11, "utm"

    const/4 v8, 0x2

    new-instance v6, LX/0TC6;

    invoke-direct {v6}, LX/0TC6;-><init>()V

    :goto_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v12, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0j2M;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_play_store_mode"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "app_store_url"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_url"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0aWw;->A01:Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_1

    invoke-interface {v5, v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v6, v7}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A01()I

    return-void

    :cond_0
    const-string v0, "montage_not_enabled"

    invoke-interface {v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget v7, p0, LX/0aWw;->A00:I

    iget-object v4, p0, LX/0aWw;->A02:LX/0j2M;

    iget-boolean v10, p0, LX/0aWw;->A07:Z

    iget-object v9, p0, LX/0aWw;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0aWw;->A06:Ljava/lang/String;

    const-string v11, "utm"

    const/4 v8, 0x2

    new-instance v6, LX/0TC5;

    invoke-direct {v6}, LX/0TC5;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x658

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    new-instance v2, LX/0tgB;

    invoke-direct {v2, v3}, LX/0tgB;-><init>(Landroid/content/Context;)V

    const-string v0, "com.instagram.barcelona"

    invoke-static {v4, v2, v0}, LX/0BRb;->A1P(LX/0j2M;LX/0tgB;Ljava/lang/String;)V

    iget-object v1, v2, LX/0tgB;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, LX/0tgB;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Fsv;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
