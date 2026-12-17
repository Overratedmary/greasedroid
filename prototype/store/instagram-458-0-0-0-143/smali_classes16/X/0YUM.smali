.class public abstract synthetic LX/0YUM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dXm;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0dXm;->CG7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0dXm;->DsM()LX/02gl;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0dXm;->Bmm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0dXm;->CG6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0dXm;->Dah()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x51890539 -> :sswitch_0
        0x36ebcb -> :sswitch_1
        0x5c28046 -> :sswitch_2
        0xde2ccc3 -> :sswitch_3
        0x2edad66d -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0dXm;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "emoji"

    invoke-interface {p1}, LX/0dXm;->Bmm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "inline_sticker_id"

    invoke-interface {p1}, LX/0dXm;->CG6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "inline_sticker_url"

    invoke-interface {p1}, LX/0dXm;->CG7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "super_reaction"

    invoke-interface {p1}, LX/0dXm;->Dah()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0dXm;->DsM()LX/02gl;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/024Q;->A1L(LX/02hv;LX/02gl;Ljava/util/AbstractMap;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
