.class public final LX/02tU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/02qn;

.field public final A02:LX/02qn;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Ea3;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ea3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02tU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02tU;->A04:LX/0Ea3;

    iput-object p1, p0, LX/02tU;->A00:Landroid/app/Activity;

    const/16 v1, 0x1e

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02tU;->A02:LX/02qn;

    new-instance v0, LX/02tV;

    invoke-direct {v0, p0}, LX/02tV;-><init>(LX/02tU;)V

    iput-object v0, p0, LX/02tU;->A01:LX/02qn;

    return-void
.end method

.method public static final A00(LX/02tU;LX/02tX;Z)V
    .locals 9

    iget-object v5, p1, LX/02tX;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez p2, :cond_a

    iget-object v6, p1, LX/02tX;->A00:Landroid/content/Intent;

    :goto_0
    const/4 v3, 0x1

    if-eqz v6, :cond_0

    const-string v1, "SERVICE_INTENT"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    move-object v4, v6

    :cond_0
    if-eqz v5, :cond_9

    sget-object v0, LX/02pj;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v2

    iget-object v1, p0, LX/02tU;->A00:Landroid/app/Activity;

    const v0, 0x10008000

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v6

    :cond_1
    const-string v0, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "MainActivityAccountHelper.ACCOUNT_SWITCH_ENTRY_POINT"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v5, :cond_2

    const-string v7, "logout"

    const-string v2, "logout_all_accounts"

    const-string v1, "log_out"

    const-string v0, "log_out_all_accounts"

    filled-new-array {v1, v0, v7, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MainActivityAccountHelper.ACCOUNT_SWITCH_FROM_LOGOUT_EVENT"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    const-string v0, "end_of_activity_feed"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "MainActivityAccountHelper.STARTUP_TAB"

    if-eqz v0, :cond_6

    sget-object v0, LX/03dz;->A0E:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "profile"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    const/4 v0, 0x0

    sput-object v0, LX/01ls;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/02tU;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    if-eqz p2, :cond_4

    iget-object v0, p1, LX/02tX;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    invoke-static {v1, v6}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    if-eqz v4, :cond_5

    invoke-static {v1, v4}, LX/07uy;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/02tU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810d6900e24c42L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-string v1, "MainActivityAccountHelper.SWITCHING_FROM_TAB"

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/02tU;->A04:LX/0Ea3;

    invoke-interface {v0}, LX/0Ea3;->DUe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "MainActivityAccountHelper.SWITCHING_FROM_HOMECOMING"

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_7
    :goto_3
    const-string v0, "default"

    goto :goto_2

    :cond_8
    if-nez v7, :cond_7

    iget-object v0, p0, LX/02tU;->A04:LX/0Ea3;

    invoke-interface {v0}, LX/0Ea3;->DUe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_9
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v2

    iget-object v1, p0, LX/02tU;->A00:Landroid/app/Activity;

    const v0, 0x10018000

    goto/16 :goto_1

    :cond_a
    move-object v6, v4

    goto/16 :goto_0
.end method
