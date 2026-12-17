.class public abstract synthetic LX/0ZPM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AiAgentMetadataDict;Lcom/instagram/api/schemas/AiAgentMetadataDict;)Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1M()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1S()LX/02ga;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1M()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1O()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1S()LX/02ga;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1S()LX/02ga;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;-><init>(LX/02ga;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/AiAgentMetadataDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7e1b3f55

    if-eq p1, v0, :cond_2

    const v0, 0x3586f69c

    if-eq p1, v0, :cond_1

    const v0, 0x6f07dffb

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1O()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1S()LX/02ga;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/AiAgentMetadataDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "ai_agent_ent_fbid"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ai_agent_persona_fbid"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B1S()LX/02ga;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ai_agent_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
