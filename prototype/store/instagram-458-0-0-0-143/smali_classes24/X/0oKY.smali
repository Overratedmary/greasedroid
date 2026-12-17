.class public final LX/0oKY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lSW;


# direct methods
.method public constructor <init>(LX/0lSW;)V
    .locals 0

    iput-object p1, p0, LX/0oKY;->A00:LX/0lSW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v4, p0, LX/0oKY;->A00:LX/0lSW;

    iget-object v0, v4, LX/0lSW;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :catch_1
    :cond_0
    :goto_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "onGmsEnabled"

    :goto_1
    const/4 v3, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v1, v0, v3}, LX/0lSW;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/0wez;->A00:LX/0wez;

    invoke-virtual {v0, v2}, LX/0wez;->A00(Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onConscryptX25519Mlkem768Offered"

    :goto_2
    invoke-virtual {v4, v0, v2, v3}, LX/0lSW;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {v1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "onConscryptX25519Mlkem768NotOffered"

    goto :goto_2

    :cond_2
    if-nez v1, :cond_6

    const-string v0, "onConscryptProbeFailure"

    goto :goto_2

    :cond_3
    invoke-static {v2, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "onGmsDisabled"

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    const-string v1, "onGmsProbeFailure"

    goto :goto_1

    :goto_3
    return-void

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FbnsDgwAnalyticsLogger"

    const-string v0, "Transport capability probe failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
