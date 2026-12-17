.class public final LX/0Pxy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/0Pxy;->$t:I

    iput-object p4, p0, LX/0Pxy;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0Pxy;->A00:I

    iput-object p3, p0, LX/0Pxy;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Pxy;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Pxy;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Pxy;->A02:Ljava/lang/Object;

    check-cast v3, LX/09HV;

    iget-object v0, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    iget v2, p0, LX/0Pxy;->A00:I

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0Pxy;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-boolean v0, p0, LX/0Pxy;->A03:Z

    invoke-virtual {v3, v1, p1, v2, v0}, LX/09HV;->A1c(LX/04Ic;Ljava/lang/String;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0Pxy;->A02:Ljava/lang/Object;

    check-cast v3, LX/05hD;

    iget-object v2, p0, LX/0Pxy;->A01:Ljava/lang/Object;

    check-cast v2, LX/07ew;

    iget v4, p0, LX/0Pxy;->A00:I

    iget-boolean v7, p0, LX/0Pxy;->A03:Z

    if-eqz v7, :cond_2

    iget-wide v5, v3, LX/05hD;->A30:J

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    :goto_1
    :try_start_0
    sget-object v0, LX/03mu;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0M5Y;

    invoke-direct/range {v1 .. v7}, LX/0M5Y;-><init>(LX/07ew;LX/05hD;IJZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "QSv2BackgroundCompact: dispatch failed on the app-backgrounded lifecycle event \u2014 journal compaction skipped this cycle; the periodic timer will retry."

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
