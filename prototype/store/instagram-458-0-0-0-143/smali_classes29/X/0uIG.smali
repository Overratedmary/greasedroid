.class public abstract synthetic LX/0uIG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wpM;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6c65059a

    if-eq p1, v0, :cond_3

    const v0, -0x5dcbae95

    if-eq p1, v0, :cond_2

    const v0, -0x29ff669c

    if-eq p1, v0, :cond_1

    const v0, 0xe0999d6

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wpM;->CVn()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wpM;->BzZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wpM;->DU5()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0wpM;->BzO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wpM;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "formatted_incentive_match_for_account"

    invoke-interface {p0}, LX/0wpM;->BzO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "formatted_total_amount_earned_by_account"

    invoke-interface {p0}, LX/0wpM;->BzZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_insights"

    invoke-interface {p0}, LX/0wpM;->CVn()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "start_date"

    invoke-interface {p0}, LX/0wpM;->DU5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
