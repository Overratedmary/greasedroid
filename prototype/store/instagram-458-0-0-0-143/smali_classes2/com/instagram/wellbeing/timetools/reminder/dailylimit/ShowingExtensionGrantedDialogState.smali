.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;
.super LX/09sy;
.source ""


# static fields
.field public static final A03:LX/00RO;


# instance fields
.field public A00:LX/07pf;

.field public A01:LX/08ww;

.field public A02:LX/07pl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00RO;

    invoke-direct {v0}, LX/00RO;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A03:LX/00RO;

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v13, 0x16

    move-object/from16 v12, p1

    instance-of v0, v12, LX/0MPR;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0MPR;

    iget v0, v10, LX/0MPR;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0MPR;->A00:I

    :goto_0
    iget-object v4, v10, LX/0MPR;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0MPR;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_4

    if-eq v1, v6, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0MPR;

    move v15, v14

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-direct/range {v10 .. v17}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;IIIII)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A00:LX/07pf;

    iget-object v0, v1, LX/07pf;->A01:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nff;->CMv()LX/0di0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0di0;->Bdk()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v0, v1, LX/07pf;->A01:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nff;->CMv()LX/0di0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0di0;->C3X()Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    invoke-virtual {v1}, LX/07pf;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/07pf;->A0G()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    if-eqz v9, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/08ww;

    iget-object v1, v0, LX/08ww;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    iput-object v5, v10, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v9, v10, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/0MPR;->A03:Ljava/lang/Object;

    iput v8, v10, LX/0MPR;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v10}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    return-object v7

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, v10, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v10, LX/0MPR;->A02:Ljava/lang/Object;

    iget-object v5, v10, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v4, :cond_8

    sget-object v3, LX/04yU;->A03:LX/04yU;

    new-instance v1, LX/0pqc;

    invoke-direct {v1, v11, v9, v5, v8}, LX/0pqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/0MPR;->A03:Ljava/lang/Object;

    iput v6, v10, LX/0MPR;->A00:I

    invoke-virtual {v4, v3, v10, v1}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C(LX/04yU;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v2, v10, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0bt7;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_9

    :cond_8
    sget-object v7, LX/00SG;->A05:LX/00SG;

    return-object v7

    :cond_9
    sget-object v3, LX/04Gs;->A00:LX/04Gs;

    sget-object v5, LX/05VS;->A0p:LX/05VS;

    iget-object v0, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/08ww;

    iget-object v4, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x24

    new-instance v8, LX/08jI;

    invoke-direct {v8, v11, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v6, "guardian_daily_limit"

    invoke-virtual/range {v3 .. v8}, LX/04Gs;->A0B(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A00:LX/07pf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/07rA;->A01:LX/07rk;

    iget-object v0, v0, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/07rk;->A0I(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/00SG;->A04:LX/00SG;

    return-object v0
.end method
