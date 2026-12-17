.class public abstract LX/0ZqU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/util/List;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v2, :cond_5

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01DT;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/01DT;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {v2}, LX/02yz;->A0P(Landroid/content/Context;)LX/003Q;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, p1, p0, v1}, LX/003Q;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00JD;

    move-result-object v2

    const-string v1, "pub"

    iget-object v0, v2, LX/00JD;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v1, "fp"

    iget-object v0, v2, LX/00JD;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "SHARED"

    invoke-static {v1, v0, p0, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MftSecurityGetDeviceKeys"

    const-string v0, "evaluate: failed to get device keys"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "error"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
