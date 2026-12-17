.class public abstract synthetic LX/0vUk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/10Tr;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/10Tr;->Dkq()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/10Tr;->BDU()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/10Tr;->BVr()LX/0dth;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/10Tr;->CNs()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/10Tr;->DCO()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71631e54 -> :sswitch_0
        0x1a489996 -> :sswitch_1
        0x2940cf7f -> :sswitch_2
        0x4f966b3a -> :sswitch_3
        0x51fdd0c5 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/10Tr;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "bottom_fraction"

    invoke-interface {p0}, LX/10Tr;->BDU()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/10Tr;->BVr()LX/0dth;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "coordinate_space"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "left_fraction"

    invoke-interface {p0}, LX/10Tr;->CNs()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "right_fraction"

    invoke-interface {p0}, LX/10Tr;->DCO()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "top_fraction"

    invoke-interface {p0}, LX/10Tr;->Dkq()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
