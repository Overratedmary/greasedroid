.class public abstract synthetic LX/0UX5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tqL;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0tqL;->BE0()LX/0UV8;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0tqL;->Dkt()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0tqL;->Dkv()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0tqL;->BDa()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0tqL;->BDb()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ffc6791 -> :sswitch_0
        -0xb2f9c74 -> :sswitch_1
        -0xb2184f3 -> :sswitch_2
        0x7b1614a3 -> :sswitch_3
        0x7b242c24 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0tqL;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "bottom_right_x_pct"

    invoke-interface {p0}, LX/0tqL;->BDa()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bottom_right_y_pct"

    invoke-interface {p0}, LX/0tqL;->BDb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0tqL;->BE0()LX/0UV8;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "box_alignment"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "top_left_x_pct"

    invoke-interface {p0}, LX/0tqL;->Dkt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "top_left_y_pct"

    invoke-interface {p0}, LX/0tqL;->Dkv()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
