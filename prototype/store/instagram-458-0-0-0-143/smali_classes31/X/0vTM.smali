.class public abstract synthetic LX/0vTM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/10Z8;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x31d48d4a

    if-eq p1, v0, :cond_2

    const v0, -0x5d5ee0f

    if-eq p1, v0, :cond_1

    const v0, 0x3937c39c

    if-eq p1, v0, :cond_3

    const v0, 0x410e120c

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/10Z8;->Axi()LX/0X0m;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/10Z8;->EJa()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/10Z8;->EYx()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/10Z8;->Ee8()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/10Z8;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/10Z8;->Axi()LX/0X0m;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "account_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/10Z8;->EJa()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_business_verification_eligible"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/10Z8;->EYx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_risky_tier_account_for_ctwa"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/10Z8;->Ee8()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_whatsapp_number_banned"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
