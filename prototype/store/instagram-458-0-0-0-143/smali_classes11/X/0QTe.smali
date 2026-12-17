.class public abstract synthetic LX/0QTe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xjz;LX/0Xjz;)LX/0FP9;
    .locals 13

    invoke-interface {p0}, LX/0Xjz;->BKA()Ljava/util/List;

    move-result-object v9

    invoke-interface {p0}, LX/0Xjz;->C1A()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, LX/0Xjz;->C2X()LX/0XnN;

    move-result-object v7

    invoke-interface {p0}, LX/0Xjz;->C48()LX/0Xlj;

    move-result-object v6

    invoke-interface {p0}, LX/0Xjz;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0Xjz;->Ctn()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/0Xjz;->DeB()LX/0wa3;

    move-result-object v11

    invoke-interface {p0}, LX/0Xjz;->DiB()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Xjz;->DoN()LX/0Nx5;

    move-result-object v2

    invoke-interface {p1}, LX/0Xjz;->BKA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xjz;->BKA()Ljava/util/List;

    move-result-object v9

    :cond_0
    invoke-interface {p1}, LX/0Xjz;->C1A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    invoke-interface {p1}, LX/0Xjz;->C2X()LX/0XnN;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0Xjz;->C2X()LX/0XnN;

    move-result-object v12

    if-eqz v7, :cond_6

    if-eqz v12, :cond_6

    invoke-interface {v7}, LX/0XnN;->B9e()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v7}, LX/0XnN;->BA2()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, LX/0XnN;->BA6()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7}, LX/0XnN;->Def()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12}, LX/0XnN;->B9e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, LX/0XnN;->B9e()Ljava/lang/Integer;

    move-result-object p0

    :cond_2
    invoke-interface {v12}, LX/0XnN;->BA2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, LX/0XnN;->BA2()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-interface {v12}, LX/0XnN;->BA6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, LX/0XnN;->BA6()Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-interface {v12}, LX/0XnN;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, LX/0XnN;->Def()Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string v0, "XDTGIFSCreateModeInfo"

    new-instance v12, LX/0FUx;

    invoke-direct {v12, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v12, LX/0FUx;->A00:Ljava/lang/Integer;

    iput-object v10, v12, LX/0FUx;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/0FUx;->A01:Ljava/lang/Integer;

    iput-object v7, v12, LX/0FUx;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object v7, v12

    :cond_7
    invoke-interface {p1}, LX/0Xjz;->C48()LX/0Xlj;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0Xjz;->C48()LX/0Xlj;

    move-result-object v10

    if-eqz v6, :cond_8

    if-eqz v10, :cond_8

    invoke-interface {v6}, LX/0Xlj;->C49()Ljava/util/List;

    invoke-interface {v10}, LX/0Xlj;->C49()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTGroupPollCreateModeInfo"

    new-instance v10, LX/0FVK;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0FVK;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v6, v10

    :cond_9
    invoke-interface {p1}, LX/0Xjz;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0Xjz;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-interface {p1}, LX/0Xjz;->Ctn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0Xjz;->Ctn()Ljava/util/List;

    move-result-object v4

    :cond_b
    invoke-interface {p1}, LX/0Xjz;->DeB()LX/0wa3;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/0Xjz;->DeB()LX/0wa3;

    move-result-object v10

    if-eqz v11, :cond_c

    if-eqz v10, :cond_c

    invoke-interface {v11}, LX/0wa3;->De9()Ljava/util/List;

    invoke-interface {v10}, LX/0wa3;->De9()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0nEI;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0nEI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    move-object v11, v10

    :cond_d
    invoke-interface {p1}, LX/0Xjz;->DiB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, LX/0Xjz;->DiB()Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-interface {p1}, LX/0Xjz;->DoN()LX/0Nx5;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, LX/0Xjz;->DoN()LX/0Nx5;

    move-result-object v2

    :cond_f
    const-string v0, "XDTCreateModeInfo"

    new-instance v1, LX/0FP9;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/0FP9;->A06:Ljava/util/List;

    iput-object v8, v1, LX/0FP9;->A07:Ljava/util/List;

    iput-object v7, v1, LX/0FP9;->A01:LX/0XnN;

    iput-object v6, v1, LX/0FP9;->A02:LX/0Xlj;

    iput-object v5, v1, LX/0FP9;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0FP9;->A08:Ljava/util/List;

    iput-object v11, v1, LX/0FP9;->A03:LX/0wa3;

    iput-object v3, v1, LX/0FP9;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0FP9;->A00:LX/0Nx5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Xjz;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Xjz;->DeB()LX/0wa3;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Xjz;->Ctn()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Xjz;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Xjz;->DoN()LX/0Nx5;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Xjz;->BKA()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0Xjz;->C2X()LX/0XnN;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0Xjz;->C1A()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0Xjz;->DiB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0Xjz;->C48()LX/0Xlj;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bac8a0c -> :sswitch_0
        -0x107e00aa -> :sswitch_1
        0x337a8b -> :sswitch_2
        0x368f3a -> :sswitch_3
        0x5a0e763 -> :sswitch_4
        0x204919be -> :sswitch_5
        0x6a0395b9 -> :sswitch_6
        0x6cd0ef9c -> :sswitch_7
        0x6dc6a36e -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(LX/02hv;LX/0Xjz;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "cards"

    invoke-interface {p1}, LX/0Xjz;->BKA()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Xjz;->C1A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v1}, LX/024Q;->A1N(LX/02hv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x324

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0Xjz;->C2X()LX/0XnN;

    move-result-object v1

    const-string v0, "gifs_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Xjz;->C48()LX/0Xlj;

    move-result-object v1

    const-string v0, "group_poll_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p1}, LX/0Xjz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "poll_stickers"

    invoke-interface {p1}, LX/0Xjz;->Ctn()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Xjz;->DeB()LX/0wa3;

    move-result-object v1

    const-string v0, "templates_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "thumbnail_url"

    invoke-interface {p1}, LX/0Xjz;->DiB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Xjz;->DoN()LX/0Nx5;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
