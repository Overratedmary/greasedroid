.class public final LX/02AK;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Ibo;
    .locals 7

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v4

    .line 4
    sget-object v1, LX/03ul;->A01:LX/03ul;

    .line 5
    .line 6
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, LX/03ul;->A0J(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v2, v4

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "network_capabilities_api_connected"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 43
    .line 44
    invoke-static {v0, v6, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "network_capabilities_api_latency_ms"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 70
    .line 71
    invoke-static {v0, v1, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    new-instance v0, LX/0Ibo;

    .line 75
    .line 76
    invoke-direct {v0, v2, v3, v5, v6}, LX/0Ibo;-><init>(JLjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0Ibo;
    .locals 7

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v4

    .line 4
    sget-object v1, LX/03ul;->A01:LX/03ul;

    .line 5
    .line 6
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, LX/03ul;->A0K(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v2, v4

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "network_info_api_connected"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 43
    .line 44
    invoke-static {v0, v6, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "network_info_api_latency_ms"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 70
    .line 71
    invoke-static {v0, v1, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    new-instance v0, LX/0Ibo;

    .line 75
    .line 76
    invoke-direct {v0, v2, v3, v5, v6}, LX/0Ibo;-><init>(JLjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)LX/0Ibo;
    .locals 9

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x1e

    .line 3
    .line 4
    if-lt v2, v1, :cond_1

    .line 5
    .line 6
    const-string/jumbo v6, "isConnectedCached"

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-lt v2, v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, LX/03ul;->A0D(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long/2addr v2, v7

    .line 28
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "network_util_connected"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 51
    .line 52
    invoke-static {v0, v5, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "network_util_connected_method"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 78
    .line 79
    invoke-static {v0, v1, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "network_util_latency_ms"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    new-instance v0, LX/0Ibo;

    .line 110
    .line 111
    invoke-direct {v0, v2, v3, v6, v5}, LX/0Ibo;-><init>(JLjava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_0
    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const-string/jumbo v6, "isConnected"

    .line 121
    .line 122
    .line 123
    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;)LX/0Ibo;
    .locals 9

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v7

    .line 4
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v1, v0}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v2, v7

    .line 19
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "network_util_with_validation_connected"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 42
    .line 43
    invoke-static {v0, v5, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "network_util_with_validation_latency_ms"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    new-instance v0, LX/0Ibo;

    .line 74
    .line 75
    invoke-direct {v0, v2, v3, v6, v5}, LX/0Ibo;-><init>(JLjava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public static final A04(LX/02AK;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V
    .locals 15

    .line 0
    move/from16 v9, p4

    .line 1
    .line 2
    move/from16 v12, p13

    .line 3
    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/02AM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    new-instance v6, LX/07v0;

    .line 11
    .line 12
    invoke-direct {v6, p0, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v3, LX/02aR;->A02:LX/02aR;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-instance v5, LX/07x6;

    .line 19
    .line 20
    move/from16 v1, p14

    .line 21
    .line 22
    invoke-direct {v5, v0, p0, v1}, LX/07x6;-><init>(ILjava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v7, LX/08Ch;

    .line 26
    .line 27
    move/from16 v1, p15

    .line 28
    .line 29
    invoke-direct {v7, v0, p0, v1}, LX/08Ch;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    move/from16 v8, p3

    .line 35
    .line 36
    move-wide/from16 v10, p6

    .line 37
    .line 38
    invoke-static/range {v3 .. v12}, LX/02AM;->A01(LX/02aR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p16, :cond_1

    .line 42
    .line 43
    sget-object v13, LX/03VC;->A03:LX/03VC;

    .line 44
    .line 45
    xor-int/lit8 p7, p18, 0x1

    .line 46
    .line 47
    move-object/from16 v14, p2

    .line 48
    .line 49
    move/from16 p0, p5

    .line 50
    .line 51
    move-wide/from16 p2, p8

    .line 52
    .line 53
    move-wide/from16 p4, p10

    .line 54
    .line 55
    move/from16 p6, p17

    .line 56
    .line 57
    move/from16 p1, v9

    .line 58
    .line 59
    move/from16 p8, v12

    .line 60
    .line 61
    invoke-virtual/range {v13 .. v23}, LX/03VC;->A00(Ljava/lang/String;IIJJZZZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "NetworkProberInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 21

    .line 0
    sget-object v0, LX/02AL;->A04:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    sget-object v0, LX/02AL;->A03:LX/06Vx;

    .line 7
    .line 8
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/02AL;->A0I:LX/06Vx;

    .line 15
    .line 16
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :cond_1
    if-nez v2, :cond_2

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :cond_2
    const/4 v14, 0x1

    .line 30
    :cond_3
    sget-object v0, LX/02AL;->A0K:LX/06Vx;

    .line 31
    .line 32
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide/16 v1, 0x7d0

    .line 37
    .line 38
    cmp-long v0, v3, v1

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    sget-object v0, LX/02AL;->A0D:LX/06Vx;

    .line 43
    .line 44
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    :cond_4
    long-to-int v5, v3

    .line 49
    sget-object v0, LX/02AL;->A0J:LX/06Vx;

    .line 50
    .line 51
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    cmp-long v0, v8, v1

    .line 58
    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    sget-object v0, LX/02AL;->A0B:LX/06Vx;

    .line 62
    .line 63
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    :cond_5
    sget-object v0, LX/02AL;->A0C:LX/06Vx;

    .line 68
    .line 69
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v0, LX/02AL;->A05:LX/06Vx;

    .line 74
    .line 75
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 76
    .line 77
    .line 78
    move-result v18

    .line 79
    sget-object v0, LX/02AL;->A0H:LX/06Vx;

    .line 80
    .line 81
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    long-to-int v7, v0

    .line 86
    sget-object v0, LX/02AL;->A0E:LX/06Vx;

    .line 87
    .line 88
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    sget-object v0, LX/02AL;->A0F:LX/06Vx;

    .line 93
    .line 94
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v0, LX/02AL;->A0G:LX/06Vx;

    .line 99
    .line 100
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    sget-object v0, LX/02AL;->A00:LX/06Vx;

    .line 105
    .line 106
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 107
    .line 108
    .line 109
    move-result v19

    .line 110
    sget-object v0, LX/02AL;->A06:LX/06Vx;

    .line 111
    .line 112
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 113
    .line 114
    .line 115
    move-result v20

    .line 116
    sget-object v0, LX/02AL;->A02:LX/06Vx;

    .line 117
    .line 118
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    sget-object v0, LX/02AL;->A0A:LX/06Vx;

    .line 123
    .line 124
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    long-to-int v6, v0

    .line 129
    sget-object v0, LX/02AL;->A08:LX/06Vx;

    .line 130
    .line 131
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    sget-object v0, LX/02AL;->A07:LX/06Vx;

    .line 136
    .line 137
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    sget-object v0, LX/02AL;->A09:LX/06Vx;

    .line 142
    .line 143
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    move-object/from16 v2, p0

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    .line 152
    .line 153
    new-instance v1, LX/0Kbp;

    .line 154
    .line 155
    invoke-direct/range {v1 .. v20}, LX/0Kbp;-><init>(LX/02AK;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, LX/06Xa;->A04(LX/0Llw;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    sget-object v0, LX/01st;->A05:LX/01st;

    .line 163
    .line 164
    invoke-virtual {v0}, LX/01st;->A07()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-static/range {v2 .. v20}, LX/02AK;->A04(LX/02AK;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    sget-boolean v0, LX/07Uj;->A0J:Z

    .line 175
    .line 176
    new-instance v1, LX/03Zl;

    .line 177
    .line 178
    invoke-direct/range {v1 .. v20}, LX/03Zl;-><init>(LX/02AK;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, LX/07Uj;->A06(Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
