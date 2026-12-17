.class public abstract synthetic LX/0tm2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wpI;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4a924c6d

    if-eq p1, v0, :cond_3

    const v0, -0x3e01bb0f

    if-eq p1, v0, :cond_2

    const v0, -0x276603f2

    if-eq p1, v0, :cond_1

    const v0, 0x54d6c5ae

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wpI;->Ayi()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wpI;->EeB()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wpI;->B8L()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0wpI;->CEd()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wpI;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "active_bonus_deals"

    invoke-interface {p0}, LX/0wpI;->Ayi()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "available_bonus_deals"

    invoke-interface {p0}, LX/0wpI;->B8L()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "inactive_bonus_deals"

    invoke-interface {p0}, LX/0wpI;->CEd()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "is_within_24hr_bonus_tagging_window"

    invoke-interface {p0}, LX/0wpI;->EeB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
