.class public abstract synthetic LX/0XWa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->DDM()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->DDM()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->DDM()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object v3

    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->EMw()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->Dnj()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->EMw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->EMw()Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-interface {v3}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->Dnj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->Dnj()Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    const-string v0, "XDTConsiderationMidCardRulesDict"

    new-instance v3, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;

    invoke-direct {v3, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;->A00:Ljava/lang/Boolean;

    iput-object v1, v3, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object p0, v3

    :cond_3
    const-string v0, "XDTCTMessagingReelsConsiderationMidCardInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;->A00:Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
