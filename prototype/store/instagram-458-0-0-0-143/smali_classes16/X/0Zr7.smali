.class public abstract synthetic LX/0Zr7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dh0;LX/0dh0;)LX/0SG7;
    .locals 4

    invoke-interface {p0}, LX/0dh0;->B60()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0dh0;->B61()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0dh0;->B6P()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0dh0;->B60()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0dh0;->B60()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0dh0;->B61()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0dh0;->B61()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, LX/0dh0;->B6P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0dh0;->B6P()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, LX/0SG7;

    invoke-direct {v0, v3, v2, v1}, LX/0SG7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0dh0;I)Ljava/lang/String;
    .locals 1

    const v0, -0x641f9847

    if-eq p1, v0, :cond_2

    const v0, -0x3995d251

    if-eq p1, v0, :cond_1

    const v0, 0x2567a5a9

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0dh0;->B61()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0dh0;->B6P()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0dh0;->B60()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0dh0;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "attribution_app_id"

    invoke-interface {p0}, LX/0dh0;->B60()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "attribution_app_name"

    invoke-interface {p0}, LX/0dh0;->B61()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "attribution_url"

    invoke-interface {p0}, LX/0dh0;->B6P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
