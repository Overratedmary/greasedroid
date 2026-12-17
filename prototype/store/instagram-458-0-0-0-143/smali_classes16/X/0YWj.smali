.class public abstract synthetic LX/0YWj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0diQ;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0diQ;->BuJ()LX/0EdN;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0diQ;->BuN()LX/0dj0;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0diQ;->DcK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0diQ;->B2W()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0diQ;->Cu8()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50e50f1e -> :sswitch_0
        -0x3f97d292 -> :sswitch_1
        -0x3486ac20 -> :sswitch_2
        -0x116185f6 -> :sswitch_3
        0x2c929929 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0diQ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x4be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0diQ;->B2W()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0diQ;->BuJ()LX/0EdN;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb_tag_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0diQ;->BuN()LX/0dj0;

    move-result-object v1

    const-string v0, "fb_user"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "position"

    invoke-interface {p0}, LX/0diQ;->Cu8()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tag_id"

    invoke-interface {p0}, LX/0diQ;->DcK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
