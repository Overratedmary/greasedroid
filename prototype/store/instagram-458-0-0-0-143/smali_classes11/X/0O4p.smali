.class public abstract LX/0O4p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 14

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string v2, "account_switcher"

    const-string v1, "ig_account_switcher"

    const-string v0, "work_account_access"

    const/4 v3, 0x0

    new-instance v8, LX/0Q6m;

    invoke-direct {v8, v2, v1, v0, v3}, LX/0Q6m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06mb;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/0QYg;->A00:LX/0QYg;

    const-string v9, "logout_work_account"

    const-string v10, "invalid_delegate_type"

    move-object v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0QYg;->A01(LX/07Dc;LX/0Q6m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_0
    const-string v11, "logout_button"

    const-string v10, "logout_work_account"

    const-string v9, "tap"

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v7 .. v13}, LX/0QYg;->A00(LX/07Dc;LX/0Q6m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    invoke-static {v7}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0OX4;->A00(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "reason"

    const-string v0, "clear_state_threw"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/16 v0, 0x90a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v7, v7

    move-object v8, v8

    move-object v10, v10

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v7 .. v13}, LX/0QYg;->A00(LX/07Dc;LX/0Q6m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0KKM;->A05:LX/0aDn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v5

    sget-object v8, LX/0L1B;->A02:LX/0L1B;

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v6

    const/4 v10, 0x0

    new-instance v1, LX/0HOe;

    move-object v4, v2

    invoke-direct/range {v1 .. v10}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Z)V

    new-array v0, v10, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-object v3
.end method
