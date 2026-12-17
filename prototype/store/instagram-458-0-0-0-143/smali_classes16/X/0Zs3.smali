.class public abstract synthetic LX/0Zs3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/WorldLocationPagesInfo;Lcom/instagram/api/schemas/WorldLocationPagesInfo;)Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->BWk()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->CAr()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->Cua()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->E0c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->BWk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->BWk()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->CAr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->CAr()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->Cua()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->Cua()Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->E0c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->E0c()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "XDTWorldLocationPagesInfo"

    new-instance v1, Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;->A00:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/WorldLocationPagesInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1bf16a72

    if-eq p1, v0, :cond_3

    const v0, 0x228d4e8

    if-eq p1, v0, :cond_2

    const v0, 0xaa90faa    # 1.628E-32f

    if-eq p1, v0, :cond_1

    const v0, 0x740b54b0

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->Cua()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->BWk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->E0c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->CAr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/WorldLocationPagesInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "cover_photo"

    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->BWk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "iconic_entry_point_deeplink"

    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->CAr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "post_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->Cua()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "world_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/WorldLocationPagesInfo;->E0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
