.class public abstract synthetic LX/0YYj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/HpAndTimeThreshold;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x243f7bad

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd08

    if-eq p1, v0, :cond_1

    const v0, 0x7c3dd579

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->Dio()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->C9U()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->Cu9()LX/0WQZ;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/HpAndTimeThreshold;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "hp"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->C9U()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->Cu9()LX/0WQZ;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "position_change_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "time_threshold"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->Dio()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
