.class public final LX/0gzZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

.field public A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/0YYt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0gzZ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v4, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0bt3;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v10, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0gzZ;->A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    if-eqz v3, :cond_2

    sget-object v1, LX/0bt3;->A06:LX/0bt3;

    if-ne v4, v1, :cond_1

    iget-object v1, v0, LX/0gzZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    iget-object v4, v5, LX/07Ub;->A5f:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0x18c

    invoke-static {v5, v4, v2, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v12, 0x1

    :goto_0
    const/4 v15, 0x0

    iget-object v4, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A01:LX/0bt3;

    iget-object v5, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v6, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget v9, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A00:I

    iget-boolean v10, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A08:Z

    iget-boolean v11, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A06:Z

    iget-object v8, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    iget-object v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    new-instance v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    invoke-direct/range {v3 .. v12}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0bt3;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    iget-object v12, v0, LX/0gzZ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0YYt;

    move-object v14, v3

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0YYt;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;LX/0kQk;LX/0kPl;)V

    return-object v11

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A02:Ljava/lang/Long;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    const/4 v15, 0x0

    new-instance v1, LX/07pj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/07pl;

    invoke-direct {v2, v1, v3}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    iget-object v6, v0, LX/0gzZ;->A00:Landroid/content/Context;

    iget-object v1, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A03:Ljava/lang/String;

    new-instance v8, LX/08sx;

    invoke-direct {v8, v1}, LX/08sx;-><init>(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const/16 v1, 0x54

    new-instance v9, LX/0URR;

    invoke-direct {v9, v2, v0, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0gzZ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0kPl;

    invoke-direct/range {v5 .. v11}, LX/0kPl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08sx;Lkotlin/jvm/functions/Function0;D)V

    iget-object v0, v5, LX/0kPl;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    invoke-static {v0}, LX/0eLh;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v14

    if-eqz v14, :cond_4

    new-instance v11, LX/0YYt;

    move-object v12, v7

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0YYt;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;LX/0kQk;LX/0kPl;)V

    return-object v11

    :cond_4
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A02:Ljava/lang/Long;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    const/16 v21, 0x0

    new-instance v1, LX/07pj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/07pl;

    invoke-direct {v5, v1, v2}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    iget-object v15, v0, LX/0gzZ;->A00:Landroid/content/Context;

    iget-object v1, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A03:Ljava/lang/String;

    new-instance v4, LX/08sx;

    invoke-direct {v4, v1}, LX/08sx;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/0gzZ;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x53

    new-instance v1, LX/0URR;

    invoke-direct {v1, v5, v0, v3}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v13, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    new-instance v14, LX/0kQk;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v20}, LX/0kQk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08sx;Lkotlin/jvm/functions/Function0;D)V

    invoke-virtual {v14}, LX/0kQk;->A03()Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    move-result-object v4

    iget-object v0, v14, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8115e7001078ddL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v0}, LX/0eLg;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;Z)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v1

    invoke-virtual {v14}, LX/0kQk;->ByM()LX/0fB8;

    move-result-object v0

    iget-boolean v11, v0, LX/0fB8;->A02:Z

    iget-object v4, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A01:LX/0bt3;

    iget-object v5, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v6, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    const v9, 0x7f080b8a

    iget-object v8, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    iget-object v7, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    new-instance v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move v12, v10

    invoke-direct/range {v3 .. v12}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0bt3;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    new-instance v11, LX/0YYt;

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v21}, LX/0YYt;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;LX/0kQk;LX/0kPl;)V

    return-object v11

    :cond_8
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
