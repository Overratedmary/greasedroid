.class public abstract synthetic LX/0uPF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/FundRaiserIntf;Lcom/instagram/api/schemas/FundRaiserIntf;)Lcom/instagram/api/schemas/FundRaiser;
    .locals 28

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BLt()LX/02gl;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BTQ()Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bj2()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bj3()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bz9()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzB()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzC()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzD()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzI()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzJ()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzL()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->C1B()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->CPw()Ljava/lang/Long;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->DTx()Ljava/lang/Long;

    move-result-object v19

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BLt()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v15, v0

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BTQ()Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BTQ()Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    move-result-object v1

    if-eqz v14, :cond_f

    if-eqz v1, :cond_f

    invoke-interface {v14}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BIi()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v14}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Biy()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v0

    invoke-interface {v14}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bj0()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bj1()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Cxt()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->CzD()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->E1D()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BIi()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BIi()Ljava/lang/Boolean;

    move-result-object v13

    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Biy()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Biy()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v2

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BeR()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Biz()Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CUN()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CbD()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Cvd()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Dsb()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BeR()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BeR()Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Biz()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Biz()Ljava/util/List;

    move-result-object v6

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CUN()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CUN()Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CbD()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CbD()Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Cvd()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Cvd()Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Dsb()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-interface {v2}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Dsb()Ljava/lang/String;

    move-result-object v0

    :cond_7
    const/16 v2, 0x490

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;

    invoke-direct {v2, v14}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A00:Ljava/lang/Integer;

    iput-object v6, v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A05:Ljava/util/List;

    iput-object v5, v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A01:Ljava/lang/Integer;

    iput-object v4, v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A02:Ljava/lang/Integer;

    iput-object v3, v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A03:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v0, v2

    :cond_9
    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bj0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bj0()Ljava/lang/String;

    move-result-object v12

    :cond_a
    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bj1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bj1()Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Cxt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Cxt()Ljava/lang/String;

    move-result-object v10

    :cond_c
    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->CzD()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->CzD()Ljava/lang/String;

    move-result-object v9

    :cond_d
    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->E1D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->E1D()Ljava/lang/String;

    move-result-object v8

    :cond_e
    const/16 v1, 0x48f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;

    invoke-direct {v1, v2}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A00:Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    iput-object v12, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A02:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A03:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A04:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A05:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    move-object v14, v1

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bj2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bj2()Ljava/lang/Integer;

    move-result-object v16

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bj3()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bj3()Ljava/lang/Integer;

    move-result-object v17

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bz9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bz9()Ljava/lang/String;

    move-result-object v20

    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzB()Ljava/lang/String;

    move-result-object v21

    :cond_14
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzC()Ljava/lang/String;

    move-result-object v22

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzD()Ljava/lang/String;

    move-result-object v23

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzI()Ljava/lang/String;

    move-result-object v24

    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzJ()Ljava/lang/String;

    move-result-object v25

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzL()Ljava/lang/String;

    move-result-object v26

    :cond_19
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->C1B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->C1B()Ljava/lang/String;

    move-result-object v27

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->CPw()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->CPw()Ljava/lang/Long;

    move-result-object v18

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->DTx()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->DTx()Ljava/lang/Long;

    move-result-object v19

    :cond_1c
    new-instance v13, Lcom/instagram/api/schemas/FundRaiser;

    invoke-direct/range {v13 .. v27}, Lcom/instagram/api/schemas/FundRaiser;-><init>(Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method public static A01(Lcom/instagram/api/schemas/FundRaiserIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->DTx()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bz9()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bj3()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->C1B()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->CPw()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BTQ()Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bj2()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BLt()LX/02gl;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7652e9ab -> :sswitch_0
        -0x5e158684 -> :sswitch_1
        -0x420b5894 -> :sswitch_2
        -0x39f12a37 -> :sswitch_3
        -0x10ba7c27 -> :sswitch_4
        -0xcd1bc62 -> :sswitch_5
        0x18f6224 -> :sswitch_6
        0x13e836bc -> :sswitch_7
        0x50e09446 -> :sswitch_8
        0x635590ee -> :sswitch_9
        0x69d6e7b1 -> :sswitch_a
        0x70da8271 -> :sswitch_b
        0x74832612 -> :sswitch_c
        0x7e8b1801 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(LX/02hv;Lcom/instagram/api/schemas/FundRaiserIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BLt()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "charity_user"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1W(LX/02hv;LX/02gl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BTQ()Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    move-result-object v1

    const-string v0, "consumption_sheet_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "donations_count"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bj2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "donations_count_current_session_only"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bj3()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bz9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "formatted_amount_raised_current_session_only"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "formatted_amount_raised_during_live_str"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x57c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x57d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "formatted_donations_count_current_session_only"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fundraiser_title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->C1B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "live_fundraiser_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->CPw()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "standalone_fundraiser_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserIntf;->DTx()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
