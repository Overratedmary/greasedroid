.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;
.super LX/0bEg;
.source ""


# static fields
.field public static final A07:LX/00lH;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public volatile A05:Z

.field public volatile A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00lH;

    invoke-direct {v0}, LX/00lH;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A07:LX/00lH;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static/range {p5 .. p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "Showing blocking focus window"

    new-instance v11, LX/004Y;

    invoke-direct {v11, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v12, p10

    invoke-direct/range {v5 .. v12}, LX/0bEg;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/08sx;LX/004Y;LX/1aA8;)V

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, LX/0bEg;->A0C()V

    iget-object v0, p0, LX/0bEg;->A07:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v1, p0, LX/0bEg;->A00:LX/0Fhl;

    invoke-interface {v1}, LX/0Fhl;->EJA()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00lI;->A0B:LX/00lI;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x3c

    :goto_0
    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :goto_1
    invoke-virtual {p0}, LX/0bEg;->A0D()V

    return-void

    :cond_1
    invoke-interface {v1}, LX/0Fhl;->CGl()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00lI;->A07:LX/00lI;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x3d

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00lI;->A04:LX/00lI;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x3e

    goto :goto_0

    :cond_3
    const/16 v1, 0x3f

    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0bEg;->A0E(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/02CW;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x18

    new-instance v1, LX/0RxD;

    invoke-direct {v1, p0, v2, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p1, LX/0RES;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0RES;

    iget v0, v4, LX/0RES;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RES;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RES;->A00:I

    :goto_0
    iget-object v5, v4, LX/0RES;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RES;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0RES;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0RES;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bEg;->A01:LX/08ww;

    iget-object v1, v0, LX/08ww;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    iput v2, v4, LX/0RES;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    move-object v5, v3

    :cond_5
    invoke-static {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A02(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v5, :cond_6

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00lI;->A09:LX/00lI;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :cond_6
    return-object v5
.end method

.method public static final A01(LX/0qnx;Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;)V
    .locals 4

    iget-object v0, p1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0kOm;->A00:LX/0kOm;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0kOz;->A00:LX/0kOz;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/00lI;->A0A:LX/00lI;

    :goto_0
    iget-object v3, p1, LX/02CW;->A03:LX/1aA8;

    iget-object v0, p1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/08jI;

    invoke-direct {v0, p1, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0kOl;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object p0, LX/00lI;->A05:LX/00lI;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;)Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00lI;->A06:LX/00lI;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 3

    invoke-super {p0}, LX/0bEg;->A05()V

    iget-object v0, p0, LX/0bEg;->A00:LX/0Fhl;

    invoke-interface {v0}, LX/0Fhl;->Dsm()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/02CW;->A02:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0JbW;

    invoke-direct {v1, p0, v0}, LX/0JbW;-><init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0NAF;)V

    const-string v0, "dismiss the blocking sleep mode screen through the coordinator"

    invoke-static {v0, v1, v2}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A07()LX/0Gnm;
    .locals 1

    sget-object v0, LX/00lI;->A0C:LX/00lI;

    return-object v0
.end method

.method public final bridge synthetic A08()LX/0Gnm;
    .locals 1

    sget-object v0, LX/00lI;->A04:LX/00lI;

    return-object v0
.end method

.method public final bridge synthetic A09()LX/0Gnm;
    .locals 1

    sget-object v0, LX/00lI;->A0B:LX/00lI;

    return-object v0
.end method

.method public final A0A(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x3

    instance-of v0, p1, LX/0TpT;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0TpT;

    iget v0, v6, LX/0TpT;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v6, LX/0TpT;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0TpT;->A00:I

    :goto_0
    iget-object v2, v6, LX/0TpT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0TpT;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_3

    if-eq v4, v8, :cond_5

    if-eq v4, v1, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0TpT;

    invoke-direct {v6, p0, p1, v1, v0}, LX/0TpT;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bEg;->A08:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0bEg;->A00:LX/0Fhl;

    invoke-interface {v0}, LX/0Fhl;->CGl()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, LX/00lI;->A07:LX/00lI;

    return-object v7

    :cond_2
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0bEg;->A01:LX/08ww;

    iget-object v2, v0, LX/08ww;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    iput v5, v6, LX/0TpT;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    move-object v4, v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/02CW;->A00:LX/08sx;

    iget-object v0, v0, LX/08sx;->A00:Ljava/lang/String;

    iput-object v2, v6, LX/0TpT;->A01:Ljava/lang/Object;

    iput v8, v6, LX/0TpT;->A00:I

    invoke-virtual {v2, v0, v6}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v4, v6, LX/0TpT;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0bEg;->A00:LX/0Fhl;

    invoke-interface {v0}, LX/0Fhl;->BC6()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v3, v6, LX/0TpT;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0TpT;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0x9

    new-instance v0, LX/0S1U;

    invoke-direct {v0, v4, v3, v1}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iput-boolean v5, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A06:Z

    return-object v3

    :cond_a
    iget-boolean v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A06:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0bEg;->A08:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v7, LX/00lI;->A08:LX/00lI;

    return-object v7

    :cond_b
    return-object v3
.end method

.method public final A0B()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bEg;->A00:LX/0Fhl;

    invoke-interface {v1}, LX/0Fhl;->Dsm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Fhl;->BC6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-super {p0}, LX/0bEg;->A0B()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/02CW;->A02:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0JbW;

    invoke-direct {v1, p0, v0}, LX/0JbW;-><init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0NAF;)V

    const-string v0, "dismiss the blocking sleep mode screen through the coordinator"

    invoke-static {v0, v1, v2}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    goto :goto_0
.end method
