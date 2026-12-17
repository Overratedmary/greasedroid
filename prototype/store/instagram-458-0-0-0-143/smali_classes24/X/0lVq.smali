.class public abstract synthetic LX/0lVq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tsM;LX/0tsM;)LX/0fqh;
    .locals 13

    invoke-interface {p0}, LX/0tsM;->Bos()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p0}, LX/0tsM;->Bqi()Ljava/lang/String;

    invoke-interface {p0}, LX/0tsM;->Bqt()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0tsM;->CQf()LX/0trn;

    move-result-object v10

    invoke-interface {p0}, LX/0tsM;->D7v()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, LX/0tsM;->D7w()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0tsM;->DUK()I

    invoke-interface {p0}, LX/0tsM;->DjB()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0tsM;->getTitle()Ljava/lang/String;

    invoke-interface {p1}, LX/0tsM;->Bos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0tsM;->Bos()Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    invoke-interface {p1}, LX/0tsM;->Bqi()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0tsM;->Bqt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0tsM;->Bqt()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-interface {p1}, LX/0tsM;->CQf()LX/0trn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0tsM;->CQf()LX/0trn;

    move-result-object v12

    if-eqz v10, :cond_8

    if-eqz v12, :cond_8

    invoke-interface {v10}, LX/0trn;->B0O()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v10}, LX/0trn;->BMe()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, LX/0trn;->CMg()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v10}, LX/0trn;->CQE()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v10}, LX/0trn;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0trn;->Cs4()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, LX/0trn;->B0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, LX/0trn;->B0O()Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-interface {v12}, LX/0trn;->BMe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, LX/0trn;->BMe()Ljava/lang/String;

    move-result-object v11

    :cond_3
    invoke-interface {v12}, LX/0trn;->CMg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, LX/0trn;->CMg()Ljava/lang/Double;

    move-result-object v3

    :cond_4
    invoke-interface {v12}, LX/0trn;->CQE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, LX/0trn;->CQE()Ljava/lang/Double;

    move-result-object v2

    :cond_5
    invoke-interface {v12}, LX/0trn;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, LX/0trn;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-interface {v12}, LX/0trn;->Cs4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, LX/0trn;->Cs4()Ljava/lang/String;

    move-result-object v10

    :cond_7
    const-string v0, "XDTMediaEventLocation"

    new-instance v12, LX/0fqf;

    invoke-direct {v12, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v12, LX/0fqf;->A02:Ljava/lang/String;

    iput-object v11, v12, LX/0fqf;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/0fqf;->A00:Ljava/lang/Double;

    iput-object v2, v12, LX/0fqf;->A01:Ljava/lang/Double;

    iput-object v1, v12, LX/0fqf;->A04:Ljava/lang/String;

    iput-object v10, v12, LX/0fqf;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v10, v12

    :cond_9
    invoke-interface {p1}, LX/0tsM;->D7v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0tsM;->D7v()Ljava/lang/Boolean;

    move-result-object v7

    :cond_a
    invoke-interface {p1}, LX/0tsM;->D7w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0tsM;->D7w()Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-interface {p1}, LX/0tsM;->DUK()I

    move-result v3

    invoke-interface {p1}, LX/0tsM;->DjB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0tsM;->DjB()Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-interface {p1}, LX/0tsM;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fqh;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/0fqh;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0fqh;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0fqh;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0fqh;->A01:LX/0trn;

    iput-object v7, v1, LX/0fqh;->A02:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0fqh;->A06:Ljava/lang/String;

    iput v3, v1, LX/0fqh;->A00:I

    iput-object v5, v1, LX/0fqh;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0fqh;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0tsM;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0tsM;->DjB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0tsM;->DUK()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0tsM;->D7w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0tsM;->Bqt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0tsM;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0tsM;->Bqi()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0tsM;->Bos()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0tsM;->D7v()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0tsM;->CQf()LX/0trn;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bc0b807 -> :sswitch_0
        -0x5dc44b76 -> :sswitch_1
        -0x38e50119 -> :sswitch_2
        0x1e48a4a -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x1093c0e0 -> :sswitch_5
        0x66d9d3b1 -> :sswitch_6
        0x6a55085f -> :sswitch_7
        0x714f9fb5 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(LX/0tsM;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "end_time"

    invoke-interface {p0}, LX/0tsM;->Bos()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "event_id"

    invoke-interface {p0}, LX/0tsM;->Bqi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_url"

    invoke-interface {p0}, LX/0tsM;->Bqt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0tsM;->CQf()LX/0trn;

    move-result-object v1

    const-string v0, "location"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reminder_status"

    invoke-interface {p0}, LX/0tsM;->D7v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reminder_type"

    invoke-interface {p0}, LX/0tsM;->D7w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0tsM;->DUK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "timezone"

    invoke-interface {p0}, LX/0tsM;->DjB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/0tsM;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
