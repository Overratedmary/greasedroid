.class public abstract LX/0abE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;
    .locals 3

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, p2, p3}, LX/0ayj;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    invoke-static {p0}, LX/0D1G;->A00(LX/0D1G;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D1G;->A0U:LX/0tAZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tAZ;->A01:LX/0lsa;

    invoke-interface {v0}, LX/0lsa;->EYF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "src_is_recognized"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v2, v1, v0}, LX/0abE;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_request_type"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, p1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "src_auth_requirement"

    invoke-virtual {v2, v0, p2}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, v2}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void
.end method
