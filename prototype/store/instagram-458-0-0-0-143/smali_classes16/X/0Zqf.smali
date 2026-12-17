.class public abstract synthetic LX/0Zqf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;)Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfR()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfS()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfT()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfU()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfR()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfR()Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfS()Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfT()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfT()Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfU()Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const-string v0, "XDTTextPostAppUserFediverseInfo"

    new-instance v1, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;->A00:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;->A01:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;->A02:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;I)Ljava/lang/Integer;
    .locals 1

    const v0, 0x1f674fe8

    if-eq p1, v0, :cond_3

    const v0, 0x44d9c6ac

    if-eq p1, v0, :cond_2

    const v0, 0x5c30f9ec

    if-eq p1, v0, :cond_1

    const v0, 0x7b9c0828

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfT()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfU()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfR()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfS()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "text_post_app_fediverse_followers_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfR()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_post_app_fediverse_followers_instance_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_post_app_fediverse_following_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfT()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_post_app_fediverse_following_instance_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DfU()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
