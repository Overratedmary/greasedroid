.class public abstract synthetic LX/01wU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/SocialContextInfoIntf;Lcom/instagram/api/schemas/SocialContextInfoIntf;)Lcom/instagram/api/schemas/SocialContextInfo;
    .locals 3

    new-instance v2, LX/0182;

    invoke-direct {v2, p0}, LX/0182;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0182;->A06:Ljava/util/List;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0182;->A07:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0182;->A05:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRJ()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRJ()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    iget-object v0, v2, LX/0182;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/0ZrE;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/0182;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRO()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRO()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0182;->A08:Ljava/util/List;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRP()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0182;->A03:LX/02gl;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRQ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRQ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0182;->A09:Ljava/util/List;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0182;->A01:LX/01mS;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v0

    iput v0, v2, LX/0182;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->E0f()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->E0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0182;->A04:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v2}, LX/0182;->A00()Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/SocialContextInfoIntf;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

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

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRQ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRJ()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRO()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRP()LX/02gl;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->E0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4b498b5e -> :sswitch_0
        -0x3edbe8a9 -> :sswitch_1
        -0x290c024a -> :sswitch_2
        -0x11b4e80a -> :sswitch_3
        0x16968c7a -> :sswitch_4
        0x21cccdb6 -> :sswitch_5
        0x26c8470d -> :sswitch_6
        0x3abdae42 -> :sswitch_7
        0x5fe1f11d -> :sswitch_8
        0x7036d35c -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/02hv;Lcom/instagram/api/schemas/SocialContextInfoIntf;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "social_context_action_metadata"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "social_context_facepile_users"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "social_context_info_str"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRJ()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    const-string/jumbo v0, "social_context_info_text_with_entities"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "social_context_repost_items"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRO()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRP()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "social_context_source_user"

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v1, "social_context_subitems"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRQ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "social_context_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "social_context_users_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "would_show_followed_by_bubble"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->E0f()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
