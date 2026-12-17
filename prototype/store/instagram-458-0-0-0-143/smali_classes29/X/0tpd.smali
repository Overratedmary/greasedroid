.class public abstract synthetic LX/0tpd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wbn;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wbn;->C0e()LX/02gl;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wbn;->BL0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wbn;->BL5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wbn;->BL7()LX/0n26;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wbn;->B9A()LX/02gl;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3c0bffc2 -> :sswitch_0
        0x3b3bb6e -> :sswitch_1
        0x142fe52c -> :sswitch_2
        0x1432f9db -> :sswitch_3
        0x671dd6c0 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0wbn;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0wbn;->B9A()LX/02gl;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "back_subscriber"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category_context"

    invoke-interface {p1}, LX/0wbn;->BL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category_name"

    invoke-interface {p1}, LX/0wbn;->BL5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0wbn;->BL7()LX/0n26;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0wbn;->C0e()LX/02gl;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "front_subscriber"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
