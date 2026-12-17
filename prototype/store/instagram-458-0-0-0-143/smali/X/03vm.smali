.class public abstract LX/03vm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()V
    .locals 3

    .line 0
    const-wide/16 v1, 0x1

    .line 1
    .line 2
    const v0, 0x24cd9fff

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static A01(ILjava/lang/String;I[Ljava/lang/String;J)V
    .locals 11

    .line 0
    sget-object v4, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v1, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 3
    .line 4
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    move-object v2, p1

    .line 8
    move-object v5, p3

    .line 9
    move v6, p0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    const/4 p1, 0x0

    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    const/4 v8, 0x7

    .line 20
    const/16 v9, 0x15

    .line 21
    .line 22
    move p3, p1

    .line 23
    move-wide p4, v10

    .line 24
    invoke-virtual/range {v7 .. v16}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIJIIIJ)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v0, 0x53

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-virtual {v1, v8, v0, v9, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    :goto_0
    if-ge v7, v6, :cond_2

    .line 40
    .line 41
    add-int/lit8 v0, v7, -0x1

    .line 42
    .line 43
    aget-object v2, v5, v0

    .line 44
    .line 45
    aget-object v3, v5, v7

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/16 v0, 0x38

    .line 56
    .line 57
    invoke-virtual {v1, v8, v0, v9, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v0, 0x39

    .line 66
    .line 67
    invoke-virtual {v1, v8, v0, v2, v3}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v7, v7, 0x2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-wide v0, p4

    .line 74
    invoke-static {p1, p3, p0, v0, v1}, Lcom/facebook/systrace/Systrace;->A0C(Ljava/lang/String;[Ljava/lang/String;IJ)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public static A02(JI)V
    .locals 15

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
    move/from16 v11, p2

    .line 48
    .line 49
    move v12, v10

    .line 50
    move-wide v13, v8

    .line 51
    invoke-virtual/range {v5 .. v14}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 52
    .line 53
    .line 54
    :cond_1
    iget v1, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 55
    .line 56
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 57
    .line 58
    and-int/2addr v1, v0

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-static/range {p0 .. p1}, Lcom/facebook/systrace/Systrace;->A00(J)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    iget v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 76
    .line 77
    iput-boolean v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    .line 78
    .line 79
    iput v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    .line 80
    .line 81
    iput-object v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 85
    .line 86
    goto :goto_0
.end method

.method public static A03(JLjava/lang/String;I)V
    .locals 11

    .line 0
    sget-object v2, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 1
    .line 2
    iget v1, v2, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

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
    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v8, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    const/16 v5, 0x15

    .line 18
    .line 19
    move v9, p3

    .line 20
    move v10, v8

    .line 21
    move-wide p0, v6

    .line 22
    invoke-virtual/range {v3 .. v12}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIJIIIJ)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v1, 0x1

    .line 31
    const/16 v0, 0x53

    .line 32
    .line 33
    invoke-virtual {v2, v1, v0, v3, p2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/systrace/Systrace;->A01(JLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static A04(Ljava/lang/String;)V
    .locals 3

    .line 0
    const-wide/16 v1, 0x1

    .line 1
    .line 2
    const v0, 0x200fe082

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v2, p0, v0}, LX/03vm;->A03(JLjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
