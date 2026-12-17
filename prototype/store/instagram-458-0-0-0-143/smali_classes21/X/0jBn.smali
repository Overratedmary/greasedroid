.class public final LX/0jBn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;


# direct methods
.method public static final A00(LX/06ua;LX/0vka;)LX/06ua;
    .locals 2

    iget-object v0, p1, LX/0vka;->A00:LX/0eFZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, "other"

    :goto_0
    const-string v0, "host_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0vka;->A02:Ljava/lang/String;

    const-string v0, "hostname"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string v1, "ondemand"

    goto :goto_0

    :cond_1
    const-string v1, "dedicated_devserver"

    goto :goto_0

    :cond_2
    const-string v1, "production"

    goto :goto_0
.end method

.method public static final A01(LX/0eQA;LX/0jBn;)LX/06ua;
    .locals 3

    iget-object v1, p1, LX/0jBn;->A00:LX/02kA;

    const-string v0, "ig_sandbox_selector"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x31f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static A02(LX/0eQA;LX/0vka;LX/0jBn;)V
    .locals 0

    invoke-static {p0, p2}, LX/0jBn;->A01(LX/0eQA;LX/0jBn;)LX/06ua;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0jBn;->A00(LX/06ua;LX/0vka;)LX/06ua;

    move-result-object p2

    const-string p1, "unknown"

    const-string p0, "corpnet_status"

    invoke-virtual {p2, p0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
