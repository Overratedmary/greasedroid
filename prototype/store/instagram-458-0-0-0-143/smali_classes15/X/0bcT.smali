.class public abstract LX/0bcT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)LX/08uz;
    .locals 2

    invoke-static {p0}, LX/0bcT;->A01(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    sget-object v0, LX/08uz;->A0S:LX/08uz;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/08uz;->A0P:LX/08uz;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0bcT;->A01(Ljava/lang/String;)LX/08uz;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)LX/08uz;
    .locals 2

    const-class v0, LX/08uz;

    sget-object v1, LX/08uz;->A0V:LX/08uz;

    invoke-static {v0, p0}, LX/0ZEx;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/08uz;

    return-object v0
.end method

.method public static A02(Ljava/lang/String;)LX/0XLL;
    .locals 2

    invoke-static {p0}, LX/0bcT;->A01(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    sget-object v0, LX/08uz;->A0S:LX/08uz;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0XLL;->A03:LX/0XLL;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0bcT;->A01(Ljava/lang/String;)LX/08uz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xef

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x103

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0XLL;->A04:LX/0XLL;

    return-object v0

    :cond_1
    sget-object v0, LX/0XLL;->A02:LX/0XLL;

    return-object v0
.end method

.method public static A03(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "DYNAMIC_AUTH_AUTH_TYPES"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0rYW;

    invoke-static {v0, v1}, LX/0ZEx;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A04(LX/01AM;LX/0XLs;LX/0XLt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p4}, LX/0bcT;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "user_click_p2pfeature_atomic"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p3}, LX/0BXH;->A1B(LX/01AY;Ljava/lang/String;)V

    invoke-static {p4}, LX/0bcT;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v0

    invoke-static {v0, p0}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    new-instance v2, LX/0H3B;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {p2, v2}, LX/0BXH;->A13(LX/01AK;LX/01a1;)V

    const-string v0, "target_name"

    invoke-virtual {v2, p1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {p4}, LX/0bcT;->A02(Ljava/lang/String;)LX/0XLL;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {p0, v2, p5}, LX/0BXH;->A17(LX/01AY;LX/01a1;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static A05(LX/01AM;LX/0XLs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p3}, LX/0bcT;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "user_click_p2pfeature_atomic"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/0BXH;->A1B(LX/01AY;Ljava/lang/String;)V

    invoke-static {p3}, LX/0bcT;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v0

    invoke-static {v0, p0}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    new-instance v2, LX/0H3B;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/0XLt;->A02:LX/0XLt;

    invoke-static {v0, v2}, LX/0BXH;->A13(LX/01AK;LX/01a1;)V

    const-string v0, "target_name"

    invoke-virtual {v2, p1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XJI;->A02:LX/0XJI;

    const-string v0, "payment_method"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {p3}, LX/0bcT;->A02(Ljava/lang/String;)LX/0XLL;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {p0, v2, p4}, LX/0BXH;->A17(LX/01AY;LX/01a1;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static A06(LX/01AM;LX/0XLt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p3}, LX/0bcT;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "client_load_p2pfeature_init"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/0BXH;->A1B(LX/01AY;Ljava/lang/String;)V

    invoke-static {p3}, LX/0bcT;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v0

    invoke-static {v0, p0}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    new-instance v2, LX/0H3B;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {p1, v2}, LX/0BXH;->A13(LX/01AK;LX/01a1;)V

    sget-object v1, LX/0XLs;->A05:LX/0XLs;

    const-string v0, "target_name"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {p3}, LX/0bcT;->A02(Ljava/lang/String;)LX/0XLL;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-static {p0, v2, p4}, LX/0BXH;->A17(LX/01AY;LX/01a1;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static A07(LX/01AM;LX/0H1I;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, "client_load_auth_success"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/0BXH;->A1B(LX/01AY;Ljava/lang/String;)V

    invoke-static {p3}, LX/0bcT;->A01(Ljava/lang/String;)LX/08uz;

    move-result-object v0

    invoke-static {v0, p0}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    invoke-static {p1, p4}, LX/0bcT;->A09(LX/0H1I;Ljava/util/Map;)V

    invoke-static {p0, p1, p4}, LX/0BXH;->A17(LX/01AY;LX/01a1;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static A08(LX/01AM;LX/0H1I;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, "user_click_auth_exit"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/0BXH;->A1B(LX/01AY;Ljava/lang/String;)V

    invoke-static {p3}, LX/0bcT;->A01(Ljava/lang/String;)LX/08uz;

    move-result-object v0

    invoke-static {v0, p0}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    invoke-static {p1, p4}, LX/0bcT;->A09(LX/0H1I;Ljava/util/Map;)V

    invoke-static {p0, p1, p4}, LX/0BXH;->A17(LX/01AY;LX/01a1;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static A09(LX/0H1I;Ljava/util/Map;)V
    .locals 3

    const-string v1, "logging_context"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebookpay/logging/LoggingContext;

    iget-wide v0, v2, Lcom/facebookpay/logging/LoggingContext;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0ZGd;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/0YXr;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "logging_policy"

    invoke-virtual {p0, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0A(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, LX/0bcT;->A01(Ljava/lang/String;)LX/08uz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xef

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x103

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0bcT;->A01(Ljava/lang/String;)LX/08uz;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
