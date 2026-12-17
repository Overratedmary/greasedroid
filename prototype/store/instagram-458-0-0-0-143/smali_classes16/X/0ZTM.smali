.class public abstract synthetic LX/0ZTM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IABPostClickDataDict;Lcom/instagram/api/schemas/IABPostClickDataDict;)Lcom/instagram/api/schemas/IABPostClickDataDictImpl;
    .locals 11

    invoke-interface {p0}, Lcom/instagram/api/schemas/IABPostClickDataDict;->BG1()Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IABPostClickDataDict;->BmR()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IABPostClickDataDict;->CA1()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IABPostClickDataDict;->BG1()Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/IABPostClickDataDict;->BG1()Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;

    move-result-object v10

    if-eqz v1, :cond_8

    if-eqz v10, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->AxL()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->AxM()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->AxN()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->B3s()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BAy()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BFz()LX/0DwA;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BN8()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Cnl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->AxL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->AxL()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->AxM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->AxM()Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->AxN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->AxN()Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->B3s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->B3s()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BAy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BAy()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BFz()LX/0DwA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BFz()LX/0DwA;

    move-result-object v3

    :cond_5
    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BN8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BN8()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Cnl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Cnl()Ljava/lang/String;

    move-result-object v1

    :cond_7
    const-string v0, "XDTIGBWPIABPostClickDataExtensionDict"

    new-instance v10, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v10, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A03:Ljava/lang/String;

    iput-object v9, v10, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A01:Ljava/lang/Integer;

    iput-object v8, v10, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A02:Ljava/lang/Integer;

    iput-object v7, v10, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A04:Ljava/lang/String;

    iput-object v4, v10, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A05:Ljava/lang/String;

    iput-object v3, v10, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A00:LX/0DwA;

    iput-object v2, v10, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A06:Ljava/lang/String;

    iput-object v1, v10, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v1, v10

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/IABPostClickDataDict;->BmR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/IABPostClickDataDict;->BmR()Ljava/util/List;

    move-result-object v6

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/IABPostClickDataDict;->CA1()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/IABPostClickDataDict;->CA1()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v0

    if-eqz v5, :cond_b

    if-eqz v0, :cond_b

    invoke-static {v5, v0}, LX/04gZ;->A00(Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;)Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;

    move-result-object v0

    :cond_b
    move-object v5, v0

    :cond_c
    new-instance v0, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;

    invoke-direct {v0, v1, v5, v6}, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;-><init>(Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IABPostClickDataDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4d78737c

    if-eq p1, v0, :cond_2

    const v0, 0x1cc69502

    if-eq p1, v0, :cond_1

    const v0, 0x463d1658

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IABPostClickDataDict;->BmR()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IABPostClickDataDict;->CA1()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IABPostClickDataDict;->BG1()Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IABPostClickDataDict;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IABPostClickDataDict;->BG1()Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;

    move-result-object v1

    const-string v0, "buyWithPrimeIABPostClickDataExtension"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IABPostClickDataDict;->BmR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0BUB;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "eligibleExperienceTypes"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IABPostClickDataDict;->CA1()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v1

    const-string v0, "iabInfoHubExtension"

    invoke-static {v1, v0, v3}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
