.class public abstract synthetic LX/0ZXo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;
    .locals 15

    new-instance v1, LX/0YLP;

    invoke-direct {v1, p0}, LX/0YLP;-><init>(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAT()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAT()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v4

    iget-object v0, v1, LX/0YLP;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->AyB()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->AyZ()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BFr()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C51()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C7c()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->CAP()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Ebm()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DGg()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DGi()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Def()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Dez()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v7

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->AyB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->AyB()Ljava/lang/Integer;

    move-result-object v10

    :cond_0
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->AyZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->AyZ()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BFr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BFr()Ljava/lang/Integer;

    move-result-object v11

    :cond_2
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C51()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C51()Ljava/lang/Boolean;

    move-result-object v8

    :cond_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C7c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C7c()Ljava/lang/String;

    move-result-object v13

    :cond_4
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->CAP()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->CAP()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v0

    if-eqz v5, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/0ZVp;->A00(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;)Lcom/instagram/api/schemas/IconSpec;

    move-result-object v0

    :cond_5
    move-object v5, v0

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Ebm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Ebm()Ljava/lang/Boolean;

    move-result-object v9

    :cond_7
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DGg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DGg()Ljava/lang/String;

    move-result-object v14

    :cond_8
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DGi()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DGi()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v3

    if-eqz v6, :cond_9

    if-eqz v3, :cond_9

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextColorSpec;->BcG()Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextColorSpec;->COO()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextColorSpec;->BcG()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextColorSpec;->COO()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/TextColorSpecImpl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/api/schemas/TextColorSpecImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object v6, v3

    :cond_a
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Def()Ljava/lang/String;

    move-result-object p0

    :cond_b
    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Dez()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Dez()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v3

    if-eqz v7, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextColorSpec;->BcG()Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/TextColorSpec;->COO()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextColorSpec;->BcG()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextColorSpec;->COO()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/TextColorSpecImpl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/api/schemas/TextColorSpecImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object v7, v3

    :cond_d
    new-instance v4, Lcom/instagram/api/schemas/ButtonSpec;

    invoke-direct/range {v4 .. v15}, Lcom/instagram/api/schemas/ButtonSpec;-><init>(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/TextColorSpec;Lcom/instagram/api/schemas/TextColorSpec;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iput-object v4, v1, LX/0YLP;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAV()LX/0TaS;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAV()LX/0TaS;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A02:LX/0TaS;

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BCE()LX/0TaS;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BCE()LX/0TaS;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A03:LX/0TaS;

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BFy()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BFy()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A0G:Ljava/util/List;

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A0A:Ljava/lang/String;

    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CAP()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CAP()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v2

    iget-object v0, v1, LX/0YLP;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    if-eqz v0, :cond_14

    if-eqz v2, :cond_14

    invoke-static {v0, v2}, LX/0ZVp;->A00(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;)Lcom/instagram/api/schemas/IconSpec;

    move-result-object v2

    :cond_14
    iput-object v2, v1, LX/0YLP;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Edq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Edq()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A06:Ljava/lang/Boolean;

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CbO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CbO()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A07:Ljava/lang/Integer;

    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Ch5()LX/0TaS;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Ch5()LX/0TaS;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A04:LX/0TaS;

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmx()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A08:Ljava/lang/Integer;

    :cond_19
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmy()LX/0TaS;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmy()LX/0TaS;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A05:LX/0TaS;

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cn7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cn7()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A09:Ljava/lang/Integer;

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A0B:Ljava/lang/String;

    :cond_1c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DGp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DGp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A0C:Ljava/lang/String;

    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A0D:Ljava/lang/String;

    :cond_1e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DYy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DYy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A0E:Ljava/lang/String;

    :cond_1f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A0F:Ljava/lang/String;

    :cond_20
    invoke-virtual {v1}, LX/0YLP;->A00()Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BfP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAT()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAV()LX/0TaS;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CbO()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DGp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cn7()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Edq()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmy()LX/0TaS;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CAP()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BCE()LX/0TaS;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Ch5()LX/0TaS;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DYy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BFy()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DK0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmx()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x533a80d4 -> :sswitch_1
        -0x33f3c9f1 -> :sswitch_2
        -0x2a5eb93c -> :sswitch_3
        -0x252e5b6c -> :sswitch_4
        -0x13dfc607 -> :sswitch_5
        -0xe7a3cc5 -> :sswitch_6
        -0x5a46d95 -> :sswitch_7
        0x313c79 -> :sswitch_8
        0x180531c -> :sswitch_9
        0x6942258 -> :sswitch_a
        0xc2d475a -> :sswitch_b
        0xdd8381d -> :sswitch_c
        0xe62bf81 -> :sswitch_d
        0x110b35c9 -> :sswitch_e
        0x630ddf64 -> :sswitch_f
        0x6dbe55a5 -> :sswitch_10
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAT()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v1

    const-string v0, "banner"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAV()LX/0TaS;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "banner_bloks_data"

    invoke-static {v0}, LX/0AQb;->A00(LX/0TaS;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BCE()LX/0TaS;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "bloks_data"

    invoke-static {v0}, LX/0AQb;->A00(LX/0TaS;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "buttons"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BFy()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CAP()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v1

    const-string v0, "icon"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_viewer_owner"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Edq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "misinformation_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CbO()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Ch5()LX/0TaS;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "notes_bloks_data"

    invoke-static {v0}, LX/0AQb;->A00(LX/0TaS;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "overlay_applied_timestamp"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmy()LX/0TaS;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "overlay_bloks_data"

    invoke-static {v0}, LX/0AQb;->A00(LX/0TaS;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "overlay_layout"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cn7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlay_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secret_link_answer"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DGp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {}, LX/0C23;->A0g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sub_category"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DYy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
