.class public abstract synthetic LX/0ZGB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppCashtagStockInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6607ecfd

    if-eq p1, v0, :cond_3

    const v0, -0x4b50fc13

    if-eq p1, v0, :cond_2

    const v0, 0x4acb646b    # 6664757.5f

    if-eq p1, v0, :cond_1

    const v0, 0x65891ae4

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->DWy()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->CMV()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->Bd8()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->Ban()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppCashtagStockInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "current_price"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->Ban()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "day_percent_change"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->Bd8()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "last_upstream_quote_time"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->CMV()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "stock_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->DWy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
