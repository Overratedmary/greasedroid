.class public abstract LX/01qp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)V
    .locals 14

    .line 0
    sget-object v4, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 3
    .line 4
    const/4 v5, 0x2

    .line 5
    if-eq v0, v5, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v4, LX/06Yg;->mLoggerInitialized:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v4}, LX/06Yg;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-boolean v2, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A05:Z

    .line 17
    .line 18
    iget v1, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A03:I

    .line 19
    .line 20
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 26
    .line 27
    iput-boolean v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    .line 28
    .line 29
    iput v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    .line 30
    .line 31
    iput-object v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 32
    .line 33
    iput v5, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 34
    .line 35
    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    const/16 v7, 0x16

    .line 39
    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    iget-object v5, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v11, p0

    .line 48
    move v12, v10

    .line 49
    move-wide v13, v8

    .line 50
    invoke-virtual/range {v5 .. v14}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 51
    .line 52
    .line 53
    :cond_1
    iget v1, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 54
    .line 55
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 56
    .line 57
    and-int/2addr v1, v0

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const-wide/16 v0, 0x20

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A00(J)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    iget v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 77
    .line 78
    iput-boolean v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    .line 79
    .line 80
    iput v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    .line 81
    .line 82
    iput-object v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    iput v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 86
    .line 87
    goto :goto_0
.end method

.method public static A01(Ljava/lang/String;I)V
    .locals 7

    .line 0
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 3
    .line 4
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {p0, p1}, LX/01qp;->A02(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-wide/16 v3, 0x20

    .line 16
    .line 17
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 18
    .line 19
    sget-wide v5, LX/06o2;->A02:J

    .line 20
    .line 21
    and-long v1, v3, v5

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v0, v1, v5

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 30
    .line 31
    and-long/2addr v1, v3

    .line 32
    cmp-long v0, v1, v5

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_0
    invoke-static {p0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    const-string v1, "Bad format string"

    .line 47
    .line 48
    const-string/jumbo v0, "Tracer"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object v0, p0

    .line 55
    :goto_0
    invoke-static {v3, v4, v0}, Lcom/facebook/systrace/Systrace;->A01(JLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static A02(Ljava/lang/String;I)V
    .locals 12

    .line 0
    sget-object v1, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v0, v1, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 3
    .line 4
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v7, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    const/16 v4, 0x15

    .line 19
    .line 20
    move v8, p1

    .line 21
    move v9, v7

    .line 22
    move-wide v10, v5

    .line 23
    invoke-virtual/range {v2 .. v11}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIJIIIJ)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v1, 0x1

    .line 34
    const/16 v0, 0x53

    .line 35
    .line 36
    invoke-virtual {v2, v1, v0, v3, p0}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 8

    .line 0
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 3
    .line 4
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p2}, LX/01qp;->A02(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-wide/16 v2, 0x20

    .line 18
    .line 19
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 20
    .line 21
    sget-wide v0, LX/06o2;->A02:J

    .line 22
    .line 23
    and-long v4, v2, v0

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v0, v4, v6

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-wide v4, Lcom/facebook/systrace/Systrace;->A00:J

    .line 32
    .line 33
    and-long/2addr v4, v2

    .line 34
    cmp-long v0, v4, v6

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_0
    invoke-static {p0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    move-exception v4

    .line 48
    const-string v1, "Bad format string"

    .line 49
    .line 50
    const-string/jumbo v0, "Tracer"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v4}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    move-object v0, p0

    .line 57
    :goto_0
    invoke-static {v2, v3, v0}, Lcom/facebook/systrace/Systrace;->A01(JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
