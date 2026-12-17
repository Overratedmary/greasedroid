.class public abstract synthetic LX/03WG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Sks;LX/0Sks;)LX/03WE;
    .locals 3

    invoke-interface {p0}, LX/0Sks;->E1T()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, LX/0Sks;->CyC()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v1

    invoke-interface {p1}, LX/0Sks;->E1T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Sks;->E1T()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0Sks;->CyC()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Sks;->CyC()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0YzH;->A00(Lcom/instagram/api/schemas/ProductBottomSheetCTA;Lcom/instagram/api/schemas/ProductBottomSheetCTA;)Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;

    move-result-object v0

    :cond_1
    move-object v1, v0

    :cond_2
    new-instance v0, LX/03WE;

    invoke-direct {v0, v1, v2}, LX/03WE;-><init>(Lcom/instagram/api/schemas/ProductBottomSheetCTA;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0Sks;I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xd25

    if-eq p1, v0, :cond_1

    const v0, 0x6ff5936c

    if-eq p1, v0, :cond_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Sks;->CyC()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Sks;->E1T()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02hv;LX/0Sks;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "in"

    invoke-interface {p1}, LX/0Sks;->E1T()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Sks;->CyC()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v1

    const-string v0, "product_bottom_sheet_cta"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
