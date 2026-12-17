.class public abstract synthetic LX/0Zpq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;)Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BBR()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BLf()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsX()LX/0djY;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsZ()LX/05SR;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Dzj()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BBR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BBR()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BLf()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BLf()Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsX()LX/0djY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsX()LX/0djY;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0ZYl;->A00(LX/0djY;LX/0djY;)LX/0SDZ;

    move-result-object v0

    :cond_2
    move-object v1, v0

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsZ()LX/05SR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsZ()LX/05SR;

    move-result-object v0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/0ZvU;->A00(LX/05SR;LX/05SR;)LX/0S4j;

    move-result-object v0

    :cond_4
    move-object v2, v0

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Dzj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Dzj()Ljava/lang/String;

    move-result-object v4

    :cond_6
    new-instance v0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;-><init>(LX/0djY;LX/05SR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BLf()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BBR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Dzj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsX()LX/0djY;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsZ()LX/05SR;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2b74995c -> :sswitch_0
        0x398fff3 -> :sswitch_1
        0x48f9e09b -> :sswitch_2
        0x6f249ca8 -> :sswitch_3
        0x79b27155 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/02hv;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "biography"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BBR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BLf()Ljava/util/List;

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

    invoke-static {v2, v1}, LX/0BUB;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "changed_fields"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsX()LX/0djY;

    move-result-object v1

    const-string v0, "platform_newsletter_info"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsZ()LX/05SR;

    move-result-object v1

    const-string v0, "platform_podcast_info"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "website"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Dzj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
