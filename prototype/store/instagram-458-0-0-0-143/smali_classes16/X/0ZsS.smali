.class public abstract synthetic LX/0ZsS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;)Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BXg()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BXj()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BuA()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BuB()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BXg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BXg()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BXj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BXj()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BuA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BuA()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BuB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BuB()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfoImpl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;I)Ljava/lang/String;
    .locals 1

    const v0, -0x5fbb1142

    if-eq p1, v0, :cond_3

    const v0, -0x331b2dab

    if-eq p1, v0, :cond_2

    const v0, -0x12f975c8

    if-eq p1, v0, :cond_1

    const v0, 0x5648a816

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BuA()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BuB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BXj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BXg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "creator_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BXg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "creator_profile_picture"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BXj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fb_oa_android_aggregation_page_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BuA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fb_oa_ios_aggregation_page_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BuB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
