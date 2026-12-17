.class public abstract synthetic LX/0Zpf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dhz;LX/0dhz;)LX/0SFq;
    .locals 22

    invoke-interface/range {p0 .. p0}, LX/0dhz;->BkA()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/0dhz;->EIh()Ljava/lang/Boolean;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, LX/0dhz;->CdW()LX/0dhX;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/0dhz;->Ce6()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p1 .. p1}, LX/0dhz;->BkA()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0dhz;->BkA()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0AYt;->A00(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/DSPMetadata;)Lcom/instagram/api/schemas/DSPMetadataImpl;

    move-result-object v0

    :cond_0
    move-object v2, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0dhz;->EIh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0dhz;->EIh()Ljava/lang/Boolean;

    move-result-object v21

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0dhz;->CdW()LX/0dhX;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface/range {p1 .. p1}, LX/0dhz;->CdW()LX/0dhX;

    move-result-object v1

    if-eqz v3, :cond_1d

    if-eqz v1, :cond_1d

    invoke-interface {v3}, LX/0dhX;->B75()LX/0deR;

    move-result-object v4

    invoke-interface {v3}, LX/0dhX;->B7B()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v3}, LX/0dhX;->B7R()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v3}, LX/0dhX;->CSY()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, LX/0dhX;->B75()LX/0deR;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, LX/0dhX;->B75()LX/0deR;

    move-result-object v7

    if-eqz v4, :cond_18

    if-eqz v7, :cond_18

    invoke-interface {v4}, LX/0deR;->B6g()LX/0djj;

    move-result-object v3

    invoke-interface {v4}, LX/0deR;->B6h()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v7}, LX/0deR;->B6g()LX/0djj;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, LX/0deR;->B6g()LX/0djj;

    move-result-object v11

    if-eqz v3, :cond_15

    if-eqz v11, :cond_15

    invoke-interface {v3}, LX/0djj;->BcR()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/0djj;->Bi3()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v10

    invoke-interface {v3}, LX/0djj;->BiJ()LX/0ddr;

    move-result-object v9

    invoke-interface {v3}, LX/0djj;->Bib()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v8

    invoke-interface {v3}, LX/0djj;->EOV()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3}, LX/0djj;->CLH()LX/0ddr;

    move-result-object v5

    invoke-interface {v3}, LX/0djj;->CSW()LX/0deQ;

    move-result-object v13

    invoke-interface {v3}, LX/0djj;->DRj()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/0djj;->DcR()Ljava/util/List;

    move-result-object v3

    invoke-interface {v11}, LX/0djj;->BcR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, LX/0djj;->BcR()Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-interface {v11}, LX/0djj;->Bi3()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, LX/0djj;->Bi3()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v10, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, LX/0ZrE;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v0

    :cond_4
    move-object v10, v0

    :cond_5
    invoke-interface {v11}, LX/0djj;->BiJ()LX/0ddr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, LX/0djj;->BiJ()LX/0ddr;

    move-result-object v14

    if-eqz v9, :cond_7

    if-eqz v14, :cond_7

    invoke-interface {v9}, LX/0ddr;->BjN()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14}, LX/0ddr;->BjN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, LX/0ddr;->BjN()Ljava/lang/String;

    move-result-object v9

    :cond_6
    const-string v0, "XDTImageSource"

    new-instance v14, LX/0SCr;

    invoke-direct {v14, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v14, LX/0SCr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    move-object v9, v14

    :cond_8
    invoke-interface {v11}, LX/0djj;->Bib()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, LX/0djj;->Bib()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v8, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v8, v0}, LX/0ZrE;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v0

    :cond_9
    move-object v8, v0

    :cond_a
    invoke-interface {v11}, LX/0djj;->EOV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, LX/0djj;->EOV()Ljava/lang/Boolean;

    move-result-object v6

    :cond_b
    invoke-interface {v11}, LX/0djj;->CLH()LX/0ddr;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, LX/0djj;->CLH()LX/0ddr;

    move-result-object v14

    if-eqz v5, :cond_d

    if-eqz v14, :cond_d

    invoke-interface {v5}, LX/0ddr;->BjN()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14}, LX/0ddr;->BjN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, LX/0ddr;->BjN()Ljava/lang/String;

    move-result-object v5

    :cond_c
    const-string v0, "XDTImageSource"

    new-instance v14, LX/0SCr;

    invoke-direct {v14, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v14, LX/0SCr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    move-object v5, v14

    :cond_e
    invoke-interface {v11}, LX/0djj;->CSW()LX/0deQ;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, LX/0djj;->CSW()LX/0deQ;

    move-result-object v14

    if-eqz v13, :cond_11

    if-eqz v14, :cond_11

    invoke-interface {v13}, LX/0deQ;->B8H()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v13}, LX/0deQ;->COp()Ljava/util/List;

    move-result-object v13

    invoke-interface {v14}, LX/0deQ;->B8H()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, LX/0deQ;->B8H()Ljava/lang/Boolean;

    move-result-object v15

    :cond_f
    invoke-interface {v14}, LX/0deQ;->COp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, LX/0deQ;->COp()Ljava/util/List;

    move-result-object v13

    :cond_10
    const-string v0, "XDTAudioAssetLyrics"

    new-instance v14, LX/0S5h;

    invoke-direct {v14, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v15, v14, LX/0S5h;->A00:Ljava/lang/Boolean;

    iput-object v13, v14, LX/0S5h;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    move-object v13, v14

    :cond_12
    invoke-interface {v11}, LX/0djj;->DRj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, LX/0djj;->DRj()Ljava/lang/String;

    move-result-object v4

    :cond_13
    invoke-interface {v11}, LX/0djj;->DcR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, LX/0djj;->DcR()Ljava/util/List;

    move-result-object v3

    :cond_14
    const-string v0, "XDTAudioAsset"

    new-instance v11, LX/0S5g;

    invoke-direct {v11, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v12, v11, LX/0S5g;->A06:Ljava/lang/String;

    iput-object v10, v11, LX/0S5g;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object v9, v11, LX/0S5g;->A01:LX/0ddr;

    iput-object v8, v11, LX/0S5g;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object v6, v11, LX/0S5g;->A05:Ljava/lang/Boolean;

    iput-object v5, v11, LX/0S5g;->A02:LX/0ddr;

    iput-object v13, v11, LX/0S5g;->A00:LX/0deQ;

    iput-object v4, v11, LX/0S5g;->A07:Ljava/lang/String;

    iput-object v3, v11, LX/0S5g;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    move-object v3, v11

    :cond_16
    invoke-interface {v7}, LX/0deR;->B6h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, LX/0deR;->B6h()Ljava/lang/String;

    move-result-object v16

    :cond_17
    const-string v0, "XDTAudioMetadata"

    new-instance v7, LX/0S5n;

    invoke-direct {v7, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v7, LX/0S5n;->A00:LX/0djj;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0S5n;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    move-object v4, v7

    :cond_19
    invoke-interface {v1}, LX/0dhX;->B7B()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, LX/0dhX;->B7B()Ljava/lang/Integer;

    move-result-object v19

    :cond_1a
    invoke-interface {v1}, LX/0dhX;->B7R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, LX/0dhX;->B7R()Ljava/lang/Integer;

    move-result-object v18

    :cond_1b
    invoke-interface {v1}, LX/0dhX;->CSY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, LX/0dhX;->CSY()Ljava/lang/String;

    move-result-object v17

    :cond_1c
    const-string v0, "XDTMusicConsumableVideo"

    new-instance v1, LX/0SDJ;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0SDJ;->A00:LX/0deR;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SDJ;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SDJ;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SDJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    move-object v3, v1

    :cond_1e
    invoke-interface/range {p1 .. p1}, LX/0dhz;->Ce6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface/range {p1 .. p1}, LX/0dhz;->Ce6()Ljava/lang/String;

    move-result-object v20

    :cond_1f
    const-string v0, "XDTTextAppMusicInfo"

    new-instance v1, LX/0SFq;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0SFq;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0SFq;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0SFq;->A01:LX/0dhX;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SFq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0dhz;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7ee4c068

    if-eq p1, v0, :cond_3

    const v0, -0x61777326

    if-eq p1, v0, :cond_2

    const v0, -0x512af013

    if-eq p1, v0, :cond_1

    const v0, 0x5ece2279

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0dhz;->CdW()LX/0dhX;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0dhz;->BkA()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0dhz;->EIh()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0dhz;->Ce6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0dhz;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0dhz;->BkA()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v1

    const-string v0, "dsp_metadata"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_available_for_consumption"

    invoke-interface {p0}, LX/0dhz;->EIh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0dhz;->CdW()LX/0dhX;

    move-result-object v1

    const-string v0, "music_consumable_video"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "muted_reason"

    invoke-interface {p0}, LX/0dhz;->Ce6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
