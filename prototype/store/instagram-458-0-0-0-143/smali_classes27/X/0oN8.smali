.class public abstract LX/0oN8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object p0

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v1, :cond_0

    const-string v0, "deeplink_params"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "should_dismiss"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    const/4 p1, 0x0

    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0VVU;->A06:LX/0VVU;

    invoke-static {v2, v1}, LX/0W1E;->A04(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v1

    const/16 v0, 0x35d8

    new-instance v5, LX/054Z;

    invoke-direct {v5, v0}, LX/054Z;-><init>(I)V

    const/16 v0, 0x2d

    const-string v4, "tyi.home_page"

    invoke-virtual {v5, v0, v4}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-static {p0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const-string v2, "com.bloks.www.fx.settings.tyi.home_page"

    iput-object v2, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v1, LX/0mRi;

    invoke-direct {v1, v2, v6, v0}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/01DT;->A0Y()V

    iput-object v5, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v4, v1, LX/0mRi;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-object p1
.end method
