.class public abstract LX/0O4q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v1, LX/0QZd;->A06:LX/0QZd;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/0QZd;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v2, "account_switcher"

    const-string v1, "ig_account_switcher"

    const-string v0, "work_account_access"

    new-instance v5, LX/0Q6m;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0Q6m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/06mb;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v0, 0x1912

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_0

    sget-object v3, LX/0QYg;->A00:LX/0QYg;

    const-string v7, "invalid_delegate_type"

    invoke-virtual/range {v3 .. v8}, LX/0QYg;->A01(LX/07Dc;LX/0Q6m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v8

    :cond_0
    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/4 v0, 0x3

    new-instance p1, LX/0qqz;

    invoke-direct {p1, v5, v4, v0}, LX/0qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    new-instance p0, LX/08Mc;

    invoke-direct {p0, v0}, LX/08Mc;-><init>(I)V

    move-object v10, v4

    invoke-static/range {v9 .. v14}, LX/0OX6;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-object v8
.end method
