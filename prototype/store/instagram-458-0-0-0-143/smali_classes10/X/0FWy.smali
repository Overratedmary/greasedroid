.class public abstract LX/0FWy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    const-string v2, "URI "

    const/4 v4, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/055J;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/055J;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0Glz;->A01:LX/0Glz;

    const/4 v6, 0x0

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Glz;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x4105ed00001c3aL

    invoke-static {v2, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "image/"

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v2, LX/0AQ7;

    invoke-direct {v2}, LX/0AQ7;-><init>()V

    invoke-virtual {v2, v8}, LX/0AQ7;->A09(Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/0AQ7;->A05(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v0

    invoke-static {v0}, LX/04Ts;->A0J(Ljava/io/File;)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v8}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04Ts;->A0J(Ljava/io/File;)[B

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v6

    :cond_1
    const-string v0, "File is not an image."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v0, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no path"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_3
    throw v2
.end method
