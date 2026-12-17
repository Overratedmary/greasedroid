.class public abstract synthetic LX/05MR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04T6;LX/04T6;)LX/05MQ;
    .locals 7

    invoke-interface {p0}, LX/04T6;->B41()Ljava/lang/String;

    invoke-interface {p0}, LX/04T6;->B44()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04T6;->BFi()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04T6;->BL8()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04T6;->Bi8()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/04T6;->Cov()Ljava/lang/String;

    invoke-interface {p0}, LX/04T6;->Cow()LX/05MP;

    invoke-interface {p0}, LX/04T6;->getUrl()Ljava/lang/String;

    invoke-interface {p1}, LX/04T6;->B41()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04T6;->B44()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04T6;->B44()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04T6;->BFi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04T6;->BFi()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/04T6;->BL8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04T6;->BL8()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, LX/04T6;->Bi8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04T6;->Bi8()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, LX/04T6;->Cov()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LX/04T6;->Cow()LX/05MP;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/04T6;->getUrl()Ljava/lang/String;

    move-result-object p1

    new-instance v0, LX/05MQ;

    invoke-direct/range {v0 .. v8}, LX/05MQ;-><init>(LX/05MP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/04T6;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/04T6;->B41()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/04T6;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/04T6;->Cov()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/04T6;->Cow()LX/05MP;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/04T6;->BL8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/04T6;->Bi8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/04T6;->BFi()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/04T6;->B44()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x541b4807 -> :sswitch_0
        0x1c56f -> :sswitch_1
        0x9a413a2 -> :sswitch_2
        0x9a72851 -> :sswitch_3
        0x1432f9db -> :sswitch_4
        0x2e9f546f -> :sswitch_5
        0x4c9c5ba7 -> :sswitch_6
        0x6cc37939 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/04T6;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "app_id"

    invoke-interface {p0}, LX/04T6;->B41()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_logo_url"

    invoke-interface {p0}, LX/04T6;->B44()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "button_label"

    invoke-interface {p0}, LX/04T6;->BFi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "category_type"

    invoke-interface {p0}, LX/04T6;->BL8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_category_name"

    invoke-interface {p0}, LX/04T6;->Bi8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "partner_name"

    invoke-interface {p0}, LX/04T6;->Cov()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/04T6;->Cow()LX/05MP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "partner_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "url"

    invoke-interface {p0}, LX/04T6;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
