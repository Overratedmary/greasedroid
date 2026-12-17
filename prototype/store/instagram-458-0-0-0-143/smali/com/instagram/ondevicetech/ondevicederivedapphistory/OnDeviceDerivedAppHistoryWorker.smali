.class public final Lcom/instagram/ondevicetech/ondevicederivedapphistory/OnDeviceDerivedAppHistoryWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    .line 0
    invoke-static {p0}, LX/04Ez;->A00(LX/06Pm;)V

    .line 1
    .line 2
    .line 3
    const/16 v3, 0xf

    .line 4
    .line 5
    instance-of v0, p1, LX/09OY;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, LX/09OY;

    .line 11
    .line 12
    iget v1, v0, LX/09OY;->$t:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :cond_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move-object v6, p1

    .line 21
    check-cast v6, LX/09OY;

    .line 22
    .line 23
    iget v2, v6, LX/09OY;->A00:I

    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    and-int v0, v2, v1

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sub-int/2addr v2, v1

    .line 32
    iput v2, v6, LX/09OY;->A00:I

    .line 33
    .line 34
    :goto_0
    iget-object v3, v6, LX/09OY;->A02:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 37
    .line 38
    iget v1, v6, LX/09OY;->A00:I

    .line 39
    .line 40
    const-string v2, "OnDeviceDerivedAppHistoryWorker"

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    if-eq v1, v7, :cond_4

    .line 46
    .line 47
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    new-instance v6, LX/09OY;

    .line 60
    .line 61
    invoke-direct {v6, p0, p1, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 69
    .line 70
    invoke-virtual {v0}, LX/02bo;->A06()LX/01za;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    check-cast v8, Lcom/instagram/common/session/UserSession;

    .line 79
    .line 80
    iget-object v4, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/instagram/ondevicetech/ondevicederivedapphistory/OnDeviceDerivedAppHistoryExecutor;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v8, v1, Lcom/instagram/ondevicetech/ondevicederivedapphistory/OnDeviceDerivedAppHistoryExecutor;->A04:Lcom/instagram/common/session/UserSession;

    .line 95
    .line 96
    iput-object v4, v1, Lcom/instagram/ondevicetech/ondevicederivedapphistory/OnDeviceDerivedAppHistoryExecutor;->A00:Landroid/content/Context;

    .line 97
    .line 98
    const v0, 0x58019

    .line 99
    .line 100
    .line 101
    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, LX/0aHi;

    .line 106
    .line 107
    iput-object v0, v1, Lcom/instagram/ondevicetech/ondevicederivedapphistory/OnDeviceDerivedAppHistoryExecutor;->A01:LX/0aHi;

    .line 108
    .line 109
    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v1, Lcom/instagram/ondevicetech/ondevicederivedapphistory/OnDeviceDerivedAppHistoryExecutor;->A02:LX/0tym;

    .line 114
    .line 115
    invoke-static {v8}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v1, Lcom/instagram/ondevicetech/ondevicederivedapphistory/OnDeviceDerivedAppHistoryExecutor;->A03:LX/02jv;

    .line 120
    .line 121
    const-string/jumbo v0, "on_device_derived_app_history"

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v1, Lcom/instagram/ondevicetech/ondevicederivedapphistory/OnDeviceDerivedAppHistoryExecutor;->A05:LX/0Nbz;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 131
    .line 132
    :try_start_1
    iput v7, v6, LX/09OY;->A00:I

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Lcom/instagram/ondevicetech/ondevicederivedapphistory/OnDeviceDerivedAppHistoryExecutor;->A02(LX/0NAF;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v5, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    new-instance v5, LX/04Jz;

    .line 145
    .line 146
    invoke-direct {v5}, LX/04Jz;-><init>()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    instance-of v0, v8, LX/02qj;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    new-instance v5, LX/04KQ;

    .line 155
    .line 156
    invoke-direct {v5}, LX/04KQ;-><init>()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    .line 166
    .line 167
    .line 168
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    :catch_0
    move-exception v1

    .line 170
    const-string v0, "Derived app history job failed"

    .line 171
    .line 172
    invoke-static {v2, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, LX/04KQ;

    .line 176
    .line 177
    invoke-direct {v5}, LX/04KQ;-><init>()V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    .line 181
    .line 182
    .line 183
    return-object v5
.end method
