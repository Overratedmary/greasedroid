.class public abstract synthetic LX/0Z1k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x51387eaf

    if-eq p1, v0, :cond_3

    const v0, -0x4384d687

    if-eq p1, v0, :cond_2

    const v0, -0x7f3f09

    if-eq p1, v0, :cond_1

    const v0, 0xe14c060

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->Cwb()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->BmD()Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->CwV()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->Cwf()LX/0WVo;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->BmD()Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    move-result-object v1

    const-string v0, "elements"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "preview_length_in_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->CwV()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "preview_stagger_in_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->Cwb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->Cwf()LX/0WVo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "preview_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
