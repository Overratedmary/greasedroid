.class public abstract synthetic LX/0QTs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;)Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->BQ0()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cua()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->D4p()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DSX()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->De0()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->BQ0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cua()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cua()Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->D4p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DSX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DSX()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->De0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->D4p()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->BQ0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DSX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->De0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cua()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c9598d5 -> :sswitch_0
        0x5a72f63 -> :sswitch_1
        0x5fde7c0 -> :sswitch_2
        0x6942258 -> :sswitch_3
        0xf53a484 -> :sswitch_4
        0x697a9b00 -> :sswitch_5
        0x740b54b0 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/02hv;Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "color"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->BQ0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "items"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/02hw;->A07(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "post_count"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cua()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->D4p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/024Q;->A1N(LX/02hv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "recent_creators"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "source_tag_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DSX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "template_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->De0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
