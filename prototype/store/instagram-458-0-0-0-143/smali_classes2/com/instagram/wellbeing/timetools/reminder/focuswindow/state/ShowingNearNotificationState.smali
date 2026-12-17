.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""


# static fields
.field public static final A05:LX/00eJ;


# instance fields
.field public final A00:LX/0Edo;

.field public final A01:LX/0Fhl;

.field public final A02:LX/08ww;

.field public final A03:LX/0xnl;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00eJ;

    invoke-direct {v0}, LX/00eJ;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/00eJ;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Edo;LX/0Fhl;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 5

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "Showing near notification"

    new-instance v0, LX/004Y;

    invoke-direct {v0, v1}, LX/004Y;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p3, p6, v0, p8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/08ww;LX/08sx;LX/004Y;LX/1aA8;)V

    iput-object p3, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A02:LX/08ww;

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A01:LX/0Fhl;

    iput-object p4, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A03:LX/0xnl;

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A00:LX/0Edo;

    iput-object p7, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LX/0Fhl;->Cg6(J)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00jU;->A04:LX/00jU;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x44

    :goto_0
    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-void

    :cond_0
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00jU;->A08:LX/00jU;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x45

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/02CW;->A03:LX/1aA8;

    const/4 p1, 0x0

    const/4 p2, 0x0

    new-instance v3, LX/0AFR;

    invoke-direct/range {v3 .. v9}, LX/0AFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;LX/0NAF;JJ)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    move-wide/from16 v5, p2

    move-wide/from16 v2, p4

    instance-of v0, p1, LX/0Cvm;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0Cvm;

    iget v8, v0, LX/0Cvm;->A00:I

    const/high16 v7, -0x80000000

    and-int v1, v8, v7

    if-eqz v1, :cond_0

    sub-int/2addr v8, v7

    iput v8, v0, LX/0Cvm;->A00:I

    :goto_0
    iget-object v13, v0, LX/0Cvm;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0Cvm;->A00:I

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v10, :cond_2

    if-eq v8, v7, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, LX/0Cvm;

    invoke-direct {v0, p0, p1}, LX/0Cvm;-><init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A02:LX/08ww;

    iget-object v9, v8, LX/08ww;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, v8, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aYl;

    iput-wide v5, v0, LX/0Cvm;->A01:J

    iput-wide v2, v0, LX/0Cvm;->A02:J

    iput v10, v0, LX/0Cvm;->A00:I

    check-cast v8, LX/01BU;

    invoke-virtual {v8, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_3

    return-object v1

    :cond_2
    iget-wide v2, v0, LX/0Cvm;->A02:J

    iget-wide v5, v0, LX/0Cvm;->A01:J

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v8, v13, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v8, :cond_7

    check-cast v13, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v13, :cond_7

    sub-long p1, v5, v2

    const-wide/16 v8, 0x3e8

    div-long/2addr p1, v8

    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A00:LX/0Edo;

    iget-object v8, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A01:LX/0Fhl;

    invoke-interface {v8}, LX/0Fhl;->EJA()Z

    move-result p5

    move-wide/from16 p3, v5

    invoke-interface/range {p0 .. p5}, LX/0Edo;->AaY(JJZ)LX/0Fco;

    move-result-object v8

    sget-object v12, LX/04yU;->A08:LX/04yU;

    invoke-interface {v8}, LX/0Fco;->CAX()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-interface {v8}, LX/0Fco;->Dje()Landroid/text/SpannableString;

    move-result-object v10

    invoke-interface {v8}, LX/0Fco;->BCo()Landroid/text/SpannableString;

    move-result-object v11

    invoke-interface {v8}, LX/0Fco;->Cja()Lkotlin/jvm/functions/Function0;

    move-result-object p3

    invoke-interface {v8}, LX/0Fco;->CjM()Lkotlin/jvm/functions/Function0;

    move-result-object p4

    invoke-interface {v8}, LX/0Fco;->CAY()Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v8}, LX/0Fco;->DPl()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v8}, LX/0Fco;->B2M()Ljava/lang/Boolean;

    move-result-object p1

    iput-wide v5, v0, LX/0Cvm;->A01:J

    iput-wide v2, v0, LX/0Cvm;->A02:J

    iput v7, v0, LX/0Cvm;->A00:I

    const/16 p5, 0x0

    new-instance v8, LX/0jb1;

    invoke-direct/range {v8 .. v19}, LX/0jb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v8}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_5

    return-object v1

    :cond_4
    iget-wide v2, v0, LX/0Cvm;->A02:J

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0bt7;->A02:LX/0bt7;

    if-eq v13, v0, :cond_8

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A01:LX/0Fhl;

    invoke-interface {v0, v2, v3}, LX/0Fhl;->HQA(J)V

    sget-object v0, LX/0bt7;->A05:LX/0bt7;

    if-eq v13, v0, :cond_6

    const-string v1, "Unexpected presentation result: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShowingNearNotificationState"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, LX/00jU;->A07:LX/00jU;

    return-object v1

    :cond_7
    sget-object v1, LX/00jU;->A06:LX/00jU;

    return-object v1

    :cond_8
    sget-object v1, LX/00jU;->A05:LX/00jU;

    return-object v1
.end method
