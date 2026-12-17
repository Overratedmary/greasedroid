.class public abstract synthetic LX/0Voz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/InterestMetadata;Lcom/instagram/api/schemas/InterestMetadata;)Lcom/instagram/api/schemas/InterestMetadataImpl;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/InterestMetadata;->Brn()Lcom/instagram/api/schemas/ExplicitPreferenceInfo;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/InterestMetadata;->CI1()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/InterestMetadata;->CI2()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/InterestMetadata;->CI4()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/instagram/api/schemas/InterestMetadata;->Brn()Lcom/instagram/api/schemas/ExplicitPreferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/InterestMetadata;->Brn()Lcom/instagram/api/schemas/ExplicitPreferenceInfo;

    move-result-object v3

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/ExplicitPreferenceInfo;->BXG()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/ExplicitPreferenceInfo;->CvU()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ExplicitPreferenceInfo;->BXG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/instagram/api/schemas/ExplicitPreferenceInfo;->BXG()Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-interface {v3}, Lcom/instagram/api/schemas/ExplicitPreferenceInfo;->CvU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ExplicitPreferenceInfo;->CvU()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v3, Lcom/instagram/api/schemas/ExplicitPreferenceInfoImpl;

    invoke-direct {v3, v2, v1}, Lcom/instagram/api/schemas/ExplicitPreferenceInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/InterestMetadata;->CI1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/InterestMetadata;->CI1()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/InterestMetadata;->CI2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/InterestMetadata;->CI2()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/InterestMetadata;->CI4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/InterestMetadata;->CI4()Ljava/lang/String;

    move-result-object v4

    :cond_6
    new-instance v0, Lcom/instagram/api/schemas/InterestMetadataImpl;

    invoke-direct {v0, v1, v6, v5, v4}, Lcom/instagram/api/schemas/InterestMetadataImpl;-><init>(Lcom/instagram/api/schemas/ExplicitPreferenceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/InterestMetadata;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7432bede

    if-eq p1, v0, :cond_3

    add-int/lit16 v0, v0, 0x4a0d

    if-eq p1, v0, :cond_2

    const v0, -0x562afa79

    if-eq p1, v0, :cond_1

    const v0, 0x759f8250

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/InterestMetadata;->CI1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/InterestMetadata;->Brn()Lcom/instagram/api/schemas/ExplicitPreferenceInfo;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/InterestMetadata;->CI4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/InterestMetadata;->CI2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/InterestMetadata;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/InterestMetadata;->Brn()Lcom/instagram/api/schemas/ExplicitPreferenceInfo;

    move-result-object v1

    const-string v0, "explicit_preference_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "interest_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/InterestMetadata;->CI1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "interest_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/InterestMetadata;->CI2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "interest_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/InterestMetadata;->CI4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
