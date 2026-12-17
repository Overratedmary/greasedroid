.class public abstract synthetic LX/0C84;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;
    .locals 11

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->BK9()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->BP9()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->EKP()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->CKp()Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->CaM()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->Cou()Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->DKS()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->BK9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->BK9()Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->BP9()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->BP9()Ljava/util/List;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->EKP()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->EKP()Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->CKp()Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->CKp()Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;

    move-result-object p0

    if-eqz v10, :cond_6

    if-eqz p0, :cond_6

    invoke-interface {v10}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;->CDL()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;->CDu()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;->CE2()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;->CDL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;->CDL()Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;->CDu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;->CDu()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;->CE2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;->CE2()Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    new-instance p0, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDictImpl;

    invoke-direct {p0, v9, v1, v8}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    move-object v10, p0

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->CaM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->CaM()Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->Cou()Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->Cou()Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    move-result-object v0

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/0ZZr;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDictImpl;

    move-result-object v0

    :cond_9
    move-object v3, v0

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->DKS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->DKS()Ljava/lang/Integer;

    move-result-object v2

    :cond_b
    const/16 v0, 0x49d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;->A03:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;->A06:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;->A02:Ljava/lang/Boolean;

    iput-object v10, v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;->A00:Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;

    iput-object v4, v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;->A04:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;->A01:Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    iput-object v2, v1, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->DKS()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->EKP()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->BK9()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->BP9()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->Cou()Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->CaM()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->CKp()Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45223d56 -> :sswitch_0
        -0x3c70f771 -> :sswitch_1
        -0xe9ac8f7 -> :sswitch_2
        0x1e3c796 -> :sswitch_3
        0x1cee2237 -> :sswitch_4
        0x30c5516d -> :sswitch_5
        0x36b5b41a -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "card_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->BK9()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cmc_suppression_reason"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->BP9()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_cmc_suppressed"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->EKP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->CKp()Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;

    move-result-object v1

    const-string v0, "l1_video_ad_to_image_card"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "mid_card_min_dwell_time_trigger_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->CaM()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->Cou()Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    move-result-object v1

    const-string v0, "participatory_formats_q_and_a_card"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "shadow_card_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->DKS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
