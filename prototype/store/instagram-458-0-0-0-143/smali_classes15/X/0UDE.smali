.class public final LX/0UDE;
.super Lcom/facebookpay/offsite/base/CheckoutHandler;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0a1a;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static final A00()Ljava/util/ArrayList;
    .locals 5

    const-string v4, "autofill_key"

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/08hm;->A09()LX/0YGf;

    move-result-object v1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/08tf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "LEGACY_DEVICE_KEY"

    invoke-static {v2}, LX/0BTH;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0BTH;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static {v4}, LX/08tf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "CROSS_APP_DEVICE_KEY"

    invoke-static {v4}, LX/0BTH;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0BTH;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A0G(Z)LX/0XFx;
    .locals 4

    iget-object v0, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    iget-object v0, v0, LX/0aZ0;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    const-string v0, "control"

    :goto_0
    invoke-static {v0}, LX/0XFx;->A00(Ljava/lang/String;)LX/0XFx;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v3

    if-eqz p1, :cond_1

    sget-object v2, LX/02ny;->A05:LX/02ny;

    :goto_1
    const-wide v0, 0x83015e0031005eL

    invoke-static {v2, v3, v0, v1}, LX/0BTH;->A0o(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v2, LX/02ny;->A06:LX/02ny;

    goto :goto_1
.end method
