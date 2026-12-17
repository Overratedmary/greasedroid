.class public abstract synthetic LX/0Yxg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dmX;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4808828a

    if-eq p1, v0, :cond_3

    const v0, 0x3268ac11

    if-eq p1, v0, :cond_2

    const v0, 0x62839799

    if-eq p1, v0, :cond_1

    const v0, 0x7c95fb30

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0dmX;->BvX()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0dmX;->CRj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0dmX;->BP4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0dmX;->Bg9()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0dmX;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "cloud_account_id_login_nonce"

    invoke-interface {p0}, LX/0dmX;->BP4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "device_based_login_enabled"

    invoke-interface {p0}, LX/0dmX;->Bg9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "feta_linked_profiles_info"

    invoke-interface {p0}, LX/0dmX;->BvX()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "login_nonce"

    invoke-interface {p0}, LX/0dmX;->CRj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
