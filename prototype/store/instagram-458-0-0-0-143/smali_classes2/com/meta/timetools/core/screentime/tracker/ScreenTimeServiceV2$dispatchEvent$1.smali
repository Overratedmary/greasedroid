.class public final Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.timetools.core.screentime.tracker.ScreenTimeServiceV2$dispatchEvent$1"
    f = "ScreenTimeServiceV2.kt"
    l = {
        0x115
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/08fc;

.field public final synthetic A04:LX/08eA;


# direct methods
.method public constructor <init>(LX/08fc;LX/08eA;LX/0NAF;JJ)V
    .locals 1

    iput-object p2, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A04:LX/08eA;

    iput-wide p4, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A01:J

    iput-wide p6, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A02:J

    iput-object p1, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A03:LX/08fc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v2, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A04:LX/08eA;

    iget-wide v4, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A01:J

    iget-wide v6, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A02:J

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A03:LX/08fc;

    new-instance v0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;-><init>(LX/08fc;LX/08eA;LX/0NAF;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A04:LX/08eA;

    iget-object v0, v1, LX/08eA;->A0G:LX/08aW;

    iget-boolean v0, v0, LX/08aW;->A04:Z

    if-eqz v0, :cond_1

    iget-wide v6, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A01:J

    iget-wide v8, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A02:J

    :goto_0
    iget-object v0, v1, LX/08eA;->A0S:LX/01BV;

    iget-object v5, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A03:LX/08fc;

    new-instance v4, LX/05y1;

    invoke-direct/range {v4 .. v9}, LX/05y1;-><init>(LX/08fc;JJ)V

    iput v2, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A00:I

    invoke-interface {v0, v4, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    goto :goto_0

    :goto_1
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A04:LX/08eA;

    iget-object v4, v0, LX/08eA;->A0D:LX/08eh;

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;->A03:LX/08fc;

    const-string v0, "Error dispatching event to channel. Event: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
