.class public abstract synthetic LX/0ZQK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;)Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Bsq()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Ee4()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->CZ8()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Bsq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Bsq()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Ee4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Ee4()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->CZ8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->CZ8()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1bd18ec9

    if-eq p1, v0, :cond_2

    const v0, 0x38b05c6a

    if-eq p1, v0, :cond_1

    const v0, 0x3ca9dbcf

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Ee4()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Bsq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->CZ8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "facebook_action_link"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Bsq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_web_to_messenger"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Ee4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "messenger_action_link"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->CZ8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
