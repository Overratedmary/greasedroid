.class public abstract synthetic LX/0P6r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01b8;LX/01b8;)LX/0FxG;
    .locals 10

    invoke-interface {p0}, LX/01b8;->getId()J

    invoke-interface {p0}, LX/01b8;->CIc()J

    invoke-interface {p0}, LX/01b8;->EJ3()Z

    invoke-interface {p0}, LX/01b8;->Cwx()J

    invoke-interface {p0}, LX/01b8;->Cwy()Ljava/lang/String;

    invoke-interface {p0}, LX/01b8;->Cyz()Ljava/lang/String;

    invoke-interface {p0}, LX/01b8;->getTitle()Ljava/lang/String;

    invoke-interface {p1}, LX/01b8;->getId()J

    move-result-wide v4

    invoke-interface {p1}, LX/01b8;->CIc()J

    move-result-wide v6

    invoke-interface {p1}, LX/01b8;->EJ3()Z

    move-result p0

    invoke-interface {p1}, LX/01b8;->Cwx()J

    move-result-wide v8

    invoke-interface {p1}, LX/01b8;->Cwy()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/01b8;->Cyz()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/01b8;->getTitle()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0FxG;

    invoke-direct/range {v0 .. v10}, LX/0FxG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-object v0
.end method

.method public static A01(LX/01b8;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/01b8;->CIc()J

    move-result-wide p0

    goto :goto_0

    :sswitch_1
    invoke-interface {p0}, LX/01b8;->EJ3()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/01b8;->getId()J

    move-result-wide p0

    goto :goto_0

    :sswitch_3
    invoke-interface {p0}, LX/01b8;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/01b8;->Cwy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/01b8;->Cyz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/01b8;->Cwx()J

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5651bbf2 -> :sswitch_0
        -0x2370283d -> :sswitch_1
        0xd1b -> :sswitch_2
        0x6942258 -> :sswitch_3
        0x4c59d247 -> :sswitch_4
        0x52b281de -> :sswitch_5
        0x7d27480e -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/01b8;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/01b8;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/01b8;->CIc()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "inventory_quantity"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/01b8;->EJ3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bip_order"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/01b8;->Cwx()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "price_amount"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "price_currency"

    invoke-interface {p0}, LX/01b8;->Cwy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product_variants"

    invoke-interface {p0}, LX/01b8;->Cyz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "title"

    invoke-interface {p0}, LX/01b8;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
