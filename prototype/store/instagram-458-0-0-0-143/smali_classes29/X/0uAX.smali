.class public abstract synthetic LX/0uAX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wlW;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wlW;->CRY()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wlW;->AyA()LX/0wlK;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wlW;->DiR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wlW;->DCf()LX/0Wf1;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wlW;->BTr()LX/0wiF;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7595ec0e -> :sswitch_0
        -0x54d081ca -> :sswitch_1
        -0x4e5f07b4 -> :sswitch_2
        0x358076 -> :sswitch_3
        0x38b73479 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0wlW;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0wlW;->AyA()LX/0wlK;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wlW;->BTr()LX/0wiF;

    move-result-object v1

    const-string v0, "content"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "logging_index"

    invoke-interface {p0}, LX/0wlW;->CRY()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wlW;->DCf()LX/0Wf1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "role"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "tile_id"

    invoke-interface {p0}, LX/0wlW;->DiR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
