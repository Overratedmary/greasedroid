.class public abstract synthetic LX/09DB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/OriginalityInfo;Lcom/instagram/api/schemas/OriginalityInfo;)Lcom/instagram/api/schemas/OriginalityInfoImpl;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BI9()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BVw()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BnP()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->Bnd()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BxZ()Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->Clt()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->Cly()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BI9()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BI9()Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BVw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BVw()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BnP()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BnP()Ljava/lang/Boolean;

    move-result-object v7

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->Bnd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->Bnd()Ljava/lang/Boolean;

    move-result-object v8

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BxZ()Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BxZ()Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    move-result-object v3

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;->EVl()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;->DOC()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;->EVl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;->EVl()Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;->DOC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;->DOC()Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    new-instance v3, Lcom/instagram/api/schemas/OriginalityFollowButtonInfoImpl;

    invoke-direct {v3, v2, v1}, Lcom/instagram/api/schemas/OriginalityFollowButtonInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_6
    move-object v4, v3

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->Clt()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->Clt()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object v3

    if-eqz v5, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;->Cs1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;->DsM()LX/02gl;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;->Cs1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;->Cs1()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    new-instance v3, Lcom/instagram/api/schemas/OriginalitySourceMediaInfoImpl;

    invoke-direct {v3, v1, v2}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfoImpl;-><init>(LX/02gl;Ljava/lang/String;)V

    :cond_a
    move-object v5, v3

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->Cly()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->Cly()Ljava/lang/String;

    move-result-object p0

    :cond_c
    new-instance v3, Lcom/instagram/api/schemas/OriginalityInfoImpl;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/api/schemas/OriginalityInfoImpl;-><init>(Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static A01(Lcom/instagram/api/schemas/OriginalityInfo;I)Ljava/lang/Object;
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
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BxZ()Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->Cly()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BVw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BI9()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->Bnd()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->BnP()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalityInfo;->Clt()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6202c1f3 -> :sswitch_0
        -0x4aa18c7e -> :sswitch_1
        -0x13256cb3 -> :sswitch_2
        0x170a7806 -> :sswitch_3
        0x20d5f44b -> :sswitch_4
        0x559c1c5d -> :sswitch_5
        0x72a9fbf6 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/02hv;Lcom/instagram/api/schemas/OriginalityInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "can_remove_originality_label"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BI9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "copyright_match_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BVw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_higher_rank_for_originality_label"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BnP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_originality_comment_sheet_header"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->Bnd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->BxZ()Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    move-result-object v1

    const-string v0, "follow_button_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->Clt()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object v1

    const-string v0, "original_media"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "original_media_image_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalityInfo;->Cly()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
