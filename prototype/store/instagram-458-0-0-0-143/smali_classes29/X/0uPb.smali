.class public abstract synthetic LX/0uPb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05SV;LX/05SV;)LX/0o9V;
    .locals 19

    invoke-interface/range {p0 .. p0}, LX/05SV;->BAu()LX/0wkS;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/05SV;->Bfc()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/05SV;->C1c()LX/0wmX;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/05SV;->D8J()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/05SV;->DTd()Lcom/instagram/api/schemas/SportGame;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, LX/05SV;->BAu()LX/0wkS;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface/range {p1 .. p1}, LX/05SV;->BAu()LX/0wkS;

    move-result-object v9

    if-eqz v4, :cond_4

    if-eqz v9, :cond_4

    invoke-interface {v4}, LX/0wkS;->ByT()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/0wkS;->ByZ()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/0wkS;->CqE()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/0wkS;->D2A()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9}, LX/0wkS;->ByT()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v9}, LX/0wkS;->ByT()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {v9}, LX/0wkS;->ByZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v9}, LX/0wkS;->ByZ()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {v9}, LX/0wkS;->CqE()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v9}, LX/0wkS;->CqE()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-interface {v9}, LX/0wkS;->D2A()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v9}, LX/0wkS;->D2A()Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    const-string v4, "XDTBasketballGame"

    new-instance v9, LX/0nYo;

    invoke-direct {v9, v4}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v9, LX/0nYo;->A01:Ljava/lang/String;

    iput-object v7, v9, LX/0nYo;->A02:Ljava/lang/String;

    iput-object v6, v9, LX/0nYo;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/0nYo;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object v4, v9

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/05SV;->Bfc()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface/range {p1 .. p1}, LX/05SV;->Bfc()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/05SV;->C1c()LX/0wmX;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface/range {p1 .. p1}, LX/05SV;->C1c()LX/0wmX;

    move-result-object v11

    if-eqz v2, :cond_f

    if-eqz v11, :cond_f

    invoke-interface {v2}, LX/0wmX;->B8w()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2}, LX/0wmX;->B8z()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2}, LX/0wmX;->BOz()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/0wmX;->C8y()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2}, LX/0wmX;->C91()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2}, LX/0wmX;->CTS()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0wmX;->CqE()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/0wmX;->D2A()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11}, LX/0wmX;->B8w()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v11}, LX/0wmX;->B8w()Ljava/lang/Integer;

    move-result-object v12

    :cond_7
    invoke-interface {v11}, LX/0wmX;->B8z()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, LX/0wmX;->B8z()Ljava/lang/Integer;

    move-result-object v10

    :cond_8
    invoke-interface {v11}, LX/0wmX;->BOz()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, LX/0wmX;->BOz()Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-interface {v11}, LX/0wmX;->C8y()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v11}, LX/0wmX;->C8y()Ljava/lang/Integer;

    move-result-object v8

    :cond_a
    invoke-interface {v11}, LX/0wmX;->C91()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, LX/0wmX;->C91()Ljava/lang/Integer;

    move-result-object v7

    :cond_b
    invoke-interface {v11}, LX/0wmX;->CTS()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v11}, LX/0wmX;->CTS()Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-interface {v11}, LX/0wmX;->CqE()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v11}, LX/0wmX;->CqE()Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-interface {v11}, LX/0wmX;->D2A()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v11}, LX/0wmX;->D2A()Ljava/lang/Integer;

    move-result-object v13

    :cond_e
    const-string v2, "XDTScorecardAttachmentGameSnapshot"

    new-instance v11, LX/0o9R;

    invoke-direct {v11, v2}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v12, v11, LX/0o9R;->A00:Ljava/lang/Integer;

    iput-object v10, v11, LX/0o9R;->A01:Ljava/lang/Integer;

    iput-object v9, v11, LX/0o9R;->A05:Ljava/lang/String;

    iput-object v8, v11, LX/0o9R;->A02:Ljava/lang/Integer;

    iput-object v7, v11, LX/0o9R;->A03:Ljava/lang/Integer;

    iput-object v6, v11, LX/0o9R;->A06:Ljava/lang/String;

    iput-object v5, v11, LX/0o9R;->A07:Ljava/lang/String;

    iput-object v13, v11, LX/0o9R;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    move-object v2, v11

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/05SV;->D8J()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface/range {p1 .. p1}, LX/05SV;->D8J()Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-interface/range {p1 .. p1}, LX/05SV;->DTd()Lcom/instagram/api/schemas/SportGame;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-interface/range {p1 .. p1}, LX/05SV;->DTd()Lcom/instagram/api/schemas/SportGame;

    move-result-object v5

    if-eqz v0, :cond_23

    if-eqz v5, :cond_23

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->B8z()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->B91()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->BOz()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->Bd4()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->BkS()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->C91()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->C93()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v7

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->C94()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->CTS()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->D6v()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->DTe()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->DTg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lcom/instagram/api/schemas/SportGame;->DxH()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->B8z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->B8z()Ljava/lang/Integer;

    move-result-object v10

    :cond_12
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->B91()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->B91()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    if-eqz v6, :cond_13

    if-eqz v0, :cond_13

    invoke-static {v6, v0}, LX/0H3k;->A00(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;)Lcom/instagram/api/schemas/SportTeamImpl;

    move-result-object v0

    :cond_13
    move-object v6, v0

    :cond_14
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->BOz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->BOz()Ljava/lang/String;

    move-result-object v13

    :cond_15
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->Bd4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->Bd4()Ljava/lang/Integer;

    move-result-object v11

    :cond_16
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->BkS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->BkS()Ljava/lang/String;

    move-result-object v14

    :cond_17
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->C91()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->C91()Ljava/lang/Integer;

    move-result-object v12

    :cond_18
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->C93()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->C93()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    if-eqz v7, :cond_19

    if-eqz v0, :cond_19

    invoke-static {v7, v0}, LX/0H3k;->A00(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;)Lcom/instagram/api/schemas/SportTeamImpl;

    move-result-object v0

    :cond_19
    move-object v7, v0

    :cond_1a
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->C94()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->C94()Ljava/lang/Boolean;

    move-result-object v8

    :cond_1b
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->getId()Ljava/lang/String;

    move-result-object v15

    :cond_1c
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->CTS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->CTS()Ljava/lang/String;

    move-result-object v16

    :cond_1d
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->getName()Ljava/lang/String;

    move-result-object v17

    :cond_1e
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->D6v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->D6v()Ljava/lang/String;

    move-result-object v18

    :cond_1f
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->DTe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->DTe()Ljava/lang/String;

    move-result-object p0

    :cond_20
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->DTg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->DTg()Ljava/lang/String;

    move-result-object p1

    :cond_21
    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->DxH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Lcom/instagram/api/schemas/SportGame;->DxH()Ljava/lang/Boolean;

    move-result-object v9

    :cond_22
    new-instance v5, Lcom/instagram/api/schemas/SportGameImpl;

    invoke-direct/range {v5 .. v20}, Lcom/instagram/api/schemas/SportGameImpl;-><init>(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    move-object v0, v5

    :cond_24
    const-string v6, "XDTScorecardAttachmentInfo"

    new-instance v5, LX/0o9V;

    invoke-direct {v5, v6}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, LX/0o9V;->A00:LX/0wkS;

    iput-object v3, v5, LX/0o9V;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0o9V;->A01:LX/0wmX;

    iput-object v1, v5, LX/0o9V;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0o9V;->A02:Lcom/instagram/api/schemas/SportGame;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A01(LX/05SV;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/05SV;->D8J()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/05SV;->C1c()LX/0wmX;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/05SV;->DTd()Lcom/instagram/api/schemas/SportGame;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/05SV;->BAu()LX/0wkS;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/05SV;->Bfc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61026bbd -> :sswitch_0
        -0x423ef48f -> :sswitch_1
        -0x8b9a23 -> :sswitch_2
        0x2104b2e2 -> :sswitch_3
        0x3d97d252 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/05SV;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/05SV;->BAu()LX/0wkS;

    move-result-object v1

    const-string v0, "basketball_game_metadata"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dest_url"

    invoke-interface {p0}, LX/05SV;->Bfc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/05SV;->C1c()LX/0wmX;

    move-result-object v1

    const-string v0, "game_snapshot"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "render_type"

    invoke-interface {p0}, LX/05SV;->D8J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/05SV;->DTd()Lcom/instagram/api/schemas/SportGame;

    move-result-object v1

    const-string v0, "sport_game"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
