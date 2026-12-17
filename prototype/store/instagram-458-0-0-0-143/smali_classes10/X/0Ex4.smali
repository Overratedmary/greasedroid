.class public final LX/0Ex4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02ql;

.field public A01:LX/01DT;

.field public A02:LX/055J;

.field public A03:LX/055J;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Ex4;->A02:LX/055J;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0Ex4;->A01:LX/01DT;

    iget-object v0, p0, LX/0Ex4;->A00:LX/02ql;

    invoke-static {v0, v1, v2, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error executing callback"

    const-string v0, "RecaptchaComponentController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A01(Z)V
    .locals 4

    iget-object v3, p0, LX/0Ex4;->A03:LX/055J;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-static {v0, p1}, LX/022R;->A0d(LX/0Fhv;Z)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0Ex4;->A01:LX/01DT;

    iget-object v0, p0, LX/0Ex4;->A00:LX/02ql;

    invoke-static {v0, v1, v2, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error executing onPageFinished callback"

    const-string v0, "RecaptchaComponentController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
