.class public abstract synthetic LX/0Zq4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;
    .locals 23

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Az1()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B94()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BQ7()LX/0n8q;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BQD()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BRA()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BfP()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BpA()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cpp()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CrU()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DKt()Ljava/util/List;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWv()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWw()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWx()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DxM()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Az1()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Az1()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v1

    if-eqz v13, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v13}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpj()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpk()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpl()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Dzo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpj()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpj()Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpk()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpk()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpl()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cpl()Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Dzo()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Dzo()Ljava/util/List;

    move-result-object v2

    :cond_3
    const-string v5, "XDTTextAppStitchedActivity"

    new-instance v1, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;

    invoke-direct {v1, v5}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;->A00:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;->A01:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object v13, v1

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B94()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B94()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v0

    if-eqz v10, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v10, v0}, LX/0uQB;->A00(Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;)Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;

    move-result-object v0

    :cond_6
    move-object v10, v0

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BQ7()LX/0n8q;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BQ7()LX/0n8q;

    move-result-object v9

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BQD()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BQD()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v1

    if-eqz v11, :cond_b

    if-eqz v1, :cond_b

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->AxH()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->B9E()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->AxH()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->AxH()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->B9E()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;->B9E()Ljava/lang/String;

    move-result-object v2

    :cond_a
    const-string v3, "XDTTextAppPersonalityTypeColors"

    new-instance v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;

    invoke-direct {v1, v3}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    move-object v11, v1

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BRA()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BRA()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v1

    if-eqz v14, :cond_f

    if-eqz v1, :cond_f

    invoke-interface {v14}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->BRB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v14}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->DlB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->BRB()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->BRB()Ljava/util/List;

    move-result-object v0

    :cond_d
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->DlB()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->DlB()Ljava/util/List;

    move-result-object v2

    :cond_e
    const-string v3, "XDTTextAppStitchedCommunities"

    new-instance v1, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;

    invoke-direct {v1, v3}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;->A00:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    move-object v14, v1

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BfP()Ljava/lang/String;

    move-result-object v17

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BpA()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BpA()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v1

    if-eqz v12, :cond_19

    if-eqz v1, :cond_19

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->COe()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->COg()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->D8t()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->D8u()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->D9R()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->D9T()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DDB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->COe()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->COe()Ljava/lang/Integer;

    move-result-object v7

    :cond_12
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->COg()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->COg()Ljava/lang/Integer;

    move-result-object v6

    :cond_13
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->D8t()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->D8t()Ljava/lang/Integer;

    move-result-object v5

    :cond_14
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->D8u()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->D8u()Ljava/lang/Integer;

    move-result-object v4

    :cond_15
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->D9R()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->D9R()Ljava/lang/Integer;

    move-result-object v3

    :cond_16
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->D9T()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->D9T()Ljava/lang/Integer;

    move-result-object v0

    :cond_17
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DDB()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DDB()Ljava/util/List;

    move-result-object v2

    :cond_18
    const-string v8, "XDTTextAppPersonalityTypeEngagement"

    new-instance v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;

    invoke-direct {v1, v8}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A00:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A01:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A02:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A03:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A04:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A05:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    move-object v12, v1

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cpp()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cpp()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v1

    if-eqz v15, :cond_20

    if-eqz v1, :cond_20

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->BCd()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DLN()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->Dl3()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v15}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DpB()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->BCd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->BCd()Ljava/lang/String;

    move-result-object v4

    :cond_1b
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DLN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DLN()Ljava/lang/String;

    move-result-object v5

    :cond_1c
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->getTitle()Ljava/lang/String;

    move-result-object v6

    :cond_1d
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->Dl3()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->Dl3()Ljava/lang/Double;

    move-result-object v2

    :cond_1e
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DpB()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppStitchedPeers;->DpB()Ljava/lang/Double;

    move-result-object v3

    :cond_1f
    new-instance v1, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    move-object v15, v1

    :cond_21
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CrU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CrU()Ljava/lang/String;

    move-result-object v18

    :cond_22
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DKt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DKt()Ljava/util/List;

    move-result-object v22

    :cond_23
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWv()Ljava/lang/String;

    move-result-object v19

    :cond_24
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWw()Ljava/lang/String;

    move-result-object v20

    :cond_25
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWx()Ljava/lang/String;

    move-result-object v21

    :cond_26
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DxM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DxM()Ljava/lang/Boolean;

    move-result-object v16

    :cond_27
    new-instance v8, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;

    invoke-direct/range {v8 .. v22}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;-><init>(LX/0n8q;Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;Lcom/instagram/api/schemas/TextAppStitchedActivity;Lcom/instagram/api/schemas/TextAppStitchedCommunities;Lcom/instagram/api/schemas/TextAppStitchedPeers;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v8
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BfP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Az1()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BpA()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BQD()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BRA()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DKt()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CrU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B94()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DxM()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cpp()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWx()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BQ7()LX/0n8q;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x62b40cf1 -> :sswitch_1
        -0x5d43a7c1 -> :sswitch_2
        -0x50c14290 -> :sswitch_3
        -0x3e062bf2 -> :sswitch_4
        -0x34c755b9 -> :sswitch_5
        -0x2a79a8f7 -> :sswitch_6
        -0x119d119f -> :sswitch_7
        0x2de725 -> :sswitch_8
        0x3d4a79c -> :sswitch_9
        0x659bb51 -> :sswitch_a
        0x4d5b4763 -> :sswitch_b
        0x4d601401 -> :sswitch_c
        0x76179383 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(LX/02hv;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Az1()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->B94()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v1

    const-string v0, "axes"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BQ7()LX/0n8q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "color_key"

    invoke-static {v1, v0, v3}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BQD()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v1

    const-string v0, "colors"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BRA()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v1

    const-string v0, "communities"

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BpA()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v1

    const-string v0, "engagement"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cpp()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v1

    const-string v0, "peers"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pin_image_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CrU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DKt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BUB;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const-string v0, "shared_cards"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "stitched_result_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "stitched_type_code"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "stitched_type_name"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DWx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x47

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DxM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
