.class public abstract LX/0ZDn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;ZZ)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_0

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0XHI;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1, p3}, LX/0H5W;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzH;->A0C:LX/06Vx;

    invoke-static {v1, v0, p3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
