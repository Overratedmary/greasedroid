.class public abstract synthetic LX/0lVr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tqP;LX/0tqP;)LX/0frA;
    .locals 6

    invoke-interface {p0}, LX/0tqP;->getId()Ljava/lang/String;

    invoke-interface {p0}, LX/0tqP;->CDu()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0tqP;->CcE()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0tqP;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0tqP;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0tqP;->CDu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0tqP;->CDu()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0tqP;->CcE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0tqP;->CcE()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/0tqP;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0tqP;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "XIGHymoTeam"

    new-instance v1, LX/0frA;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0frA;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0frA;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0frA;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0frA;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0tqP;I)Ljava/lang/String;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0tqP;->CDu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0tqP;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0tqP;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0tqP;->DYn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0tqP;->CcE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x34528775 -> :sswitch_0
        0xd1b -> :sswitch_1
        0x337a8b -> :sswitch_2
        0x153c06e3 -> :sswitch_3
        0x646aafba -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0tqP;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0tqP;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "id"

    invoke-interface {p0}, LX/0tqP;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url"

    invoke-interface {p0}, LX/0tqP;->CDu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "moment_id"

    invoke-interface {p0}, LX/0tqP;->CcE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p0}, LX/0tqP;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
