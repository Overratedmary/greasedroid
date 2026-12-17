.class public abstract synthetic LX/05ct;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Gak;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/0Gak;->D44()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Gak;->BQQ()LX/0CKo;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Gak;->BxI()LX/05cQ;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Gak;->BxH()Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Gak;->CW5()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Gak;->BBl()LX/0Xjg;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7c6e920e -> :sswitch_0
        -0x7c0fe1a3 -> :sswitch_1
        0x36ebcb -> :sswitch_2
        0x38a5ee5f -> :sswitch_3
        0x4622ba7e -> :sswitch_4
        0x6c67d966 -> :sswitch_5
        0x739d476d -> :sswitch_6
        0x77ce92d8 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0Gak;)Ljava/util/Map;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0Gak;->BBl()LX/0Xjg;

    move-result-object v1

    const-string v0, "blend_data"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Gak;->BQQ()LX/0CKo;

    move-result-object v1

    const-string v0, "comment"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Gak;->BxH()Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    move-result-object v1

    const-string v0, "floating_context_item_for_logging"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Gak;->BxI()LX/05cQ;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "floating_context_item_source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "floating_context_item_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0Gak;->CW5()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v1

    const-string v0, "media_note"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "reaction_image_uri"

    invoke-interface {p1}, LX/0Gak;->D44()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "user"

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
