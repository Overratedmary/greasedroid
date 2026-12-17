.class public abstract LX/0bEg;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""

# interfaces
.implements LX/0aAf;


# instance fields
.field public final A00:LX/0Fhl;

.field public final A01:LX/08ww;

.field public final A02:LX/0xnl;

.field public final A03:LX/0VUU;

.field public final A04:LX/075J;

.field public final A05:LX/075I;

.field public final A06:LX/1aA8;

.field public volatile A07:Ljava/util/concurrent/Future;

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/08sx;LX/004Y;LX/1aA8;)V
    .locals 2

    invoke-direct {p0, p3, p5, p6, p7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/08ww;LX/08sx;LX/004Y;LX/1aA8;)V

    iput-object p3, p0, LX/0bEg;->A01:LX/08ww;

    iput-object p1, p0, LX/0bEg;->A00:LX/0Fhl;

    iput-object p4, p0, LX/0bEg;->A02:LX/0xnl;

    iput-object p7, p0, LX/0bEg;->A06:LX/1aA8;

    iput-object p2, p0, LX/0bEg;->A05:LX/075I;

    const/16 v1, 0x24

    new-instance v0, LX/0dYg;

    invoke-direct {v0, p0, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bEg;->A03:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/0dYg;

    invoke-direct {v1, p0, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/075J;

    invoke-direct {v0, p1, v1}, LX/075J;-><init>(LX/0Fhl;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0bEg;->A04:LX/075J;

    return-void
.end method


# virtual methods
.method public A05()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bEg;->A08:Z

    iget-object v0, p0, LX/0bEg;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fUk;

    invoke-virtual {v0}, LX/0fUk;->A00()V

    invoke-super {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A05()V

    iget-object v0, p0, LX/0bEg;->A04:LX/075J;

    invoke-virtual {v0}, LX/075J;->A00()V

    iget-object v0, p0, LX/0bEg;->A05:LX/075I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/075I;->A00()V

    :cond_0
    iget-object v1, p0, LX/0bEg;->A07:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method public abstract A07()LX/0Gnm;
.end method

.method public abstract A08()LX/0Gnm;
.end method

.method public abstract A09()LX/0Gnm;
.end method

.method public abstract A0A(LX/0NAF;)Ljava/lang/Object;
.end method

.method public A0B()V
    .locals 5

    iget-object v0, p0, LX/0bEg;->A07:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0E6d;->A1S(Ljava/util/concurrent/Future;)V

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    invoke-virtual {p0}, LX/0bEg;->A09()LX/0Gnm;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0888;

    invoke-direct {v0, p0, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-void
.end method

.method public final A0C()V
    .locals 2

    iget-object v0, p0, LX/0bEg;->A04:LX/075J;

    invoke-virtual {v0}, LX/075J;->A01()V

    iget-object v1, p0, LX/0bEg;->A05:LX/075I;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/075I;->A00:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const/16 v0, 0xc8

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x837

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D()V
    .locals 5

    iget-boolean v0, p0, LX/0bEg;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bEg;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fUk;

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v3, LX/0obe;

    invoke-direct {v3, p0, v1, v0}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0SUE;

    invoke-direct {v2, p0, v1, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-virtual {v4, v3, v0, v2}, LX/0fUk;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :cond_0
    return-void
.end method

.method public final A0E(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v5, p0, LX/0bEg;->A02:LX/0xnl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0bEg;->A00:LX/0Fhl;

    invoke-interface {v0, v3, v4}, LX/0Fhl;->Cg7(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/16 v0, 0x455

    invoke-static {p1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, LX/0xnl;->H5u(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/0bEg;->A07:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final F4L(LX/01za;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0bEg;->A08()LX/0Gnm;

    move-result-object v5

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0S42;

    invoke-direct {v0, v5, p0, v2, v1}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final GTq()V
    .locals 5

    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0S85;

    invoke-direct {v0, p0, v2, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
