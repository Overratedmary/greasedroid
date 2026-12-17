.class public abstract LX/0tJI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 12

    const-string v6, "permalink_url"

    const-string v8, "deferred_deeplink_permalink"

    const-string v5, ""

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v0, v1, v0

    check-cast v0, LX/01DT;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_7

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v9

    move-object v1, v2

    if-nez v2, :cond_0

    move-object v1, v5

    :cond_0
    move-object v0, v10

    if-nez v10, :cond_1

    move-object v0, v5

    :cond_1
    :try_start_0
    invoke-static {v3, v1, v0, v7}, LX/0iOO;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0U4u;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0sVo;->A06:LX/0sVo;

    const-string v0, "event"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0U4u;->A0t(LX/06ua;Ljava/lang/String;)V

    move-object v1, v2

    if-nez v2, :cond_2

    move-object v1, v5

    :cond_2
    const-string v0, "permalink_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v10

    if-nez v10, :cond_3

    move-object v1, v5

    :cond_3
    const-string v0, "permalink_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0U4u;->A0v(LX/06ua;Ljava/util/Map;)V

    return-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v9}, LX/0U4u;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0sVo;->A07:LX/0sVo;

    const-string v0, "event"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0U4u;->A0t(LX/06ua;Ljava/lang/String;)V

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_4
    const-string v0, "permalink_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_5

    move-object v5, v10

    :cond_5
    const-string v0, "permalink_type"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "unknown"

    :cond_6
    const-string v0, "error"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0U4u;->A0v(LX/06ua;Ljava/util/Map;)V

    :cond_7
    return-object v11
.end method
