.class public abstract synthetic LX/04h2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)Lcom/instagram/api/schemas/ClientInvalidationRules;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BYF()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CQY()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CZW()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BYF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BYF()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CQY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CQY()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CZW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CZW()Ljava/util/List;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/instagram/api/schemas/ClientInvalidationRules;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/ClientInvalidationRules;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;I)Ljava/util/List;
    .locals 1

    const v0, -0x513a1452    # -9.000388E-11f

    if-eq p1, v0, :cond_2

    const v0, -0x3b752827

    if-eq p1, v0, :cond_1

    const v0, -0x1ad4ae82

    if-eq p1, v0, :cond_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CZW()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CQY()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BYF()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)Ljava/util/Map;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "cross_surface"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BYF()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "local_surface"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CQY()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "meta_ids"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CZW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
