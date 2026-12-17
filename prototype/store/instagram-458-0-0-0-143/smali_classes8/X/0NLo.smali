.class public abstract synthetic LX/0NLo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdInterestPillData;Lcom/instagram/api/schemas/IGAdInterestPillData;)Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->BiZ()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D0N()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DIu()LX/0LGD;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DRt()LX/0LG1;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->BiZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->BiZ()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D0N()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DIu()LX/0LGD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DIu()LX/0LGD;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DRt()LX/0LG1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DRt()LX/0LG1;

    move-result-object v1

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;-><init>(LX/0LGD;LX/0LG1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdInterestPillData;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x356f97e5    # -4731917.5f

    if-eq p1, v0, :cond_3

    const v0, 0x3a17ef1d

    if-eq p1, v0, :cond_2

    const v0, 0x5d2c0f9c

    if-eq p1, v0, :cond_1

    const v0, 0x60470e8a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->BiZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DIu()LX/0LGD;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D0N()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DRt()LX/0LG1;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGAdInterestPillData;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "display_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->BiZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "promo_code"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DIu()LX/0LGD;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "selling_point_category"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DRt()LX/0LG1;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "source"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
