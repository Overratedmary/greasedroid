.class public final LX/05Gj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzw;


# instance fields
.field public final A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public volatile A01:LX/0Lzw;

.field public volatile A02:LX/0Lzv;


# direct methods
.method public constructor <init>(LX/0Lzw;LX/0Lzv;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p2, p0, LX/05Gj;->A02:LX/0Lzv;

    iput-object p1, p0, LX/05Gj;->A01:LX/0Lzw;

    iput-object p3, p0, LX/05Gj;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void

    :cond_0
    const-string v1, "HeroServicePlayerListener cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/05Gj;->Gbl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F5h(I)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->F5h(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onAudioDataSummaryUpdated callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F5u(LX/05p2;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->F5u(LX/05p2;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send audio input format change"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F8W(Ljava/lang/String;J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2, p3}, LX/0Lzw;->F8W(Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onBlackScreenConfirmed callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F9k(LX/03Rj;LX/03Ri;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2, p3}, LX/0Lzw;->F9k(LX/03Rj;LX/03Ri;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    iget-boolean v0, p2, LX/03Ri;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onBufferingStarted(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F9l(LX/03Ri;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2}, LX/0Lzw;->F9l(LX/03Ri;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    iget-boolean v0, p1, LX/03Ri;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onBufferingStopped(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FBZ(LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/0Lzw;->FBZ(LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed send onCancelled() callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FGF(Ljava/lang/String;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2}, LX/0Lzw;->FGF(Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send codec init start callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FGI(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->FGI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send codec released callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FHn(LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    :try_start_0
    move-object v1, p1

    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Lzw;->FHn(LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    iget-boolean v0, p1, LX/03Ri;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onCompletion(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->FKh(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onCues(list = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FLo(JLjava/lang/String;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lzw;->FLo(JLjava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send decoder initialized callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FPf(LX/05p2;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lzw;->FPf(LX/05p2;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed send onDownstreamFormatChanged() callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FQk(LX/05q7;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->FQk(LX/05q7;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onDrawnToSurface callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FTj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    move-object v4, p2

    iget-object v2, p0, LX/05Gj;->A01:LX/0Lzw;

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, LX/0Lzw;->FTj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onError(errorCode = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FTx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, LX/0Lzw;->FTx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed send onErrorRecoveryAttempt() callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FYo(LX/02cW;)V
    .locals 1

    iget-object v0, p0, LX/05Gj;->A02:LX/0Lzv;

    invoke-interface {v0, p1}, LX/0Lzv;->HHI(LX/02cW;)V

    return-void
.end method

.method public final Fam(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2, p3}, LX/0Lzw;->Fam(Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic Ffa(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final Fj5(Ljava/lang/String;JJJJ)V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-interface/range {v0 .. v9}, LX/0Lzw;->Fj5(Ljava/lang/String;JJJJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onLatencyJump callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fkk(Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->Fkk(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onLiveInterrupt callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fkl([BLjava/lang/String;JJ)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/0Lzw;->Fkl([BLjava/lang/String;JJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onliveEmsg callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fkr(LX/03Rj;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->Fkr(LX/03Rj;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send live state update"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fku(LX/0irC;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->Fku(LX/0irC;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onLiveTraceFrameEvent callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fqf(Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->Fqf(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onMetadataMsg callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ftt([BJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2, p3}, LX/0Lzw;->Ftt([BJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onNewAudioData callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FuE([B)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->FuE([B)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onNewPCMBuffer callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fxz(LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 11

    :try_start_0
    move-object v1, p1

    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-interface/range {v0 .. v10}, LX/0Lzw;->Fxz(LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    iget-boolean v0, p1, LX/03Ri;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPaused(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FyT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2}, LX/0Lzw;->FyT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fzj()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0}, LX/0Lzw;->Fzj()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onPlaybackAboutToFinish callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fzw(LX/08qw;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->Fzw(LX/08qw;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onPlaybackPositionReached callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final G00(F)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->G00(F)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onLiveTraceFrameEvent callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final G0V(LX/03Ri;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->G0V(LX/03Ri;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    iget-boolean v0, p1, LX/03Ri;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPlayerStateUpdate(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final G2Q(LX/03Ri;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2}, LX/0Lzw;->G2Q(LX/03Ri;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onPrepared callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final G82(Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->G82(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onRelease(isEvicted = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final GFx(JJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lzw;->GFx(JJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onSeekProcessed callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final GG9(LX/03Ri;Ljava/lang/String;J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lzw;->GG9(LX/03Ri;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onSeeking callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final GHP(J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2}, LX/0Lzw;->GHP(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed send onServicePlayerListenerDetached() callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final GKx(Ljava/lang/String;FJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lzw;->GKx(Ljava/lang/String;FJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send source volume-applied callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final GM1(LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 13

    :try_start_0
    move-object v1, p1

    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-interface/range {v0 .. v12}, LX/0Lzw;->GM1(LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    iget-boolean v0, p1, LX/03Ri;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onStartedPlaying(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final GTn(Ljava/util/List;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->GTn(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send gaps changed callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final GVb(LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-interface/range {v0 .. v9}, LX/0Lzw;->GVb(LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed send onTrackSelectionFallback() callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Gbl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lzw;->Gbl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onVideoIssueDetected callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Gct(IIF)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2, p3}, LX/0Lzw;->Gct(IIF)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onVideoSizeChanged(width = %d, height = %d) callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ges()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0}, LX/0Lzw;->Ges()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onVolumeChanged callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Gf3(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/05Gj;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAK:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1}, LX/0Lzw;->Gf3(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onWarmupCompleted callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method public final GfA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2, p3}, LX/0Lzw;->GfA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onWarn callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lzw;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/05Gj;->A02:LX/0Lzv;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Failed to send onImfEventEmsgReceived callback"

    invoke-static {v2, v0, v3, v1}, LX/00YQ;->A01(LX/0Lzv;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onStopped()V
    .locals 1

    iget-object v0, p0, LX/05Gj;->A01:LX/0Lzw;

    invoke-interface {v0}, LX/0Lzw;->onStopped()V

    return-void
.end method
