.class public final LX/04zc;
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


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "UsdidInitializer"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A06()V
    .locals 11

    .line 0
    const/16 v0, 0x7c

    .line 1
    .line 2
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x552

    .line 6
    .line 7
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, LX/04dg;

    .line 12
    .line 13
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, v3, LX/04dg;->A0E:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, v3, LX/04dg;->A0E:Z

    .line 22
    .line 23
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide v0, 0x4209d300011519L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v0, v1, v4

    .line 44
    .line 45
    if-gtz v0, :cond_0

    .line 46
    .line 47
    const-wide/16 v1, 0xe10

    .line 48
    .line 49
    :cond_0
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 53
    .line 54
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v7, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 59
    .line 60
    new-instance v6, LX/04zf;

    .line 61
    .line 62
    invoke-direct {v6, v3, v1, v2}, LX/04zf;-><init>(LX/04dg;J)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-wide v0, 0x4209d30013151bL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 78
    .line 79
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    const-wide/16 v0, 0x2

    .line 84
    .line 85
    add-long/2addr v4, v0

    .line 86
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    invoke-virtual {v7, v6, v4, v5, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, v3, LX/04dg;->A0D:Z

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, v3, LX/04dg;->A0D:Z

    .line 100
    .line 101
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-wide v0, 0x4209d300011519L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 114
    .line 115
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    const-wide/16 v1, 0x0

    .line 120
    .line 121
    cmp-long v0, v8, v1

    .line 122
    .line 123
    if-gtz v0, :cond_2

    .line 124
    .line 125
    const-wide/16 v8, 0xe10

    .line 126
    .line 127
    :cond_2
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 131
    .line 132
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v4, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 137
    .line 138
    new-instance v5, LX/04zg;

    .line 139
    .line 140
    invoke-direct {v5, v3, v8, v9}, LX/04zg;-><init>(LX/04dg;J)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-wide v0, 0x4209d30013151bL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 156
    .line 157
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 162
    .line 163
    invoke-virtual/range {v4 .. v10}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 164
    .line 165
    .line 166
    :cond_3
    return-void
.end method
