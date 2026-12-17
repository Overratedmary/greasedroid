.class public abstract synthetic LX/0QFF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XnO;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7753e7bc

    if-eq p1, v0, :cond_3

    const v0, 0x7af501b

    if-eq p1, v0, :cond_2

    const v0, 0x1d2d1d14

    if-eq p1, v0, :cond_1

    const v0, 0x77b15960

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0XnO;->BuZ()LX/08PT;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0XnO;->Bwf()LX/0Tgl;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0XnO;->BKU()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0XnO;->EQd()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0XnO;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "carousel_questions_data"

    invoke-interface {p0}, LX/0XnO;->BKU()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0XnO;->BuZ()LX/08PT;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "feature_format"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0XnO;->Bwf()LX/0Tgl;

    move-result-object v1

    const-string v0, "first_question_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_high_intent"

    invoke-interface {p0}, LX/0XnO;->EQd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
