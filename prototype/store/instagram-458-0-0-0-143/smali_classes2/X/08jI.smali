.class public final LX/08jI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08jI;->$t:I

    iput-object p1, p0, LX/08jI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/08jI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bEg;

    iget-object v0, v0, LX/0bEg;->A00:LX/0Fhl;

    :goto_0
    invoke-interface {v0}, LX/0Fhl;->AE4()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A01:LX/0Fhl;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A04:LX/0Fhl;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/0Fhl;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A03:LX/0Fhl;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A03:LX/0Fhl;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A00:LX/0Fhl;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, LX/00fJ;

    iget-object v0, v0, LX/00fJ;->A00:LX/0Fhl;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116f300027c05L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00kL;->A06:LX/00kL;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x1f

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/02CW;->A02:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0JbW;

    invoke-direct {v1, v3, v0}, LX/0JbW;-><init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0NAF;)V

    const-string v0, "dismiss the blocking sleep mode screen through the coordinator"

    invoke-static {v0, v1, v2}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    :cond_0
    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00lI;->A07:LX/00lI;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x1a

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    invoke-virtual {v5}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0S85;

    invoke-direct {v0, v5, v2, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00fu;->A0B:LX/00fu;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x16

    goto :goto_1

    :pswitch_d
    iget-object v4, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v4, LX/02CW;

    iget-object v3, v4, LX/02CW;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x37

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v4, v2, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v3, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00dm;->A0B:LX/00dm;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x11

    goto :goto_1

    :pswitch_f
    iget-object v3, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00jD;->A09:LX/00jD;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0xb

    goto :goto_1

    :pswitch_10
    iget-object v3, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00lK;->A09:LX/00lK;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0xa

    :goto_1
    new-instance v0, LX/0888;

    invoke-direct {v0, v3, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gMi;->A01(Lcom/instagram/common/session/UserSession;)LX/0dW0;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v2, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A03:LX/0xnl;

    iget-object v1, v0, LX/02CW;->A03:LX/1aA8;

    new-instance v0, LX/0fUk;

    invoke-direct {v0, v2, v1}, LX/0fUk;-><init>(LX/0xnl;LX/1aA8;)V

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A02:LX/08ww;

    invoke-static {v1}, LX/0gef;->A00(LX/08ww;)LX/0Nbz;

    move-result-object v0

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A03:LX/07pl;

    invoke-static {v0, v2}, LX/0gef;->A03(LX/0Nbz;LX/07pl;)V

    iget-object v9, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00Qz;->A04:LX/00Qz;

    const/4 v0, 0x5

    new-instance v8, LX/0SVH;

    invoke-direct {v8, v3, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0gfa;->A03(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116f300007c03L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116f300007c03L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bFu;

    sget-object v0, LX/00GY;->A09:LX/00GY;

    invoke-virtual {v1, v0}, LX/0bFu;->A0C(LX/0Gnm;)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v4, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    iget-object v3, v4, LX/02CW;->A03:LX/1aA8;

    sget-object v2, LX/00GY;->A06:LX/00GY;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A03:LX/08ww;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A04:LX/07pl;

    invoke-static {v1, v0, v4, v2, v3}, LX/0gfa;->A04(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v4, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    sget-object v3, LX/00UY;->A09:LX/00UY;

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/08ww;

    invoke-static {v2}, LX/0gef;->A00(LX/08ww;)LX/0Nbz;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/07pl;

    invoke-static {v0, v1}, LX/0gef;->A03(LX/0Nbz;LX/07pl;)V

    iget-object v0, v4, LX/02CW;->A03:LX/1aA8;

    invoke-static {v2, v1, v4, v3, v0}, LX/0gfa;->A04(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v4, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    sget-object v3, LX/00UY;->A06:LX/00UY;

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/08ww;

    invoke-static {v2}, LX/0gef;->A00(LX/08ww;)LX/0Nbz;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/07pl;

    invoke-static {v0, v1}, LX/0gef;->A03(LX/0Nbz;LX/07pl;)V

    iget-object v0, v4, LX/02CW;->A03:LX/1aA8;

    invoke-static {v2, v1, v4, v3, v0}, LX/0gfa;->A04(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v4, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    sget-object v3, LX/00UG;->A0A:LX/00UG;

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/08ww;

    invoke-static {v2}, LX/0gef;->A00(LX/08ww;)LX/0Nbz;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A06:LX/07pl;

    invoke-static {v0, v1}, LX/0gef;->A03(LX/0Nbz;LX/07pl;)V

    iget-object v0, v4, LX/02CW;->A03:LX/1aA8;

    invoke-static {v2, v1, v4, v3, v0}, LX/0gfa;->A04(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v4, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    sget-object v3, LX/00UG;->A06:LX/00UG;

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/08ww;

    invoke-static {v2}, LX/0gef;->A00(LX/08ww;)LX/0Nbz;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A06:LX/07pl;

    invoke-static {v0, v1}, LX/0gef;->A03(LX/0Nbz;LX/07pl;)V

    iget-object v0, v4, LX/02CW;->A03:LX/1aA8;

    invoke-static {v2, v1, v4, v3, v0}, LX/0gfa;->A04(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bFu;

    sget-object v0, LX/006S;->A0A:LX/006S;

    invoke-virtual {v1, v0}, LX/0bFu;->A0C(LX/0Gnm;)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v3, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    iget-object v9, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/006S;->A06:LX/006S;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/08ww;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/07pl;

    const/4 v0, 0x2

    new-instance v8, LX/0SVH;

    invoke-direct {v8, v3, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0gfa;->A03(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    sget-object v1, LX/0oon;->A00:LX/0oon;

    const-class v0, LX/0fy2;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fy2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fHn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fHn;->A00:LX/0fy2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_1

    check-cast v1, LX/000b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/00po;->A00:LX/00po;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-boolean v0, LX/03pR;->A03:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    sput-boolean v0, LX/03pR;->A03:Z

    iget-object v1, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/hardware/SensorManager;

    if-eqz v1, :cond_2

    sget-object v0, LX/03pR;->A01:LX/03pS;

    invoke-static {v0, v1}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    sput v0, LX/03pR;->A00:F

    goto :goto_2

    :pswitch_22
    iget-object v1, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-boolean v0, LX/03pR;->A03:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/03pR;->A04:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_4

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, LX/03pR;->A01:LX/03pS;

    sget-object v0, LX/03pR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    const v5, 0x989680

    move v6, v5

    invoke-virtual/range {v2 .. v7}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, LX/01fh;->A00:LX/01is;

    invoke-virtual {v0, v3, v4}, LX/01is;->A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_3
    sput-boolean v1, LX/03pR;->A03:Z

    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->flush(Landroid/hardware/SensorEventListener;)Z

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hfh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hfh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_24
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEy;

    iget-boolean v0, v0, LX/0FEy;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/03hM;

    iget-object v0, v0, LX/03hM;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/08jI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_e
        :pswitch_4
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
