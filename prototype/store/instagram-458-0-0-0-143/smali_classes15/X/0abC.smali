.class public abstract LX/0abC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;)V
    .locals 5

    const/4 v3, 0x0

    sget-object v4, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v4, v2, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A07:LX/0aSV;

    iget-object v0, v0, LX/0aSV;->A00:LX/0YBq;

    invoke-static {v0}, LX/0bb8;->A02(LX/0YBq;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    invoke-static {p0}, LX/0bBC;->A00(LX/0D1G;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0bb8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_usage_error"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0l:LX/06Vx;

    invoke-static {p0, v1, v0}, LX/0bb8;->A00(LX/0D1G;LX/0H5W;LX/06Vx;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0bb8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_creation_error"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0m:LX/06Vx;

    invoke-static {p0, v1, v0}, LX/0bb8;->A00(LX/0D1G;LX/0H5W;LX/06Vx;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0bb8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_upgrade_error"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0bb8;->A05(LX/0D1G;LX/0asy;)V

    invoke-static {p0, v3}, LX/0bBC;->A03(LX/0D1G;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_usage"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0bBC;->A01(LX/0D1G;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_creation"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0bBC;->A02(LX/0D1G;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_upgrade"

    invoke-static {p0, v2, v0, v1}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0D1G;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v3, v2, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ERROR_MSG"

    invoke-virtual {v3, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "error_description"

    invoke-static {p0, v3, v0, v2}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
