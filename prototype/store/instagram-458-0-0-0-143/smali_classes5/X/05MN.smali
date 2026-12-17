.class public abstract synthetic LX/05MN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04e4;LX/04e4;)LX/05MH;
    .locals 31

    invoke-interface/range {p0 .. p0}, LX/04e4;->BGl()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/04e4;->BXT()LX/0tpK;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/04e4;->Bwf()LX/0Tgl;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/04e4;->Bys()LX/0diT;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/04e4;->C0d()LX/0Taq;

    move-result-object v30

    invoke-interface/range {p0 .. p0}, LX/04e4;->C1l()LX/0Tar;

    move-result-object v29

    invoke-interface/range {p0 .. p0}, LX/04e4;->CNZ()LX/0Tat;

    move-result-object v28

    invoke-interface/range {p0 .. p0}, LX/04e4;->CZj()LX/0Thl;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/04e4;->CdG()LX/0trN;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/04e4;->Cjf()LX/0dgt;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/04e4;->CtW()LX/0uaa;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/04e4;->D6c()LX/0XmM;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/04e4;->DPp()Ljava/util/List;

    move-result-object v27

    invoke-interface/range {p0 .. p0}, LX/04e4;->DXM()LX/0Tau;

    move-result-object v26

    invoke-interface/range {p0 .. p0}, LX/04e4;->Dnx()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v25

    invoke-interface/range {p1 .. p1}, LX/04e4;->BGl()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/04e4;->BGl()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v0

    if-eqz v9, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v9, v0}, LX/0ZUN;->A00(Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;)Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;

    move-result-object v0

    :cond_0
    move-object v9, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/04e4;->BXT()LX/0tpK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/04e4;->BXT()LX/0tpK;

    move-result-object v0

    if-eqz v8, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v8, v0}, LX/0lUr;->A00(LX/0tpK;LX/0tpK;)LX/0fYR;

    move-result-object v0

    :cond_2
    move-object v8, v0

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/04e4;->Bwf()LX/0Tgl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/04e4;->Bwf()LX/0Tgl;

    move-result-object v0

    if-eqz v7, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/0Cjx;->A00(LX/0Tgl;LX/0Tgl;)LX/0Cjv;

    move-result-object v0

    :cond_4
    move-object v7, v0

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/04e4;->Bys()LX/0diT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, LX/04e4;->Bys()LX/0diT;

    move-result-object v0

    if-eqz v6, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/0ZUa;->A00(LX/0diT;LX/0diT;)LX/0S8i;

    move-result-object v0

    :cond_6
    move-object v6, v0

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/04e4;->C0d()LX/0Taq;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, LX/04e4;->C0d()LX/0Taq;

    move-result-object v10

    if-eqz v30, :cond_9

    if-eqz v10, :cond_9

    invoke-interface/range {v30 .. v30}, LX/0Taq;->D2d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v10}, LX/0Taq;->D2d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, LX/0Taq;->D2d()Ljava/util/List;

    move-result-object v1

    :cond_8
    const-string v0, "XDTIGLeadGenFrontLoadedFormsQuestionDataDict"

    new-instance v10, LX/0FVZ;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0FVZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    move-object/from16 v30, v10

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/04e4;->C1l()LX/0Tar;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, LX/04e4;->C1l()LX/0Tar;

    move-result-object v10

    if-eqz v29, :cond_c

    if-eqz v10, :cond_c

    invoke-interface/range {v29 .. v29}, LX/0Tar;->C1n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0Tar;->C1n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, LX/0Tar;->C1n()Ljava/lang/String;

    move-result-object v1

    :cond_b
    const-string v0, "XDTIGLeadGenGatedPromoInfoDict"

    new-instance v10, LX/0FVq;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0FVq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    move-object/from16 v29, v10

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/04e4;->CNZ()LX/0Tat;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/04e4;->CNZ()LX/0Tat;

    move-result-object v10

    if-eqz v28, :cond_f

    if-eqz v10, :cond_f

    invoke-interface/range {v28 .. v28}, LX/0Tat;->C7a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0Tat;->C7a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, LX/0Tat;->C7a()Ljava/lang/String;

    move-result-object v1

    :cond_e
    const-string v0, "XDTIGLeadGenIncentiveInfoDict"

    new-instance v10, LX/0KIr;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0KIr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    move-object/from16 v28, v10

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/04e4;->CZj()LX/0Thl;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface/range {p1 .. p1}, LX/04e4;->CZj()LX/0Thl;

    move-result-object v10

    if-eqz v11, :cond_22

    if-eqz v10, :cond_22

    invoke-interface {v11}, LX/0Thl;->Bxg()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v11}, LX/0Thl;->CGx()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v11}, LX/0Thl;->CGy()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v11}, LX/0Thl;->CtX()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v11}, LX/0Thl;->CtY()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v11}, LX/0Thl;->DH5()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v11}, LX/0Thl;->DH6()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v11}, LX/0Thl;->Dg5()LX/0Thm;

    move-result-object v1

    invoke-interface {v10}, LX/0Thl;->Bxg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, LX/0Thl;->Bxg()Ljava/lang/String;

    move-result-object v24

    :cond_11
    invoke-interface {v10}, LX/0Thl;->CGx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, LX/0Thl;->CGx()Ljava/lang/String;

    move-result-object v23

    :cond_12
    invoke-interface {v10}, LX/0Thl;->CGy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, LX/0Thl;->CGy()Ljava/lang/String;

    move-result-object v22

    :cond_13
    invoke-interface {v10}, LX/0Thl;->CtX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, LX/0Thl;->CtX()Ljava/lang/String;

    move-result-object v21

    :cond_14
    invoke-interface {v10}, LX/0Thl;->CtY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, LX/0Thl;->CtY()Ljava/lang/String;

    move-result-object v20

    :cond_15
    invoke-interface {v10}, LX/0Thl;->DH5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, LX/0Thl;->DH5()Ljava/lang/String;

    move-result-object v19

    :cond_16
    invoke-interface {v10}, LX/0Thl;->DH6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, LX/0Thl;->DH6()Ljava/lang/String;

    move-result-object v18

    :cond_17
    invoke-interface {v10}, LX/0Thl;->Dg5()LX/0Thm;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, LX/0Thl;->Dg5()LX/0Thm;

    move-result-object v15

    if-eqz v1, :cond_20

    if-eqz v15, :cond_20

    invoke-interface {v1}, LX/0Thm;->BCd()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, LX/0Thm;->BFl()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, LX/0Thm;->BFs()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, LX/0Thm;->C1j()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/0Thm;->C1k()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/0Thm;->C1m()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0Thm;->Cqj()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0Thm;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, LX/0Thm;->BCd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, LX/0Thm;->BCd()Ljava/lang/String;

    move-result-object v17

    :cond_18
    invoke-interface {v15}, LX/0Thm;->BFl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, LX/0Thm;->BFl()Ljava/lang/String;

    move-result-object v16

    :cond_19
    invoke-interface {v15}, LX/0Thm;->BFs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, LX/0Thm;->BFs()Ljava/lang/String;

    move-result-object v14

    :cond_1a
    invoke-interface {v15}, LX/0Thm;->C1j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, LX/0Thm;->C1j()Ljava/lang/String;

    move-result-object v13

    :cond_1b
    invoke-interface {v15}, LX/0Thm;->C1k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, LX/0Thm;->C1k()Ljava/lang/String;

    move-result-object v12

    :cond_1c
    invoke-interface {v15}, LX/0Thm;->C1m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, LX/0Thm;->C1m()Ljava/lang/String;

    move-result-object v11

    :cond_1d
    invoke-interface {v15}, LX/0Thm;->Cqj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, LX/0Thm;->Cqj()Ljava/lang/String;

    move-result-object v10

    :cond_1e
    invoke-interface {v15}, LX/0Thm;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, LX/0Thm;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_1f
    const-string v0, "XDTIGLeadGenThankYouPageDict"

    new-instance v15, LX/05OP;

    invoke-direct {v15, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/05OP;->A00:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/05OP;->A01:Ljava/lang/String;

    iput-object v14, v15, LX/05OP;->A02:Ljava/lang/String;

    iput-object v13, v15, LX/05OP;->A03:Ljava/lang/String;

    iput-object v12, v15, LX/05OP;->A04:Ljava/lang/String;

    iput-object v11, v15, LX/05OP;->A05:Ljava/lang/String;

    iput-object v10, v15, LX/05OP;->A06:Ljava/lang/String;

    iput-object v1, v15, LX/05OP;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_20
    move-object v1, v15

    :cond_21
    const-string v0, "XDTIGLeadGenPreClickMetadataDict"

    new-instance v10, LX/05OQ;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v24

    iput-object v0, v10, LX/05OQ;->A01:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/05OQ;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/05OQ;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/05OQ;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/05OQ;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/05OQ;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/05OQ;->A07:Ljava/lang/String;

    iput-object v1, v10, LX/05OQ;->A00:LX/0Thm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_22
    move-object v11, v10

    :cond_23
    invoke-interface/range {p1 .. p1}, LX/04e4;->CdG()LX/0trN;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface/range {p1 .. p1}, LX/04e4;->CdG()LX/0trN;

    move-result-object v0

    if-eqz v5, :cond_24

    if-eqz v0, :cond_24

    invoke-static {v5, v0}, LX/0lUy;->A00(LX/0trN;LX/0trN;)LX/0fYZ;

    move-result-object v0

    :cond_24
    move-object v5, v0

    :cond_25
    invoke-interface/range {p1 .. p1}, LX/04e4;->Cjf()LX/0dgt;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface/range {p1 .. p1}, LX/04e4;->Cjf()LX/0dgt;

    move-result-object v0

    if-eqz v4, :cond_26

    if-eqz v0, :cond_26

    invoke-static {v4, v0}, LX/0ZUj;->A00(LX/0dgt;LX/0dgt;)LX/0S8x;

    move-result-object v0

    :cond_26
    move-object v4, v0

    :cond_27
    invoke-interface/range {p1 .. p1}, LX/04e4;->CtW()LX/0uaa;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface/range {p1 .. p1}, LX/04e4;->CtW()LX/0uaa;

    move-result-object v0

    if-eqz v3, :cond_28

    if-eqz v0, :cond_28

    invoke-static {v3, v0}, LX/0m2p;->A00(LX/0uaa;LX/0uaa;)LX/0X64;

    move-result-object v0

    :cond_28
    move-object v3, v0

    :cond_29
    invoke-interface/range {p1 .. p1}, LX/04e4;->D6c()LX/0XmM;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface/range {p1 .. p1}, LX/04e4;->D6c()LX/0XmM;

    move-result-object v0

    if-eqz v2, :cond_2a

    if-eqz v0, :cond_2a

    invoke-static {v2, v0}, LX/0O04;->A00(LX/0XmM;LX/0XmM;)LX/0FVr;

    move-result-object v0

    :cond_2a
    move-object v2, v0

    :cond_2b
    invoke-interface/range {p1 .. p1}, LX/04e4;->DPp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface/range {p1 .. p1}, LX/04e4;->DPp()Ljava/util/List;

    move-result-object v27

    :cond_2c
    invoke-interface/range {p1 .. p1}, LX/04e4;->DXM()LX/0Tau;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface/range {p1 .. p1}, LX/04e4;->DXM()LX/0Tau;

    move-result-object v10

    if-eqz v26, :cond_2f

    if-eqz v10, :cond_2f

    invoke-interface/range {v26 .. v26}, LX/0Tau;->Bwf()LX/0Tgl;

    move-result-object v1

    invoke-interface {v10}, LX/0Tau;->Bwf()LX/0Tgl;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v10}, LX/0Tau;->Bwf()LX/0Tgl;

    move-result-object v0

    if-eqz v1, :cond_2d

    if-eqz v0, :cond_2d

    invoke-static {v1, v0}, LX/0Cjx;->A00(LX/0Tgl;LX/0Tgl;)LX/0Cjv;

    move-result-object v0

    :cond_2d
    move-object v1, v0

    :cond_2e
    const-string v0, "XDTIGLeadGenStoriesStackedPickerFirstQuestionDict"

    new-instance v10, LX/0Cjw;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0Cjw;->A00:LX/0Tgl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2f
    move-object/from16 v26, v10

    :cond_30
    invoke-interface/range {p1 .. p1}, LX/04e4;->Dnx()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface/range {p1 .. p1}, LX/04e4;->Dnx()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v10

    if-eqz v25, :cond_32

    if-eqz v10, :cond_32

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->Dny()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->Dny()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->Dny()Ljava/lang/String;

    move-result-object v1

    :cond_31
    const-string v0, "XDTIGLeadGenSubheaderTrustSignalDataDict"

    new-instance v10, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_32
    move-object/from16 v25, v10

    :cond_33
    const-string v0, "XDTIGLeadGenPreClickDataDict"

    new-instance v1, LX/05MH;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/05MH;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    iput-object v8, v1, LX/05MH;->A01:LX/0tpK;

    iput-object v7, v1, LX/05MH;->A0A:LX/0Tgl;

    iput-object v6, v1, LX/05MH;->A02:LX/0diT;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/05MH;->A03:LX/0Taq;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/05MH;->A04:LX/0Tar;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/05MH;->A05:LX/0Tat;

    iput-object v11, v1, LX/05MH;->A08:LX/0Thl;

    iput-object v5, v1, LX/05MH;->A06:LX/0trN;

    iput-object v4, v1, LX/05MH;->A07:LX/0dgt;

    iput-object v3, v1, LX/05MH;->A09:LX/0uaa;

    iput-object v2, v1, LX/05MH;->A0B:LX/0XmM;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/05MH;->A0E:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/05MH;->A0C:LX/0Tau;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/05MH;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04e4;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/04e4;->C0d()LX/0Taq;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/04e4;->CdG()LX/0trN;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/04e4;->Dnx()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/04e4;->CtW()LX/0uaa;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/04e4;->C1l()LX/0Tar;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/04e4;->D6c()LX/0XmM;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/04e4;->Bys()LX/0diT;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/04e4;->CNZ()LX/0Tat;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/04e4;->BXT()LX/0tpK;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/04e4;->BGl()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/04e4;->CZj()LX/0Thl;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/04e4;->DXM()LX/0Tau;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/04e4;->DPp()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/04e4;->Bwf()LX/0Tgl;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, LX/04e4;->Cjf()LX/0dgt;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64a3e311 -> :sswitch_0
        -0x641d52ec -> :sswitch_1
        -0x61c70486 -> :sswitch_2
        -0x5eef4012 -> :sswitch_3
        -0x43a06c20 -> :sswitch_4
        -0x398a85e4 -> :sswitch_5
        -0x3101a67f -> :sswitch_6
        -0x3018a370 -> :sswitch_7
        -0x25858d14 -> :sswitch_8
        -0x24406166 -> :sswitch_9
        -0x1ad284d1 -> :sswitch_a
        -0x10548849 -> :sswitch_b
        0x110edf6c -> :sswitch_c
        0x1d2d1d14 -> :sswitch_d
        0x320fd9a1 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A02(LX/04e4;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/04e4;->BGl()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v1

    const-string v0, "call_ads_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e4;->BXT()LX/0tpK;

    move-result-object v1

    const-string v0, "creative_text_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e4;->Bwf()LX/0Tgl;

    move-result-object v1

    const-string v0, "first_question_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e4;->Bys()LX/0diT;

    move-result-object v1

    const-string v0, "form_resume_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e4;->C0d()LX/0Taq;

    move-result-object v1

    const-string v0, "front_loaded_forms_question_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e4;->C1l()LX/0Tar;

    move-result-object v1

    const-string v0, "gated_promo_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e4;->CNZ()LX/0Tat;

    move-result-object v1

    const-string v0, "lead_gen_incentive_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e4;->CZj()LX/0Thl;

    move-result-object v1

    const-string v0, "metadata"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e4;->CdG()LX/0trN;

    move-result-object v1

    const-string v0, "muse_form_fill_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e4;->Cjf()LX/0dgt;

    move-result-object v1

    const-string v0, "one_click_submit_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e4;->CtW()LX/0uaa;

    move-result-object v1

    const-string v0, "policy_privacy_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e4;->D6c()LX/0XmM;

    move-result-object v1

    const-string v0, "reels_mid_card_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "single_question_scj_data_list"

    invoke-interface {p0}, LX/04e4;->DPp()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e4;->DXM()LX/0Tau;

    move-result-object v1

    const-string v0, "stories_stacked_picker_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e4;->Dnx()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v1

    const-string/jumbo v0, "trust_signal_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
