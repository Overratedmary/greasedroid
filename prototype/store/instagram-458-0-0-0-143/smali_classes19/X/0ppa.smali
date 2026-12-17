.class public final LX/0ppa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0ppa;->$t:I

    iput-object p2, p0, LX/0ppa;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ppa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v1, v2, LX/0ppa;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    check-cast v11, LX/0Gqf;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ppa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YRt;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0YYr;->A00(LX/0YRt;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v11, LX/0Gqf;->A01:LX/0leI;

    if-eqz v4, :cond_3

    iget-object v13, v4, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v13, :cond_3

    iget-object v1, v4, LX/0leI;->A01:LX/0F5p;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0F5p;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, v4, LX/0leI;->A00:LX/0F5p;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0F5p;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v5, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v2, LX/0ppa;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f137a2d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    sget-object v5, LX/0mSc;->A00:LX/0mSc;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mSc;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0YRt;->A04(LX/0YRt;J)V

    iget-object v14, v4, LX/0leI;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v3}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    iget-object v10, v0, LX/0YXg;->A05:LX/0HFQ;

    const/high16 v16, 0x41800000    # 16.0f

    move-object v15, v7

    const/16 v17, 0x1

    iget-object v0, v11, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_2

    iget-object v15, v0, LX/0leI;->A07:Ljava/lang/String;

    :cond_2
    move-object v8, v7

    invoke-virtual/range {v5 .. v17}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v5, v0

    goto :goto_0

    :cond_5
    check-cast v11, LX/0vel;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ppa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vDc;

    iget-object v2, v2, LX/0ppa;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const-string v1, ""

    sget-object v0, LX/0nBA;->A07:LX/0nBA;

    goto :goto_2

    :cond_6
    check-cast v11, LX/0vel;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ppa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vDc;

    iget-object v2, v2, LX/0ppa;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const-string v1, ""

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v11, v3, v1, v2}, LX/0yhe;->A02(LX/0nBA;LX/0vel;LX/0vDc;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_7
    invoke-static {v11}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0ppa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vDc;

    iget-object v1, v2, LX/0ppa;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-static {v0, v0, v3, v4, v1}, LX/0yhe;->A02(LX/0nBA;LX/0vel;LX/0vDc;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_8
    invoke-static {v11}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v7, v2, LX/0ppa;->A01:Ljava/lang/Object;

    check-cast v7, LX/0uvM;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/0uvM;->CIJ()LX/06G5;

    move-result-object v1

    sget-object v0, LX/06G5;->A03:LX/06G5;

    if-eq v1, v0, :cond_9

    const v3, 0x7f1394bd

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v0, v1, v3}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/02bQ;I)V

    invoke-static {v0}, LX/0gMN;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v5

    iget-object v1, v2, LX/0ppa;->A00:Ljava/lang/Object;

    check-cast v1, LX/010X;

    iget-object v0, v1, LX/010X;->A01:LX/08sx;

    iget-object v4, v0, LX/08sx;->A00:Ljava/lang/String;

    sget-object v3, LX/0bt3;->A05:LX/0bt3;

    goto :goto_5

    :cond_9
    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    invoke-virtual {v7, v3, v4}, LX/0uvM;->Cg6(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v3, 0x7f1394be

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {v11}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v7, v2, LX/0ppa;->A01:Ljava/lang/Object;

    check-cast v7, LX/0uvL;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/0uvL;->CIJ()LX/06G5;

    move-result-object v1

    sget-object v0, LX/06G5;->A03:LX/06G5;

    if-eq v1, v0, :cond_b

    const v3, 0x7f1394b4

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-direct {v0, v1, v3}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;-><init>(LX/02bQ;I)V

    invoke-static {v0}, LX/0gMM;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v5

    iget-object v1, v2, LX/0ppa;->A00:Ljava/lang/Object;

    check-cast v1, LX/010X;

    iget-object v0, v1, LX/010X;->A01:LX/08sx;

    iget-object v4, v0, LX/08sx;->A00:Ljava/lang/String;

    sget-object v3, LX/0bt3;->A04:LX/0bt3;

    :goto_5
    iget-object v0, v1, LX/010X;->A00:LX/07pl;

    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0bt3;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0gee;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_b
    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    invoke-virtual {v7, v3, v4}, LX/0uvL;->Cg6(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v3, 0x7f1394b5

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method
