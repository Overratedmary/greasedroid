.class public abstract synthetic LX/0Zs6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;)Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;
    .locals 9

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->CoZ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->Cu0()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDa()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDb()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDc()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDd()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDe()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->CoZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->CoZ()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->Cu0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->Cu0()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDa()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDb()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDb()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/0ZrE;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v0

    :cond_3
    move-object v5, v0

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDc()Ljava/util/List;

    move-result-object v4

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDd()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDe()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "XDTIGAIAgentSafetyData"

    new-instance v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A01:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object v4, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A06:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->Cu0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->CoZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDa()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDe()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDb()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDc()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ce0d41d -> :sswitch_0
        -0x12467952 -> :sswitch_1
        -0x641234c -> :sswitch_2
        0xd1a6242 -> :sswitch_3
        0xd57ca19 -> :sswitch_4
        0x344ef0f3 -> :sswitch_5
        0x4f220168 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "parody_status"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->CoZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "posing_as_professional"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->Cu0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "safety_violation_header"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDb()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    const-string v0, "safety_violation_header_text_with_entities"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "safety_violation_reasons"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDc()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "safety_violation_source"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "safety_violation_status"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->DDe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
