.class public abstract synthetic LX/0tq3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BIi()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Cxt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bj0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Biy()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->E1D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bj1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->CzD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x702a9cf3 -> :sswitch_0
        -0x55415d4e -> :sswitch_1
        -0x5343a9af -> :sswitch_2
        -0x3199b0e4 -> :sswitch_3
        -0x425ee83 -> :sswitch_4
        0x3e266342 -> :sswitch_5
        0x7ea780b9 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "can_viewer_donate"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BIi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Biy()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v1

    const-string v0, "donation_amount_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "donation_disabled_message"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bj0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "donation_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bj1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "privacy_disclaimer"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Cxt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "profile_fundraiser_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->CzD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "you_donated_message"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->E1D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
