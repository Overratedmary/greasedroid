.class public abstract synthetic LX/0auy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;)Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->Bh0()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->DjY()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->DnJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->Bh0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->Bh0()Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->DjY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->DjY()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->DnJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->DnJ()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7d118849

    if-eq p1, v0, :cond_2

    const v0, -0x426ac7f1

    if-eq p1, v0, :cond_1

    const v0, 0x30470e42

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->Bh0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->DnJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->DjY()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "disable_bottom_sheet"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->Bh0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title_options"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->DjY()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tray_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->DnJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
