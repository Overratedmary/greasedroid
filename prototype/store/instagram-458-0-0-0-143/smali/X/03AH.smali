.class public final LX/03AH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpr;


# static fields
.field public static final A00:LX/03AH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03AH;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03AH;->A00:LX/03AH;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final CHy(LX/07Dc;)Lcom/facebook/tigon/interceptors/RequestInterceptor;
    .locals 17

    .line 0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x41094e000035b0L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {}, LX/03AI;->A00()LX/03AL;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    sget-object v5, LX/07Bb;->A00:Landroid/content/Context;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :cond_0
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v10, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 34
    .line 35
    sget-object v4, LX/03AY;->A0A:LX/03AZ;

    .line 36
    .line 37
    sget-object v0, LX/02ud;->A00:LX/01zc;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, LX/01zc;->A00:LX/06e8;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance v6, LX/03a0;

    .line 47
    .line 48
    invoke-direct {v6, v0}, LX/03a0;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 49
    .line 50
    .line 51
    iget-wide v15, v7, LX/03AL;->A03:J

    .line 52
    .line 53
    iget-object v13, v7, LX/03AL;->A07:LX/0acl;

    .line 54
    .line 55
    new-instance v8, LX/03a1;

    .line 56
    .line 57
    move-object/from16 v14, p1

    .line 58
    .line 59
    move-object v11, v8

    .line 60
    move-object v12, v5

    .line 61
    invoke-direct/range {v11 .. v16}, LX/03a1;-><init>(Landroid/content/Context;LX/0acl;LX/07Dc;J)V

    .line 62
    .line 63
    .line 64
    sget-object v9, LX/018G;->A00:LX/018G;

    .line 65
    .line 66
    invoke-virtual/range {v4 .. v10}, LX/03AZ;->A00(Landroid/content/Context;LX/03a0;LX/03AL;LX/03a1;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;)LX/03AY;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v0, v2, LX/03AY;->A09:LX/03AL;

    .line 73
    .line 74
    iget-object v4, v2, LX/03AY;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 75
    .line 76
    new-instance v5, LX/03a2;

    .line 77
    .line 78
    invoke-direct {v5, v2}, LX/03a2;-><init>(LX/03AY;)V

    .line 79
    .line 80
    .line 81
    iget-wide v8, v0, LX/03AL;->A04:J

    .line 82
    .line 83
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84
    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 88
    .line 89
    .line 90
    new-instance v5, LX/03a3;

    .line 91
    .line 92
    invoke-direct {v5, v2}, LX/03a3;-><init>(LX/03AY;)V

    .line 93
    .line 94
    .line 95
    iget-wide v8, v0, LX/03AL;->A02:J

    .line 96
    .line 97
    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 98
    .line 99
    .line 100
    :cond_1
    new-instance v1, Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationRequestInterceptor;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationRequestInterceptor;-><init>(LX/0pIh;)V

    .line 103
    .line 104
    .line 105
    xor-int/lit8 v0, v3, 0x1

    .line 106
    .line 107
    iput-boolean v0, v1, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_2
    const/4 v0, 0x0

    .line 111
    goto :goto_0
.end method
