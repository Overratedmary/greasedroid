.class public abstract Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0tym;
    .locals 1

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    iget-object v0, v0, LX/08kg;->A00:LX/0tym;

    return-object v0
.end method

.method public static final A01()LX/08kg;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/08kg;

    invoke-direct {v0, v1}, LX/08kg;-><init>(LX/01za;)V

    return-object v0
.end method

.method public static A02(LX/01RQ;)V
    .locals 3

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    iget-object v2, v0, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x810455000d1238L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    sget-object v0, LX/0C8c;->A05:LX/0C8c;

    invoke-interface {p0, v0}, LX/01RQ;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_0
    return-void
.end method

.method public static A03()Z
    .locals 3

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    iget-object v2, v0, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x81022e000007bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static A04()Z
    .locals 3

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    iget-object v2, v0, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x81015e00340531L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method
