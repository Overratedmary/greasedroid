.class public abstract synthetic LX/0ZLr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/TextAppLocationBadge;Lcom/instagram/user/model/TextAppLocationBadge;)Lcom/instagram/user/model/TextAppLocationBadgeImpl;
    .locals 9

    invoke-interface {p0}, Lcom/instagram/user/model/TextAppLocationBadge;->CQg()Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/user/model/TextAppLocationBadge;->CnM()Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    move-result-object v5

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppLocationBadge;->CQg()Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppLocationBadge;->CQg()Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    move-result-object v8

    if-eqz v6, :cond_8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->BPI()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v6}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->BRf()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v7

    invoke-interface {v6}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->C3F()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->CN0()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v6}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->CSB()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v6}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->DV3()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->BPI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->BPI()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->BRf()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->BRf()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v7, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/0Zvf;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v0

    :cond_1
    move-object v7, v0

    :cond_2
    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->C3F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->C3F()Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->CN0()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->CN0()Ljava/lang/Double;

    move-result-object v3

    :cond_4
    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->CSB()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->CSB()Ljava/lang/Double;

    move-result-object v2

    :cond_5
    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->DV3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Lcom/instagram/user/model/TextAppLocationBadgeLocation;->DV3()Ljava/lang/String;

    move-result-object v6

    :cond_7
    const-string v0, "XDTTextAppLocationBadgeLocation"

    new-instance v8, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;

    invoke-direct {v8, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v8, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A04:Ljava/lang/String;

    iput-object v7, v8, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    iput-object v4, v8, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A03:Ljava/lang/Integer;

    iput-object v3, v8, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A01:Ljava/lang/Double;

    iput-object v2, v8, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A02:Ljava/lang/Double;

    iput-object v1, v8, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A05:Ljava/lang/String;

    iput-object v6, v8, Lcom/instagram/user/model/TextAppLocationBadgeLocationImpl;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v6, v8

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/TextAppLocationBadge;->CnM()Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppLocationBadge;->CnM()Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    move-result-object v4

    if-eqz v5, :cond_d

    if-eqz v4, :cond_d

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->Bd1()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->EQG()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->CQX()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->Bd1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->Bd1()Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->EQG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->EQG()Ljava/lang/Boolean;

    move-result-object v2

    :cond_b
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->CQX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;->CQX()Ljava/lang/Integer;

    move-result-object v1

    :cond_c
    new-instance v4, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfoImpl;

    invoke-direct {v4, v2, v3, v1}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_d
    move-object v5, v4

    :cond_e
    const-string v0, "XDTTextAppLocationBadge"

    new-instance v1, Lcom/instagram/user/model/TextAppLocationBadgeImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/user/model/TextAppLocationBadgeImpl;->A01:Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    iput-object v5, v1, Lcom/instagram/user/model/TextAppLocationBadgeImpl;->A00:Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/02hv;Lcom/instagram/user/model/TextAppLocationBadge;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppLocationBadge;->CQg()Lcom/instagram/user/model/TextAppLocationBadgeLocation;

    move-result-object v1

    const-string v0, "location"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/TextAppLocationBadge;->CnM()Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfo;

    move-result-object v1

    const-string v0, "owner_info"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
