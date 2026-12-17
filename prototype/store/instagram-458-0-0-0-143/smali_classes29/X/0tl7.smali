.class public abstract synthetic LX/0tl7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wlO;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wlO;->DWD()LX/0wfI;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wlO;->B41()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wlO;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wlO;->BCE()LX/0TaS;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wlO;->BCU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79162294 -> :sswitch_0
        -0x541b4807 -> :sswitch_1
        0xd1b -> :sswitch_2
        0x180531c -> :sswitch_3
        0x24a94e6e -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0wlO;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "app_id"

    invoke-interface {p0}, LX/0wlO;->B41()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wlO;->BCE()LX/0TaS;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "bloks_data"

    invoke-static {v0}, LX/0AQb;->A00(LX/0TaS;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "bloks_sticker_type"

    invoke-interface {p0}, LX/0wlO;->BCU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, LX/0wlO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wlO;->DWD()LX/0wfI;

    move-result-object v1

    const-string v0, "sticker_data"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
