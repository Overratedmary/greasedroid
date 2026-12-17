.class public final LX/066w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZN;


# instance fields
.field public final synthetic A00:LX/066r;


# direct methods
.method public constructor <init>(LX/066r;)V
    .locals 0

    iput-object p1, p0, LX/066w;->A00:LX/066r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOa()V
    .locals 1

    iget-object v0, p0, LX/066w;->A00:LX/066r;

    invoke-static {v0}, LX/066r;->A00(LX/066r;)V

    return-void
.end method

.method public final G2u()V
    .locals 5

    iget-object v4, p0, LX/066w;->A00:LX/066r;

    invoke-static {v4}, LX/066r;->A00(LX/066r;)V

    iget-boolean v0, v4, LX/066r;->A06:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0a3H;->A00:LX/0a3H;

    iget-object v2, v4, LX/066r;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GTm;->A02:LX/0GTm;

    iget-object v0, v4, LX/066r;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-virtual {v3, v1, v2, v0}, LX/0a3H;->A04(LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_0
    return-void
.end method

.method public final GFX()V
    .locals 6

    iget-object v5, p0, LX/066w;->A00:LX/066r;

    invoke-static {v5}, LX/066r;->A00(LX/066r;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v5, LX/066r;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v1, "ODNC_USER_ROLE_KEY"

    const-string v0, "SENDER"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ODNC_ENTRY_POINT_KEY"

    const-string v0, "BANNER"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v5, LX/066r;->A06:Z

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/066r;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const-string v0, "DIRECT_THREAD_ANALYTICS_PARAMS_KEY"

    invoke-static {v3, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v5, LX/066r;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    iget-boolean v0, v5, LX/066r;->A06:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0a3H;->A00:LX/0a3H;

    sget-object v2, LX/0LJR;->A03:LX/0LJR;

    sget-object v1, LX/0GTm;->A02:LX/0GTm;

    iget-object v0, v5, LX/066r;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0a3H;->A03(LX/0GTm;LX/0LJR;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_0
    return-void
.end method
