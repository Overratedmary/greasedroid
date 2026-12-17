.class public abstract synthetic LX/0QGD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/NuxSchoolStoryCard;I)Ljava/lang/Object;
    .locals 1

    const v0, -0xe9ac8f7

    if-eq p1, v0, :cond_3

    const v0, 0x2c929929

    if-eq p1, v0, :cond_2

    const v0, 0x4833f11b

    if-eq p1, v0, :cond_1

    const v0, 0x7492ca87

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->B09()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->CMK()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->Cu7()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->BK8()LX/04ny;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;Lcom/instagram/api/schemas/NuxSchoolStoryCard;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "add_yours_prompt_infos"

    invoke-interface {p1}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->B09()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->BK8()LX/04ny;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "card_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "last_seen_timestamp"

    invoke-interface {p1}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->CMK()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "position"

    invoke-interface {p1}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->Cu7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
