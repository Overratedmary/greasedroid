.class public abstract synthetic LX/0ZRa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CreatorDigestSignalInfo;Lcom/instagram/api/schemas/CreatorDigestSignalInfo;)Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->BzW()Lcom/instagram/api/schemas/FormattedString;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DPO()LX/0WSi;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DZY()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->BzW()Lcom/instagram/api/schemas/FormattedString;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->BzW()Lcom/instagram/api/schemas/FormattedString;

    move-result-object v2

    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v6}, Lcom/instagram/api/schemas/FormattedString;->Def()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/FormattedString;->Def()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTFormattedString"

    new-instance v2, Lcom/instagram/api/schemas/FormattedStringImpl;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/FormattedStringImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    move-object v6, v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DPO()LX/0WSi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DPO()LX/0WSi;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DZY()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "XDTCreatorDigestSignalInfo"

    new-instance v1, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;->A01:Lcom/instagram/api/schemas/FormattedString;

    iput-object v5, v1, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;->A00:LX/0WSi;

    iput-object v4, v1, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/CreatorDigestSignalInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7ad0b3e8

    if-eq p1, v0, :cond_3

    const v0, -0x24711fc5

    if-eq p1, v0, :cond_2

    const v0, 0x6942258

    if-eq p1, v0, :cond_1

    const v0, 0x281ec271

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DPO()LX/0WSi;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->BzW()Lcom/instagram/api/schemas/FormattedString;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DZY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/CreatorDigestSignalInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->BzW()Lcom/instagram/api/schemas/FormattedString;

    move-result-object v1

    const-string v0, "formatted_subtitle"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DPO()LX/0WSi;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "signal_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "subtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
