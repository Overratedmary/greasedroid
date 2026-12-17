.class public abstract LX/0eLg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;Z)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;
    .locals 10

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0bt3;->A02:LX/0bt3;

    instance-of v1, p0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    const v0, 0x7f1394a6

    if-eqz v1, :cond_0

    const v0, 0x7f1394a2

    :cond_0
    const/4 v6, 0x0

    sget-object v2, LX/02bT;->A01:LX/02bT;

    new-instance v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v4, v2, v0}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/02bQ;I)V

    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    if-eqz v0, :cond_3

    const v1, 0x7f13949d

    :cond_1
    :goto_0
    new-instance v5, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v5, v2, v1}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/02bQ;I)V

    if-eqz p1, :cond_2

    const v0, 0x7f1394a7

    new-instance v6, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v6, v2, v0}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/02bQ;I)V

    :cond_2
    const v8, 0x7f080b8a

    const/4 p0, 0x1

    new-instance v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move p1, v9

    invoke-direct/range {v2 .. v11}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0bt3;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    return-object v2

    :cond_3
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    if-eqz v0, :cond_4

    const v1, 0x7f1394a3

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    if-eqz v0, :cond_5

    const v1, 0x7f1394a4

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    move-object v0, v7

    check-cast v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A00:Ljava/lang/String;

    const v1, 0x7f132638

    if-nez v0, :cond_1

    const v1, 0x7f1394a1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
