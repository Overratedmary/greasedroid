.class public abstract LX/0HKq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsS;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0Eyu;


# direct methods
.method public constructor <init>(LX/0CcK;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0HKq;->A00:J

    new-instance v0, LX/0Eyu;

    invoke-direct {v0, p1}, LX/0Eyu;-><init>(LX/0CcK;)V

    iput-object v0, p0, LX/0HKq;->A06:LX/0Eyu;

    const/16 v0, 0x30

    new-instance v1, LX/08Ac;

    invoke-direct {v1, v0}, LX/08Ac;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HKq;->A04:LX/0VUU;

    const/16 v0, 0x28

    new-instance v1, LX/0AwH;

    invoke-direct {v1, p0, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HKq;->A05:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HKq;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A02(LX/0HKq;)Z
    .locals 3

    iget-object v2, p1, LX/0HKq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v2, p0, LX/0HKq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/0HKq;->reset()V

    :cond_0
    return v1
.end method

.method public A03()V
    .locals 7

    move-object v0, p0

    check-cast v0, LX/0L2x;

    iget-object v6, v0, LX/0L2x;->A02:LX/0N5C;

    iget-object v5, v0, LX/0L2x;->A00:LX/04Ic;

    iget-object v0, v0, LX/0L2x;->A01:LX/09QR;

    const/4 v4, 0x0

    invoke-static {v4, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v0, LX/09QR;->A1L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0N5C;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0N5C;->A00:LX/0Skl;

    check-cast v2, LX/072h;

    sget-object v1, LX/0CCW;->A0R:LX/0CCa;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v1, v2, v0, v3}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    iget-object v0, v6, LX/0N5C;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0N5C;->A01:LX/0OC7;

    iget-object v1, v0, LX/0OC7;->A00:Landroid/util/LruCache;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public bridge Eqm()V
    .locals 0

    return-void
.end method

.method public H4j(LX/0Qon;LX/09QN;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HKq;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/0HKq;->A06:LX/0Eyu;

    const/4 v0, 0x6

    new-instance v2, LX/0SXr;

    invoke-direct {v2, v0, p0, p1, p2}, LX/0SXr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v3, LX/0Eyu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Eyu;->A00:I

    new-instance v1, LX/0HKt;

    invoke-direct {v1, v3, v2, v0}, LX/0HKt;-><init>(LX/0Eyu;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/0C0z;->A06:LX/0ipf;

    if-eqz v0, :cond_1

    sget-object v0, LX/0C0z;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HKq;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/0HKq;->A04:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v4, p0, LX/0HKq;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p2, LX/09QN;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0HKq;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, p2, LX/09QN;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p2, LX/09QN;->A04:LX/0PTY;

    sget-object v5, LX/0Eyv;->A02:LX/0Eyv;

    check-cast p1, LX/0EwL;

    iget-object v3, p1, LX/0EwL;->A02:Ljava/lang/Runnable;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/0EwL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p1, LX/0EwL;->A00:J

    iput-wide v1, p1, LX/0EwL;->A01:J

    new-instance v3, LX/0FmD;

    invoke-direct {v3, v5, v6, p1}, LX/0FmD;-><init>(LX/0Eyv;LX/0PTY;LX/0EwL;)V

    iget-object v0, p1, LX/0EwL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p1, LX/0EwL;->A02:Ljava/lang/Runnable;

    return-void

    :cond_3
    iget-wide v1, p0, LX/0HKq;->A00:J

    goto :goto_0

    :cond_4
    iget-object v0, p2, LX/09QN;->A04:LX/0PTY;

    invoke-interface {p1, v0}, LX/0Qon;->EzA(LX/0PTY;)V

    return-void
.end method

.method public final HsU()V
    .locals 0

    invoke-virtual {p0}, LX/0HKq;->A03()V

    return-void
.end method

.method public bridge Hvr()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v1, p0, LX/0HKq;->A06:LX/0Eyu;

    iget v0, v1, LX/0Eyu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Eyu;->A00:I

    iget-object v0, p0, LX/0HKq;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0HKq;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HKq;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final start()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HKq;->A03:Z

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0HKq;->A06:LX/0Eyu;

    iget v0, v1, LX/0Eyu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Eyu;->A00:I

    iget-object v0, p0, LX/0HKq;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0HKq;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HKq;->A03:Z

    return-void
.end method
