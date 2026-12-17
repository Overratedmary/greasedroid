.class public abstract synthetic LX/0QJw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XkM;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0XkM;->DZY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0XkM;->CXS()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0XkM;->CW4()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0XkM;->Ci0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0XkM;->D71()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0XkM;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0XkM;->DuC()LX/0L4r;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0XkM;->DtD()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0XkM;->CzP()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x404172f1 -> :sswitch_1
        -0x2d4722d6 -> :sswitch_2
        -0x11f66fa5 -> :sswitch_3
        -0x5a32a6b -> :sswitch_4
        0x6942258 -> :sswitch_5
        0xe1d1085 -> :sswitch_6
        0x273a2e67 -> :sswitch_7
        0x504ceef2 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0XkM;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "media_metadata"

    invoke-interface {p1}, LX/0XkM;->CW4()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XkM;->CXS()Ljava/util/List;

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

    invoke-static {p0, v2, v1}, LX/024Q;->A1M(LX/02hv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "medias"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "num_referenced_users"

    invoke-interface {p1}, LX/0XkM;->Ci0()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XkM;->CzP()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XkM;->D71()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, LX/024Q;->A1M(LX/02hv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const-string v0, "referenced_medias"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "subtitle"

    invoke-interface {p1}, LX/0XkM;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p1}, LX/0XkM;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "usernames_for_facepile"

    invoke-interface {p1}, LX/0XkM;->DtD()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XkM;->DuC()LX/0L4r;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "variant"

    invoke-static {v1, v0, v3}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_4
    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
