.class public abstract synthetic LX/08Ys;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;)Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;
    .locals 18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BYQ()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Byg()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Cyf()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DkU()Ljava/lang/Double;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DkW()Ljava/lang/Double;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DsF()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BYQ()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BYQ()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object v1

    if-eqz v12, :cond_a

    if-eqz v1, :cond_a

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->CDA()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkP()LX/08YE;

    move-result-object v2

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkR()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkS()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkZ()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dka()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dke()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dkf()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dkg()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dki()Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->CDA()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->CDA()Ljava/lang/Double;

    move-result-object v3

    :cond_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkP()LX/08YE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkP()LX/08YE;

    move-result-object v2

    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkR()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkS()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DkZ()Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dka()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dka()Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dke()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dke()Ljava/lang/String;

    move-result-object v10

    :cond_6
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dkf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dkf()Ljava/lang/String;

    move-result-object v11

    :cond_7
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dkg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dkg()Ljava/lang/Integer;

    move-result-object v6

    :cond_8
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dki()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Dki()Ljava/lang/Double;

    move-result-object v4

    :cond_9
    new-instance v1, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;-><init>(LX/08YE;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object v12, v1

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Byg()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Byg()Ljava/lang/Boolean;

    move-result-object v13

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Cyf()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Cyf()Ljava/util/List;

    move-result-object v17

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DkU()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DkU()Ljava/lang/Double;

    move-result-object v15

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DkW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DkW()Ljava/lang/Double;

    move-result-object v16

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DsF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DsF()Ljava/lang/Boolean;

    move-result-object v14

    :cond_10
    new-instance v11, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;

    invoke-direct/range {v11 .. v17}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;-><init>(Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    return-object v11
.end method

.method public static A01(Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;I)Ljava/lang/Object;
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
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Byg()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DkW()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DkU()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BYQ()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DsF()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Cyf()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x52063637 -> :sswitch_0
        -0x458d3257 -> :sswitch_1
        -0x35d3e45 -> :sswitch_2
        0x18210 -> :sswitch_3
        0x246a0885 -> :sswitch_4
        0x52106870 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BYQ()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object v1

    const-string v0, "cta"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "force_display_subtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Byg()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_items"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Cyf()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "tooltip_max_width_ratio"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DkU()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "tooltip_min_width_ratio"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DkW()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "use_new_organic_tooltip_design"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DsF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
