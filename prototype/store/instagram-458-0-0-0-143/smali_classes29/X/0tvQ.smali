.class public abstract synthetic LX/0tvQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wpN;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wpN;->COi()LX/0whD;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wpN;->DU6()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wpN;->D7r()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wpN;->COh()LX/0wjQ;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wpN;->ENu()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wpN;->Dua()LX/09M3;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x60cf92be -> :sswitch_0
        -0x5dcbae95 -> :sswitch_1
        -0x38eca0a5 -> :sswitch_2
        -0x14f35e1f -> :sswitch_3
        -0x6838ad4 -> :sswitch_4
        0x14f51cd8 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/0wpN;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0xb3b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0wpN;->ENu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wpN;->COh()LX/0wjQ;

    move-result-object v1

    const/16 v0, 0x606

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wpN;->COi()LX/0whD;

    move-result-object v1

    const/16 v0, 0x1635

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1d15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0wpN;->D7r()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_date"

    invoke-interface {p0}, LX/0wpN;->DU6()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wpN;->Dua()LX/09M3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "version"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
