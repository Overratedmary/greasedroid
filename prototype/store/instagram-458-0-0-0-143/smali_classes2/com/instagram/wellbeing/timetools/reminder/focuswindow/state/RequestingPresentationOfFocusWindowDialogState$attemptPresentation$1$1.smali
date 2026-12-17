.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.wellbeing.timetools.reminder.focuswindow.state.RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1"
    f = "RequestingPresentationOfFocusWindowDialog.kt"
    l = {
        0x8c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;LX/0NAF;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;->A02:Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iput-wide p3, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;->A02:Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-wide v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;->A01:J

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;-><init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;->A02:Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-wide v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;->A01:J

    iput v7, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;->A00:I

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;LX/0NAF;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0EuS;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    sget-object v0, LX/00jY;->A05:LX/00jY;

    new-instance p1, LX/0EuS;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0EuS;->A00:LX/00jY;

    iput-boolean v7, p1, LX/0EuS;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v5, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;->A02:Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-object v6, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A06:Ljava/lang/Object;

    iget-wide v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState$attemptPresentation$1$1;->A01:J

    monitor-enter v6

    :try_start_1
    iget-boolean v2, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A02:Z

    if-eqz v2, :cond_2

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v3

    :cond_2
    :try_start_2
    iget-boolean v2, p1, LX/0EuS;->A01:Z

    if-eqz v2, :cond_3

    iget v3, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A00:I

    const/4 v2, 0x3

    if-ge v3, v2, :cond_3

    iget-object v2, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A04:LX/0Fhl;

    invoke-interface {v2}, LX/0Fhl;->CGl()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A00:I

    iget-object v4, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A05:LX/0xnl;

    const/16 v3, 0x16

    new-instance v2, LX/0SUV;

    invoke-direct {v2, v5, v0, v1, v3}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    const-wide/16 v0, 0x2710

    invoke-interface {v4, v2, v0, v1}, LX/0xnl;->H5u(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A01:Ljava/util/concurrent/Future;

    goto :goto_2

    :cond_3
    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v6

    if-nez v7, :cond_5

    iget-object v4, p1, LX/0EuS;->A00:LX/00jY;

    sget-object v0, LX/00jY;->A05:LX/00jY;

    if-ne v4, v0, :cond_4

    iget-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, v5, LX/02CW;->A03:LX/1aA8;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0888;

    invoke-direct {v0, v5, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    throw v1
.end method
