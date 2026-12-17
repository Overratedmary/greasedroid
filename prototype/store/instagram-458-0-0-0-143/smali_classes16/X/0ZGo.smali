.class public abstract synthetic LX/0ZGo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppStitchedActivity;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5efa0ebc

    if-eq p1, v0, :cond_3

    const v0, 0x7a1137c8

    if-eq p1, v0, :cond_2

    const v0, 0x7c185d6b

    if-eq p1, v0, :cond_1

    const v0, 0x7c70d039

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Dzo()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpl()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpj()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppStitchedActivity;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "peak_hour"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpj()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "peak_hour_label"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "peak_weekday"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpl()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "weekday_shares"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Dzo()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
