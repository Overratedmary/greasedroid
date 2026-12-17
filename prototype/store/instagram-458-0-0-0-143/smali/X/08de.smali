.class public final LX/08de;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfx;


# instance fields
.field public final A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08de;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x8106ef0002240bL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v1, 0x1

    .line 28
    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object v0, p0, LX/08de;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p1}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0
.end method

.method public static final A00(LX/05iG;LX/08de;)J
    .locals 2

    .line 0
    iget-object v1, p0, LX/05iG;->A5E:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v0, p0, LX/05iG;->A1U:LX/05jG;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/05jG;->A00()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1, v1, v0}, LX/08de;->A01(LX/08de;Ljava/lang/String;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public static final A01(LX/08de;Ljava/lang/String;I)J
    .locals 3

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    const-string v0, ":"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v1, p0, LX/08de;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 25
    .line 26
    const v0, 0x30b0001

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method


# virtual methods
.method public final A02(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/05og;->A0E(LX/05iG;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, LX/08de;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 9
    .line 10
    invoke-static {p1, p0}, LX/08de;->A00(LX/05iG;LX/08de;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-interface {v2, v0, v1, p2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final AFN(LX/05iG;I)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/05og;->A0E(LX/05iG;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p0}, LX/08de;->A00(LX/05iG;LX/08de;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-object v1, p0, LX/08de;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 11
    .line 12
    const-string/jumbo v0, "media_upload_session_index"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, v3, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final AFO(LX/05iG;I)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/05og;->A0E(LX/05iG;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p0}, LX/08de;->A00(LX/05iG;LX/08de;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-object v1, p0, LX/08de;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 11
    .line 12
    const-string/jumbo v0, "pending_media_tasks_count"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, v3, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final AFR(LX/05iG;I)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/05og;->A0E(LX/05iG;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p0}, LX/08de;->A00(LX/05iG;LX/08de;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object v4, p0, LX/08de;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 11
    .line 12
    const-string/jumbo v3, "total_auto_retry_count"

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "no_network_retry_count"

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    .line 32
    .line 33
    iget v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    .line 34
    .line 35
    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "max_retry_count"

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final EmA(LX/0DTp;LX/05iG;)V
    .locals 8

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/05og;->A0E(LX/05iG;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p0}, LX/08de;->A00(LX/05iG;LX/08de;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-string/jumbo v1, "decoder_name"

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, LX/0DTp;->A0X:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p2, v1, v0}, LX/08de;->A02(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "encoder_name"

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, LX/0DTp;->A0Y:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, p2, v1, v0}, LX/08de;->A02(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "encoder_profile_name"

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, LX/0DTp;->A0a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p2, v1, v0}, LX/08de;->A02(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, LX/08de;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 41
    .line 42
    const-string/jumbo v1, "init_complete"

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p1, LX/0DTp;->A0t:Z

    .line 46
    .line 47
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "bytes_int_transcode_file"

    .line 51
    .line 52
    .line 53
    iget-wide v6, p1, LX/0DTp;->A0D:J

    .line 54
    .line 55
    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "encoder_completed"

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p1, LX/0DTp;->A0s:Z

    .line 62
    .line 63
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "used_media_composition"

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p1, LX/0DTp;->A0u:Z

    .line 70
    .line 71
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/05og;->A0E(LX/05iG;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, LX/08de;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 7
    .line 8
    invoke-static {p1, p0}, LX/08de;->A00(LX/05iG;LX/08de;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-interface {v2, v0, v1, p2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final EnC(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    const-string/jumbo v6, "ig_media_upload_failure"

    .line 1
    .line 2
    .line 3
    iget-object v5, p0, LX/08de;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 4
    .line 5
    invoke-static {p1, p0}, LX/08de;->A00(LX/05iG;LX/08de;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-interface {v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p0}, LX/08de;->A00(LX/05iG;LX/08de;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-string/jumbo v2, "failed_step"

    .line 20
    .line 21
    .line 22
    invoke-interface {v5, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, LX/08de;->A01:Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    invoke-static {v2, p1}, LX/0I4E;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v2, "debugInfo: "

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ", media: "

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v5, v0, v1, v6, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
