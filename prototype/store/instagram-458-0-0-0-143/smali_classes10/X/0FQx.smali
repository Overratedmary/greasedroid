.class public abstract LX/0FQx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 19

    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/055J;

    move-object/from16 v17, p0

    invoke-static/range {v17 .. v17}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810efe00015407L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    instance-of v3, v0, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Lcom/instagram/base/activity/IgFragmentActivity;

    new-instance v15, LX/0DXv;

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/0DXv;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/055J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    sget-object v3, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v3, 0x5e

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8305a100040263L

    invoke-static {v6, v3, v4}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    const-string v10, "https://www.instagram.com/spotify-login-callback"

    const/4 v7, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, LX/0559;->A02:Lcom/google/common/collect/ImmutableList;

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/String;

    const/16 v3, 0x5dd

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v16}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;-><init>(Lcom/spotify/sdk/android/auth/PKCEInformation;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    :try_start_0
    const/16 v4, 0x551

    invoke-static {v0, v6}, LX/0whX;->A00(Landroid/app/Activity;Lcom/spotify/sdk/android/auth/AuthorizationRequest;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v0, "Redirect URI can\'t be null or empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v10, "https://www.instagram.com/spotify-login-callback"

    const/4 v7, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LX/0559;->A02:Lcom/google/common/collect/ImmutableList;

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/String;

    const/16 v2, 0x5dd

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v16}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;-><init>(Lcom/spotify/sdk/android/auth/PKCEInformation;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A00()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-class v2, Lcom/instagram/bloks/extensions/plugins/bkactionignotesopenlinkspotifyflow/SpotifyWebAuthActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x1470

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 v2, 0x1473

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v2, 0x2329

    invoke-virtual {v0, v3, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    const-string v0, "Redirect URI can\'t be null or empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    const/16 v3, 0x2fe

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ltO;

    invoke-virtual {v3, v0, v1, v5, v2}, LX/0ltO;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x467

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/0GzL;->A0A(LX/0HDn;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v2, LX/0hTp;->A06:LX/0hTp;

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4
    invoke-static {v1}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x9d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02QN;->A0g(Ljava/lang/String;)V

    return-object v1
.end method
