.class public abstract synthetic LX/0ZVL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04eU;LX/04eU;)LX/0S9I;
    .locals 13

    invoke-interface {p0}, LX/04eU;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v7

    invoke-interface {p0}, LX/04eU;->BQy()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    move-result-object v6

    invoke-interface {p0}, LX/04eU;->Bcr()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/04eU;->Bz6()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, LX/04eU;->Cph()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object v12

    invoke-interface {p0}, LX/04eU;->CyT()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/04eU;->DFI()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/04eU;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04eU;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/01ZI;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    move-result-object v0

    :cond_0
    move-object v7, v0

    :cond_1
    invoke-interface {p1}, LX/04eU;->BQy()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/04eU;->BQy()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    move-result-object v11

    if-eqz v6, :cond_8

    if-eqz v11, :cond_8

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->CE6()Ljava/util/List;

    move-result-object p0

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cx6()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DAJ()Ljava/util/List;

    move-result-object v9

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DHS()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DuI()Ljava/util/List;

    move-result-object v6

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->CE6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->CE6()Ljava/util/List;

    move-result-object p0

    :cond_2
    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cx6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cx6()Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DAJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DAJ()Ljava/util/List;

    move-result-object v9

    :cond_4
    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DHS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DHS()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DuI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DuI()Ljava/util/List;

    move-result-object v6

    :cond_7
    const-string v0, "XDTIGReelsHeroWithExtensionCommerceInfo"

    new-instance v11, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    invoke-direct {v11, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v11, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A03:Ljava/util/List;

    iput-object v10, v11, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A00:Ljava/lang/Integer;

    iput-object v9, v11, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A04:Ljava/util/List;

    iput-object v8, v11, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A01:Ljava/lang/String;

    iput-object v1, v11, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A02:Ljava/lang/String;

    iput-object v6, v11, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v6, v11

    :cond_9
    invoke-interface {p1}, LX/04eU;->Bcr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/04eU;->Bcr()Ljava/lang/Integer;

    move-result-object v5

    :cond_a
    invoke-interface {p1}, LX/04eU;->Bz6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/04eU;->Bz6()Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    invoke-interface {p1}, LX/04eU;->Cph()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, LX/04eU;->Cph()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object v10

    if-eqz v12, :cond_10

    if-eqz v10, :cond_10

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->BfP()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->CDT()Ljava/util/List;

    move-result-object v9

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DYz()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->BfP()Ljava/lang/String;

    move-result-object v11

    :cond_c
    invoke-interface {v10}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->CDT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->CDT()Ljava/util/List;

    move-result-object v9

    :cond_d
    invoke-interface {v10}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DYz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DYz()Ljava/lang/String;

    move-result-object v8

    :cond_e
    invoke-interface {v10}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_f
    const-string v0, "XDTIGReelsHeroWithExtensionPDPInfoDict"

    new-instance v10, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v11, v10, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A00:Ljava/lang/String;

    iput-object v9, v10, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A03:Ljava/util/List;

    iput-object v8, v10, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v1, v10, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    move-object v12, v10

    :cond_11
    invoke-interface {p1}, LX/04eU;->CyT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, LX/04eU;->CyT()Ljava/util/List;

    move-result-object v3

    :cond_12
    invoke-interface {p1}, LX/04eU;->DFI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, LX/04eU;->DFI()Ljava/util/List;

    move-result-object v2

    :cond_13
    const/16 v0, 0x8af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S9I;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0S9I;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object v6, v1, LX/0S9I;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    iput-object v5, v1, LX/0S9I;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0S9I;->A04:Ljava/lang/Integer;

    iput-object v12, v1, LX/0S9I;->A02:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    iput-object v3, v1, LX/0S9I;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0S9I;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04eU;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04eU;->Bcr()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04eU;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04eU;->Cph()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04eU;->BQy()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04eU;->CyT()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04eU;->Bz6()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/04eU;->DFI()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f819db0 -> :sswitch_0
        -0x3c1e89d6 -> :sswitch_1
        -0x1f0255ef -> :sswitch_2
        -0x1c943c6e -> :sswitch_3
        -0x6da55cb -> :sswitch_4
        0x56f0b282 -> :sswitch_5
        0x6a08f56c -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/04eU;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04eU;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v1

    const-string v0, "app_store_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eU;->BQy()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    move-result-object v1

    const-string v0, "commerce_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "data_source"

    invoke-interface {p0}, LX/04eU;->Bcr()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "format_type"

    invoke-interface {p0}, LX/04eU;->Bz6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eU;->Cph()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object v1

    const-string v0, "pdp_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_extension_infos"

    invoke-interface {p0}, LX/04eU;->CyT()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "screenshot_infos"

    invoke-interface {p0}, LX/04eU;->DFI()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A0n(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
