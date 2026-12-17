.class public abstract synthetic LX/06PX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Til;LX/0Til;)LX/06PW;
    .locals 12

    invoke-interface {p0}, LX/0Til;->DH9()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, LX/0Til;->DHA()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/0Til;->DHB()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/0Til;->DHC()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0Til;->DHD()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0Til;->DHE()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0Til;->DHF()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0Til;->DHG()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0Til;->Dq0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Til;->Dq1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Til;->DH9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Til;->DH9()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-interface {p1}, LX/0Til;->DHA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Til;->DHA()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-interface {p1}, LX/0Til;->DHB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Til;->DHB()Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-interface {p1}, LX/0Til;->DHC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Til;->DHC()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-interface {p1}, LX/0Til;->DHD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Til;->DHD()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-interface {p1}, LX/0Til;->DHE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Til;->DHE()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-interface {p1}, LX/0Til;->DHF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Til;->DHF()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-interface {p1}, LX/0Til;->DHG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0Til;->DHG()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-interface {p1}, LX/0Til;->Dq0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0Til;->Dq0()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-interface {p1}, LX/0Til;->Dq1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0Til;->Dq1()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v0, "XDTAfiStoryDwellIniInfo"

    new-instance v1, LX/06PW;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/06PW;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/06PW;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/06PW;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/06PW;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/06PW;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/06PW;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/06PW;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/06PW;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/06PW;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/06PW;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Til;I)Ljava/lang/String;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, LX/0Til;->DHE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Til;->Dq0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Til;->Dq1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Til;->DHF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Til;->DHG()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Til;->DH9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Til;->DHA()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Til;->DHD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0Til;->DHB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0Til;->DHC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x73607790 -> :sswitch_0
        -0x4e2e09db -> :sswitch_1
        -0x348d78c1 -> :sswitch_2
        -0x2fbfca18 -> :sswitch_3
        -0x2fbac164 -> :sswitch_4
        -0x1353b3dc -> :sswitch_5
        0x11fd9fb4 -> :sswitch_6
        0x2af2dde8 -> :sswitch_7
        0x5924562c -> :sswitch_8
        0x59295ee0 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/0Til;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "see_less_button_confirmation_text"

    invoke-interface {p0}, LX/0Til;->DH9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "see_less_button_confirmation_text_icon"

    invoke-interface {p0}, LX/0Til;->DHA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "see_less_button_icon"

    invoke-interface {p0}, LX/0Til;->DHB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "see_less_button_text"

    invoke-interface {p0}, LX/0Til;->DHC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "see_more_button_confirmation_text"

    invoke-interface {p0}, LX/0Til;->DHD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "see_more_button_confirmation_text_icon"

    invoke-interface {p0}, LX/0Til;->DHE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "see_more_button_icon"

    invoke-interface {p0}, LX/0Til;->DHF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "see_more_button_text"

    invoke-interface {p0}, LX/0Til;->DHG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "undo_button_confirmation_text"

    invoke-interface {p0}, LX/0Til;->Dq0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "undo_button_text"

    invoke-interface {p0}, LX/0Til;->Dq1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
