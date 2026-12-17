.class public abstract LX/0uJl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0kpI;
    .locals 4

    new-instance v3, LX/0kpI;

    invoke-direct {v3, p0}, LX/0kpI;-><init>(LX/01za;)V

    if-eqz p1, :cond_2

    :try_start_0
    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, p0, p1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v1

    sget-object v0, LX/0q6w;->A00:LX/0q6w;

    invoke-virtual {v0, v1}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sYk;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0sYk;->A00:LX/0sYi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sYi;->A00:LX/0sYj;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0sYj;->A00:LX/0tYg;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0tYg;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    :cond_0
    iget-object v1, v2, LX/0tYg;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    :cond_1
    iget-boolean v0, v2, LX/0tYg;->A02:Z

    iget-object v1, v3, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0m:Z

    iget-boolean v0, v2, LX/0tYg;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, p0, p1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/0OR6;->A00(LX/06s3;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
