.class public abstract synthetic LX/0ZYl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0djY;LX/0djY;)LX/0SDZ;
    .locals 9

    invoke-interface {p0}, LX/0djY;->BsO()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0djY;->getId()Ljava/lang/String;

    invoke-interface {p0}, LX/0djY;->CDu()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0djY;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0djY;->CsS()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/0djY;->CsT()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0djY;->CsU()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1}, LX/0djY;->BsO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0djY;->BsO()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/0djY;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0djY;->CDu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0djY;->CDu()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/0djY;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0djY;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/0djY;->CsS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0djY;->CsS()Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/0djY;->CsT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0djY;->CsT()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/0djY;->CsU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0djY;->CsU()Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    const-string v0, "XDTPlatformNewsletterInfo"

    new-instance v1, LX/0SDZ;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0SDZ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0SDZ;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0SDZ;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0SDZ;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0SDZ;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0SDZ;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0SDZ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0djY;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0djY;->BsO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0djY;->CsS()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0djY;->CDu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0djY;->CsU()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0djY;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0djY;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0djY;->CsT()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0djY;->DYn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x52968505 -> :sswitch_0
        -0x422f2b91 -> :sswitch_1
        -0x34528775 -> :sswitch_2
        -0x1a139e82 -> :sswitch_3
        0xd1b -> :sswitch_4
        0x337a8b -> :sswitch_5
        0x6198727 -> :sswitch_6
        0x153c06e3 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/0djY;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "strong_id__"

    invoke-interface {p0}, LX/0djY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "external_url"

    invoke-interface {p0}, LX/0djY;->BsO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, LX/0djY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url"

    invoke-interface {p0}, LX/0djY;->CDu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p0}, LX/0djY;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "platform_logo_height"

    invoke-interface {p0}, LX/0djY;->CsS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "platform_logo_url"

    invoke-interface {p0}, LX/0djY;->CsT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "platform_logo_width"

    invoke-interface {p0}, LX/0djY;->CsU()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
