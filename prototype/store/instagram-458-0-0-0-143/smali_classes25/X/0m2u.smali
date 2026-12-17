.class public abstract synthetic LX/0m2u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tdF;LX/0tdF;)LX/0W5t;
    .locals 12

    invoke-interface {p0}, LX/0tdF;->BW8()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p0}, LX/0tdF;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/0tdF;->Cm5()LX/02gl;

    move-result-object v9

    invoke-interface {p0}, LX/0tdF;->Col()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, LX/0tdF;->DWL()Ljava/lang/Double;

    move-result-object v7

    invoke-interface {p0}, LX/0tdF;->DWV()Ljava/lang/Double;

    move-result-object v6

    invoke-interface {p0}, LX/0tdF;->DWo()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {p0}, LX/0tdF;->DWp()Ljava/lang/Double;

    move-result-object v4

    invoke-interface {p0}, LX/0tdF;->DWq()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p0}, LX/0tdF;->Def()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0tdF;->BW8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0tdF;->BW8()Ljava/lang/Integer;

    move-result-object v11

    :cond_0
    invoke-interface {p1}, LX/0tdF;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0tdF;->getId()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-interface {p1}, LX/0tdF;->Cm5()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-interface {p1}, LX/0tdF;->Col()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-interface {p1}, LX/0tdF;->DWL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0tdF;->DWL()Ljava/lang/Double;

    move-result-object v7

    :cond_4
    invoke-interface {p1}, LX/0tdF;->DWV()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0tdF;->DWV()Ljava/lang/Double;

    move-result-object v6

    :cond_5
    invoke-interface {p1}, LX/0tdF;->DWo()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0tdF;->DWo()Ljava/lang/Double;

    move-result-object v5

    :cond_6
    invoke-interface {p1}, LX/0tdF;->DWp()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0tdF;->DWp()Ljava/lang/Double;

    move-result-object v4

    :cond_7
    invoke-interface {p1}, LX/0tdF;->DWq()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0tdF;->DWq()Ljava/lang/Double;

    move-result-object v3

    :cond_8
    invoke-interface {p1}, LX/0tdF;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0tdF;->Def()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const/16 v0, 0x8c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0W5t;

    invoke-direct {v1, v0}, LX/06x4;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/0W5t;->A06:Ljava/lang/Integer;

    iput-object v10, v1, LX/0W5t;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0W5t;->A00:LX/02gl;

    iput-object v8, v1, LX/0W5t;->A09:Ljava/util/List;

    iput-object v7, v1, LX/0W5t;->A01:Ljava/lang/Double;

    iput-object v6, v1, LX/0W5t;->A02:Ljava/lang/Double;

    iput-object v5, v1, LX/0W5t;->A03:Ljava/lang/Double;

    iput-object v4, v1, LX/0W5t;->A04:Ljava/lang/Double;

    iput-object v3, v1, LX/0W5t;->A05:Ljava/lang/Double;

    iput-object v2, v1, LX/0W5t;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0tdF;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0tdF;->Col()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0tdF;->DWV()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0tdF;->Cm5()LX/02gl;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0tdF;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0tdF;->Def()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0tdF;->BW8()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0tdF;->DWp()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0tdF;->DWq()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0tdF;->DWo()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0tdF;->DWL()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x76000860 -> :sswitch_0
        -0x523cb3c0 -> :sswitch_1
        -0x3d8e7928 -> :sswitch_2
        0xd1b -> :sswitch_3
        0x36452d -> :sswitch_4
        0x5a7510f -> :sswitch_5
        0xe37b9f6 -> :sswitch_6
        0xe37b9f7 -> :sswitch_7
        0x5760f844 -> :sswitch_8
        0x7aef1669 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/02hv;LX/0tdF;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "count"

    invoke-interface {p1}, LX/0tdF;->BW8()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, LX/0tdF;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0tdF;->Cm5()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x648

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0tdF;->Col()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "participants"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "sticker_height"

    invoke-interface {p1}, LX/0tdF;->DWL()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sticker_rotation"

    invoke-interface {p1}, LX/0tdF;->DWV()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sticker_width"

    invoke-interface {p1}, LX/0tdF;->DWo()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sticker_x"

    invoke-interface {p1}, LX/0tdF;->DWp()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sticker_y"

    invoke-interface {p1}, LX/0tdF;->DWq()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p1}, LX/0tdF;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
