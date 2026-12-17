.class public abstract synthetic LX/0Yqu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LinkProviderCardInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D1U()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsS()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D17()LX/0WTz;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsU()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsR()Lcom/instagram/api/schemas/LinkProviderLogo;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->DAu()LX/0n8W;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6142f342 -> :sswitch_0
        -0x422f2b91 -> :sswitch_1
        -0x3adbfa0f -> :sswitch_2
        -0x1a139e82 -> :sswitch_3
        0x200e65f7 -> :sswitch_4
        0x3a63dccb -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/LinkProviderCardInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsR()Lcom/instagram/api/schemas/LinkProviderLogo;

    move-result-object v1

    const-string v0, "platform_logo"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "platform_logo_height"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "platform_logo_width"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->CsU()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D17()LX/0WTz;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "provider"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "publication_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D1U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->DAu()LX/0n8W;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "resource_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
