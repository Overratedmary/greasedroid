.class public abstract synthetic LX/0ZGI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x54c82563

    if-eq p1, v0, :cond_2

    const v0, 0x3863f8f1

    if-eq p1, v0, :cond_1

    const v0, 0x3f2a205c

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->Bd1()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->EQG()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->CQX()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "date_issued"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->Bd1()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_golden_card"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->EQG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "local_number"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->CQX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
