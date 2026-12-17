.class public abstract synthetic LX/0ZpU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppCustomLike;Lcom/instagram/api/schemas/TextAppCustomLike;)Lcom/instagram/api/schemas/TextAppCustomLikeImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->Bmm()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWN()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWf()LX/0Wox;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWk()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->Dod()LX/0WpC;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->Bmm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->Bmm()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWN()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWf()LX/0Wox;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWf()LX/0Wox;

    move-result-object v1

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWk()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->Dod()LX/0WpC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->Dod()LX/0WpC;

    move-result-object v2

    :cond_4
    new-instance v0, Lcom/instagram/api/schemas/TextAppCustomLikeImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/TextAppCustomLikeImpl;-><init>(LX/0Wox;LX/0WpC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppCustomLike;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWf()LX/0Wox;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->Dod()LX/0WpC;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->Bmm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWk()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x790e8304 -> :sswitch_0
        -0x47407ca3 -> :sswitch_1
        0x368f3a -> :sswitch_2
        0x5c28046 -> :sswitch_3
        0x5f31176d -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppCustomLike;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "emoji"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->Bmm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sticker_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWf()LX/0Wox;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sticker_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "sticker_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->DWk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppCustomLike;->Dod()LX/0WpC;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
