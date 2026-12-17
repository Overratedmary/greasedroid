.class public abstract synthetic LX/0uFE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x69b9fcb1

    if-eq p1, v0, :cond_3

    const v0, -0x2f95122a

    if-eq p1, v0, :cond_2

    const v0, -0x1448ebbf

    if-eq p1, v0, :cond_1

    const v0, 0x616be328

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->D0n()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->DB0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->D0g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->DB9()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "prompt_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->D0g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "prompt_text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->D0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "response"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->DB0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->DB9()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "response_text_fragments"

    invoke-static {v1, p0, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
