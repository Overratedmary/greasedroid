.class public abstract synthetic LX/0tm5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wpD;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4c391cc7

    if-eq p1, v0, :cond_2

    const v0, -0x2da69d5e

    if-eq p1, v0, :cond_1

    const v0, 0x85533ea

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wpD;->D54()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wpD;->CkV()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wpD;->AzV()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wpD;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "ad_duration_warning_threshold"

    invoke-interface {p0}, LX/0wpD;->AzV()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "optimized_daily_budget_options"

    invoke-interface {p0}, LX/0wpD;->CkV()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "recommended_budgets"

    invoke-interface {p0}, LX/0wpD;->D54()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A0n(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
