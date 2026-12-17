.class public abstract synthetic LX/0QTw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xnk;LX/0Xnk;)LX/0FXY;
    .locals 5

    invoke-interface {p0}, LX/0Xnk;->BKx()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0Xnk;->DX5()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p0}, LX/0Xnk;->Do5()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/0Xnk;->Dt9()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Xnk;->BKx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xnk;->BKx()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0Xnk;->DX5()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Xnk;->DX5()Ljava/lang/Double;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0Xnk;->Do5()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Xnk;->Do5()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, LX/0Xnk;->Dt9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Xnk;->Dt9()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, LX/0FXY;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0FXY;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0Xnk;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x21ce37ae

    if-eq p1, v0, :cond_3

    const v0, -0xfd6772a

    if-eq p1, v0, :cond_2

    const v0, 0x1c1ec

    if-eq p1, v0, :cond_1

    const v0, 0x302bcfe

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Xnk;->BKx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Xnk;->Do5()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0Xnk;->Dt9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0Xnk;->DX5()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Xnk;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "category"

    invoke-interface {p0}, LX/0Xnk;->BKx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "storage_timestamp"

    invoke-interface {p0}, LX/0Xnk;->DX5()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ttl"

    invoke-interface {p0}, LX/0Xnk;->Do5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {}, LX/0C3I;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0Xnk;->Dt9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
