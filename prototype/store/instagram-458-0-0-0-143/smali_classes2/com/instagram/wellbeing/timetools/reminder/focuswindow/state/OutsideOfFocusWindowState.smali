.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""

# interfaces
.implements LX/0aAf;


# static fields
.field public static final A06:LX/00YJ;


# instance fields
.field public A00:Ljava/util/concurrent/Future;

.field public A01:LX/03e9;

.field public final A02:LX/075J;

.field public final A03:LX/0Fhl;

.field public final A04:LX/075I;

.field public final A05:LX/0xnl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00YJ;

    invoke-direct {v0}, LX/00YJ;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A06:LX/00YJ;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aA8;)V
    .locals 2

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "Outside of focus window"

    new-instance v0, LX/004Y;

    invoke-direct {v0, v1}, LX/004Y;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p3, p6, v0, p7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/08ww;LX/08sx;LX/004Y;LX/1aA8;)V

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A03:LX/0Fhl;

    iput-object p4, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A05:LX/0xnl;

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A04:LX/075I;

    const/16 v0, 0x29

    new-instance v1, LX/09NL;

    invoke-direct {v1, p0, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/075J;

    invoke-direct {v0, p1, v1}, LX/075J;-><init>(LX/0Fhl;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A02:LX/075J;

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A00:Ljava/util/concurrent/Future;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A03:LX/0Fhl;

    invoke-interface {v1}, LX/0Fhl;->Dso()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00dm;->A0C:LX/00dm;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x2f

    :goto_0
    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/0Fhl;->Dsm()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00dm;->A0A:LX/00dm;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x30

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/0Fhl;->Dsn()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v2}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;Z)V

    return-void

    :cond_4
    iget-object v6, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A05:LX/0xnl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LX/0Fhl;->Cfu(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/16 v1, 0x34

    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0, v2, v3}, LX/0xnl;->H5u(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A00:Ljava/util/concurrent/Future;

    return-void
.end method

.method public static final A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;Z)V
    .locals 5

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A03:LX/0Fhl;

    invoke-interface {v1}, LX/0Fhl;->Dt8()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    if-eqz p1, :cond_1

    sget-object v3, LX/00dm;->A09:LX/00dm;

    :goto_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v0, 0x31

    :goto_1
    new-instance v1, LX/08jI;

    invoke-direct {v1, p0, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v1, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/00dm;->A0F:LX/00dm;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/0Fhl;->DsS()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    if-eqz p1, :cond_3

    sget-object v3, LX/00dm;->A08:LX/00dm;

    :goto_2
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v0, 0x32

    goto :goto_1

    :cond_3
    sget-object v3, LX/00dm;->A0E:LX/00dm;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    if-eqz p1, :cond_5

    sget-object v3, LX/00dm;->A06:LX/00dm;

    :goto_3
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v0, 0x33

    goto :goto_1

    :cond_5
    sget-object v3, LX/00dm;->A0B:LX/00dm;

    goto :goto_3
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x18

    instance-of v0, p1, LX/09OY;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/09OY;

    iget v0, v3, LX/09OY;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/09OY;->A00:I

    :goto_0
    iget-object v2, v3, LX/09OY;->A01:Ljava/lang/Object;

    iget v1, v3, LX/09OY;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/09OY;

    invoke-direct {v3, p0, p1, v4, v0}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/09OY;->A00:I

    invoke-static {p0, v3}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;LX/0NAF;)Lkotlin/Unit;

    :goto_1
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A02:LX/075J;

    invoke-virtual {v0}, LX/075J;->A01()V

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A04:LX/075I;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/075I;->A00:Ljava/lang/ref/WeakReference;

    :goto_2
    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A05:LX/0xnl;

    const/16 v1, 0x28

    new-instance v0, LX/09NL;

    invoke-direct {v0, p0, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0xnl;->Hp6(Lkotlin/jvm/functions/Function0;)LX/03e9;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A01:LX/03e9;

    invoke-static {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "OutsideOfFocusWindowState"

    const-string v0, "TimezoneChecker is null, timezone changes will not be detected"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final A05()V
    .locals 2

    invoke-super {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A05()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A02:LX/075J;

    invoke-virtual {v0}, LX/075J;->A00()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A04:LX/075I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/075I;->A00()V

    :cond_0
    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A00:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A01:LX/03e9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03e9;->A00()V

    :cond_2
    return-void
.end method

.method public final F4L(LX/01za;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0RxD;

    invoke-direct {v0, p0, v2, v1}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->F4P(LX/01za;)V

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0RxD;

    invoke-direct {v0, p0, v2, v1}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final GTq()V
    .locals 5

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0RxD;

    invoke-direct {v0, p0, v2, v1}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
