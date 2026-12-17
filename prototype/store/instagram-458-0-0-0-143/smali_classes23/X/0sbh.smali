.class public final LX/0sbh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, LX/0sbh;->$t:I

    iput-object p2, p0, LX/0sbh;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0sbh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0sbh;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0sbh;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0sbh;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v3, p0, LX/0sbh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0n0y;

    iget-object v2, p0, LX/0sbh;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0sbh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kl2;

    sget-object v4, LX/0n0y;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0n0y;->A0C:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, v1, LX/0kl2;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/0n0y;->A03:LX/0VUU;

    invoke-static {v1}, LX/0VUU;->A03(LX/0VUU;)LX/07ke;

    move-result-object v0

    iget-wide v5, p0, LX/0sbh;->A00:J

    iget-object v0, v0, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v5, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0VUU;->A03(LX/0VUU;)LX/07ke;

    move-result-object v1

    const/16 v0, 0x242

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "scope_cancelled"

    const v4, 0x166634cf

    invoke-virtual/range {v1 .. v6}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    goto :goto_1

    :cond_1
    invoke-static {v3, v2}, LX/0n0y;->A01(LX/0n0y;Ljava/lang/String;)V

    invoke-static {v1}, LX/0VUU;->A03(LX/0VUU;)LX/07ke;

    move-result-object v1

    const/16 v0, 0x333

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0x166634cf

    invoke-virtual/range {v1 .. v6}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    const-string v0, "Unexpected failure generating waveform amplitudes: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "VideoAudioAmplitudesFetcher"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v2, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    iget-object v2, p0, LX/0sbh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iO1;

    iget-object v1, p0, LX/0sbh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ssa;

    iget-object v3, p0, LX/0sbh;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/0sbh;->A00:J

    new-instance v0, LX/0qr5;

    invoke-direct/range {v0 .. v5}, LX/0qr5;-><init>(LX/0Ssa;LX/0iO1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast p1, LX/00oq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0sbh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0l7Z;

    iget-wide v1, p0, LX/0sbh;->A00:J

    iget-object v0, p0, LX/0sbh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0upv;

    iget v0, v0, LX/0upv;->A00:F

    invoke-virtual {v3, v1, v2, v0}, LX/0l7Z;->A0O(JF)V

    new-instance v0, LX/0nPX;

    invoke-direct {v0, p1, v3, v1, v2}, LX/0nPX;-><init>(LX/00oq;LX/0l7Z;J)V

    return-object v0
.end method
