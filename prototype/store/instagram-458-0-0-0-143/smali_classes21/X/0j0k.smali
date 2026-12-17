.class public abstract LX/0j0k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lJg;Ljava/lang/Integer;)LX/0GYN;
    .locals 4

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const-string v0, "failure"

    :goto_0
    invoke-virtual {v3, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    const-string v2, ""

    if-nez p0, :cond_7

    move-object v0, v2

    :goto_1
    invoke-virtual {v3, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0lJg;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0lJg;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/0lJg;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    if-eqz p0, :cond_6

    iget-object v0, p0, LX/0lJg;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const/4 v0, 0x5

    invoke-virtual {v3, v2, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "google_token"

    goto :goto_1

    :cond_8
    const-string v0, "no_account_selected"

    goto :goto_0

    :cond_9
    const/16 v0, 0x153

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_a
    const-string v0, "success"

    goto :goto_0
.end method

.method public static final A01(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    iget-object v2, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v4, v2, v0

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    check-cast v4, LX/055J;

    if-eqz v4, :cond_4

    aget-object v2, v2, v1

    instance-of v0, v2, LX/01DT;

    move-object v7, p0

    if-eqz v0, :cond_0

    check-cast v2, LX/01DT;

    if-eqz v2, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {v2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "google_token"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v8, v0}, LX/0j0k;->A00(LX/0lJg;Ljava/lang/Integer;)LX/0GYN;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v8

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_1
    const-class v0, LX/000X;

    invoke-static {v1, v0}, LX/0Hhj;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, LX/01DT;->A0g(Z)Z

    move-result p1

    invoke-virtual {v2}, LX/01DT;->A0b()Z

    move-result p0

    new-instance v6, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    invoke-direct {v6, v1}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v3, LX/0C8w;

    invoke-direct/range {v3 .. v11}, LX/0C8w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v8

    :cond_2
    move-object v1, v8

    goto :goto_1

    :cond_3
    const-string v0, "no_lifecycle_owner"

    invoke-static {p0, v5, v0, v8}, LX/0j0k;->A02(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0j0k;->A00(LX/0lJg;Ljava/lang/Integer;)LX/0GYN;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v8

    :cond_4
    return-object v8
.end method

.method public static final A02(LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    const-string v0, "error_type"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "error_message"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :try_start_0
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0HDn;->A03:LX/02ql;

    const-string v1, "bk.action.caa.login.FetchCredentialManager"

    const-string v0, "on_failure_diagnostics threw"

    invoke-static {v2, v1, v0, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
