.class public abstract LX/0FXj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v5, v3, v0

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x3

    aget-object v7, v3, v0

    check-cast v7, LX/055J;

    add-int/lit8 v0, v1, 0x4

    aget-object v2, v3, v0

    check-cast v2, LX/055J;

    add-int/lit8 v0, v1, 0x5

    aget-object v8, v3, v0

    check-cast v8, LX/055J;

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/0Glz;->A01:LX/0Glz;

    invoke-static {v4}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Glz;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, LX/0GzL;->A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0HM3;->A00:LX/0HM3;

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0HM3;->A01(Landroid/net/Uri;LX/01AM;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/0HM3;->A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {p0, v8, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0JPX;

    invoke-direct {v0, p0, v7, v2}, LX/0JPX;-><init>(LX/0HDn;LX/055J;LX/055J;)V

    new-instance v2, LX/0GSi;

    invoke-direct {v2, v1, v3, v0}, LX/0GSi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0P2l;)V

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {v2, v1, v5}, LX/0GSi;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "E2EE file path detected"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Invalid MimeType"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return-object v6
.end method
