.class public Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0j:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/00yg;

.field public A0C:LX/00lm;

.field public A0D:LX/01ul;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:Landroid/os/ConditionVariable;

.field public final A0S:Landroid/os/Handler;

.field public final A0T:LX/00xo;

.field public final A0U:LX/00xr;

.field public final A0V:LX/00xz;

.field public final A0W:LX/00yi;

.field public final A0X:LX/00vk;

.field public final A0Y:LX/00pb;

.field public final A0Z:Ljava/lang/Object;

.field public final A0a:Ljava/lang/Runnable;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0e:Landroid/os/HandlerThread;

.field public volatile A0f:Ljava/lang/Long;

.field public volatile A0g:Ljava/lang/Long;

.field public volatile A0h:Ljava/lang/Long;

.field public volatile A0i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0j:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/00vk;LX/00pb;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "MultiSignalANRDetector"

    .line 4
    .line 5
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Z:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance v0, Landroid/os/ConditionVariable;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0R:Landroid/os/ConditionVariable;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    new-instance v0, LX/00xz;

    .line 44
    .line 45
    invoke-direct {v0, p0}, LX/00xz;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0V:LX/00xz;

    .line 49
    .line 50
    new-instance v0, LX/00xi;

    .line 51
    .line 52
    invoke-direct {v0, p0}, LX/00xi;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0a:Ljava/lang/Runnable;

    .line 56
    .line 57
    new-instance v0, LX/00xo;

    .line 58
    .line 59
    invoke-direct {v0, p0}, LX/00xo;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0T:LX/00xo;

    .line 63
    .line 64
    new-instance v0, LX/00xr;

    .line 65
    .line 66
    invoke-direct {v0, p0}, LX/00xr;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0U:LX/00xr;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Y:LX/00pb;

    .line 72
    .line 73
    sget-object v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->sInstance:LX/00yi;

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    new-instance v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p0, v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->mListener:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 83
    .line 84
    sput-object v0, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->sInstance:LX/00yi;

    .line 85
    .line 86
    :cond_0
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0W:LX/00yi;

    .line 87
    .line 88
    sget-object v0, LX/01ul;->A04:LX/01ul;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:LX/01ul;

    .line 91
    .line 92
    iget-object v2, p2, LX/00pb;->A02:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v1, p2, LX/00pb;->A05:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v0, LX/00yg;

    .line 97
    .line 98
    invoke-direct {v0, v2, v1}, LX/00yg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0B:LX/00yg;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0X:LX/00vk;

    .line 104
    .line 105
    const-string v0, "MultiSignalANRDetectorThread:"

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v0, Landroid/os/HandlerThread;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0e:Landroid/os/HandlerThread;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v0, Landroid/os/Handler;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0S:Landroid/os/Handler;

    .line 146
    .line 147
    return-void
.end method

.method public static A00(LX/00xy;Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V
    .locals 30

    .line 0
    move-object/from16 v8, p1

    .line 1
    .line 2
    iget-object v2, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:Ljava/lang/String;

    .line 3
    .line 4
    iget-boolean v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:Z

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v25, 0x0

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    move-object/from16 v9, p0

    .line 14
    .line 15
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "On maybeStartReport event: %s has pending report %b"

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, LX/00xy;->A05:LX/00xy;

    .line 29
    .line 30
    if-ne v9, v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Y:LX/00pb;

    .line 33
    .line 34
    iget-object v6, v0, LX/00pb;->A04:LX/00ne;

    .line 35
    .line 36
    iget-object v12, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0F:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v11, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0G:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v9, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A07:J

    .line 41
    .line 42
    iget-wide v4, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A06:J

    .line 43
    .line 44
    iget-wide v2, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A09:J

    .line 45
    .line 46
    iget-wide v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A08:J

    .line 47
    .line 48
    iput-object v12, v6, LX/00ne;->A0O:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v11, v6, LX/00ne;->A0P:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    iput-object v8, v6, LX/00ne;->A0S:Ljava/lang/String;

    .line 54
    .line 55
    iput-boolean v7, v6, LX/00ne;->A0Y:Z

    .line 56
    .line 57
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v6, LX/00ne;->A0G:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v6, LX/00ne;->A0F:Ljava/lang/Long;

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v6, LX/00ne;->A0L:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v6, LX/00ne;->A0K:Ljava/lang/Long;

    .line 80
    .line 81
    :goto_0
    invoke-static {v6}, LX/00ne;->A00(LX/00ne;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :cond_1
    sget-object v0, LX/00xy;->A01:LX/00xy;

    .line 86
    .line 87
    if-ne v9, v0, :cond_12

    .line 88
    .line 89
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Y:LX/00pb;

    .line 90
    .line 91
    iget-object v6, v0, LX/00pb;->A04:LX/00ne;

    .line 92
    .line 93
    iget-object v3, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0H:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0I:Ljava/lang/String;

    .line 96
    .line 97
    iget-wide v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0A:J

    .line 98
    .line 99
    iput-object v3, v6, LX/00ne;->A0Q:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v2, v6, LX/00ne;->A0R:Ljava/lang/String;

    .line 102
    .line 103
    iput-wide v0, v6, LX/00ne;->A08:J

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-boolean v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0O:Z

    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    iget-boolean v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0N:Z

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    :cond_3
    const/4 v0, 0x1

    .line 116
    :cond_4
    iget-object v4, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Y:LX/00pb;

    .line 117
    .line 118
    if-eqz v0, :cond_11

    .line 119
    .line 120
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:LX/00lm;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget-object v0, v0, LX/00lm;->A00:LX/00kr;

    .line 125
    .line 126
    iget-boolean v5, v0, LX/00kr;->A04:Z

    .line 127
    .line 128
    :goto_1
    iget-boolean v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Z

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    iget-object v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:LX/01ul;

    .line 133
    .line 134
    sget-object v0, LX/01ul;->A0A:LX/01ul;

    .line 135
    .line 136
    if-eq v1, v0, :cond_5

    .line 137
    .line 138
    sget-object v0, LX/01ul;->A0B:LX/01ul;

    .line 139
    .line 140
    if-ne v1, v0, :cond_6

    .line 141
    .line 142
    :cond_5
    iget-object v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v0, "Starting timer for AM confirmation"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v7, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Z

    .line 151
    .line 152
    iget-object v3, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0S:Landroid/os/Handler;

    .line 153
    .line 154
    iget-object v2, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0a:Ljava/lang/Runnable;

    .line 155
    .line 156
    const-wide/16 v0, 0x7530

    .line 157
    .line 158
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 159
    .line 160
    .line 161
    :cond_6
    if-eqz v5, :cond_10

    .line 162
    .line 163
    iget-object v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v0, "Reporting ANR start"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    const/4 v5, 0x1

    .line 173
    goto :goto_1

    .line 174
    :goto_2
    :try_start_0
    iput-boolean v7, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:Z

    .line 175
    .line 176
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    iput-wide v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A01:J

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    sget-object v0, LX/00xy;->A05:LX/00xy;

    .line 184
    .line 185
    const-wide/16 v23, 0x0

    .line 186
    .line 187
    if-ne v9, v0, :cond_9

    .line 188
    .line 189
    iget-object v10, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0F:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0G:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v22, v0

    .line 194
    .line 195
    iget-wide v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A07:J

    .line 196
    .line 197
    move-wide/from16 v19, v0

    .line 198
    .line 199
    iget-wide v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A06:J

    .line 200
    .line 201
    move-wide/from16 v17, v0

    .line 202
    .line 203
    iget-wide v2, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A09:J

    .line 204
    .line 205
    iget-wide v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A08:J

    .line 206
    .line 207
    if-nez v10, :cond_8

    .line 208
    .line 209
    if-nez v22, :cond_8

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    const/4 v15, 0x1

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    move-object/from16 v22, v11

    .line 215
    .line 216
    const-wide/16 v0, 0x0

    .line 217
    .line 218
    const-wide/16 v19, 0x0

    .line 219
    .line 220
    const-wide/16 v17, 0x0

    .line 221
    .line 222
    const-wide/16 v2, 0x0

    .line 223
    .line 224
    :goto_3
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 225
    .line 226
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 227
    .line 228
    .line 229
    new-instance v12, Ljava/io/PrintWriter;

    .line 230
    .line 231
    invoke-direct {v12, v13}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_a

    .line 259
    .line 260
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Ljava/util/Map$Entry;

    .line 265
    .line 266
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Ljava/lang/Thread;

    .line 271
    .line 272
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, [Ljava/lang/StackTraceElement;

    .line 277
    .line 278
    invoke-static {v12, v6, v5}, LX/00xh;->A00(Ljava/io/PrintWriter;Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_a
    invoke-interface {v14, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_b

    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v12, v10, v5}, LX/00xh;->A00(Ljava/io/PrintWriter;Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    invoke-virtual {v12}, Ljava/io/Writer;->flush()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    const/4 v15, 0x0

    .line 303
    :goto_5
    iget-object v6, v4, LX/00pb;->A04:LX/00ne;

    .line 304
    .line 305
    iget-object v4, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:LX/00lm;

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    if-nez v4, :cond_c

    .line 309
    .line 310
    const/4 v12, 0x1

    .line 311
    :cond_c
    const/16 v16, 0x6

    .line 312
    .line 313
    iget-boolean v4, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0N:Z

    .line 314
    .line 315
    move/from16 p1, v4

    .line 316
    .line 317
    iget-boolean v4, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0O:Z

    .line 318
    .line 319
    move/from16 p0, v4

    .line 320
    .line 321
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    iget-wide v13, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A02:J

    .line 326
    .line 327
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v21

    .line 331
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v20

    .line 335
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v19

    .line 339
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v18

    .line 343
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:LX/01ul;

    .line 344
    .line 345
    move-object/from16 v29, v0

    .line 346
    .line 347
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0f:Ljava/lang/Long;

    .line 348
    .line 349
    move-object/from16 v28, v0

    .line 350
    .line 351
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0g:Ljava/lang/Long;

    .line 352
    .line 353
    move-object/from16 v27, v0

    .line 354
    .line 355
    iget-object v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0h:Ljava/lang/Long;

    .line 356
    .line 357
    move-object/from16 v26, v0

    .line 358
    .line 359
    const-wide/16 v2, -0x1

    .line 360
    .line 361
    iput-wide v2, v6, LX/00ne;->A0C:J

    .line 362
    .line 363
    iget-object v0, v6, LX/00ne;->A0a:Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 366
    .line 367
    .line 368
    iput-wide v2, v6, LX/00ne;->A03:J

    .line 369
    .line 370
    iput-wide v2, v6, LX/00ne;->A06:J

    .line 371
    .line 372
    iput-wide v2, v6, LX/00ne;->A09:J

    .line 373
    .line 374
    move/from16 v0, v25

    .line 375
    .line 376
    iput v0, v6, LX/00ne;->A01:I

    .line 377
    .line 378
    iput-wide v2, v6, LX/00ne;->A07:J

    .line 379
    .line 380
    iput-object v11, v6, LX/00ne;->A0Q:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v11, v6, LX/00ne;->A0R:Ljava/lang/String;

    .line 383
    .line 384
    iput-wide v2, v6, LX/00ne;->A08:J

    .line 385
    .line 386
    move/from16 v0, v16

    .line 387
    .line 388
    iput v0, v6, LX/00ne;->A00:I

    .line 389
    .line 390
    move/from16 v0, p1

    .line 391
    .line 392
    iput-boolean v0, v6, LX/00ne;->A0V:Z

    .line 393
    .line 394
    move/from16 v0, p0

    .line 395
    .line 396
    iput-boolean v0, v6, LX/00ne;->A0W:Z

    .line 397
    .line 398
    iput-boolean v12, v6, LX/00ne;->A0X:Z

    .line 399
    .line 400
    iput-wide v4, v6, LX/00ne;->A04:J

    .line 401
    .line 402
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 403
    .line 404
    if-eqz v0, :cond_d

    .line 405
    .line 406
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 407
    .line 408
    iget-object v1, v0, LX/01bb;->A02:LX/00ok;

    .line 409
    .line 410
    invoke-virtual {v1}, LX/00ok;->A01()J

    .line 411
    .line 412
    .line 413
    move-result-wide v16

    .line 414
    cmp-long v0, v16, v23

    .line 415
    .line 416
    if-lez v0, :cond_d

    .line 417
    .line 418
    invoke-virtual {v1}, LX/00ok;->A01()J

    .line 419
    .line 420
    .line 421
    move-result-wide v16

    .line 422
    sub-long v0, v4, v16

    .line 423
    .line 424
    :goto_6
    iput-wide v0, v6, LX/00ne;->A0A:J

    .line 425
    .line 426
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 427
    .line 428
    if-eqz v0, :cond_e

    .line 429
    .line 430
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 431
    .line 432
    iget-wide v0, v0, LX/01bb;->A01:J

    .line 433
    .line 434
    cmp-long v12, v0, v23

    .line 435
    .line 436
    if-lez v12, :cond_e

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_d
    const-wide/16 v0, -0x1

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :goto_7
    sub-long v2, v4, v0

    .line 443
    .line 444
    :cond_e
    iput-wide v2, v6, LX/00ne;->A0B:J

    .line 445
    .line 446
    iput-wide v13, v6, LX/00ne;->A05:J

    .line 447
    .line 448
    move-object/from16 v0, v21

    .line 449
    .line 450
    iput-object v0, v6, LX/00ne;->A0G:Ljava/lang/Long;

    .line 451
    .line 452
    move-object/from16 v0, v20

    .line 453
    .line 454
    iput-object v0, v6, LX/00ne;->A0F:Ljava/lang/Long;

    .line 455
    .line 456
    move-object/from16 v0, v19

    .line 457
    .line 458
    iput-object v0, v6, LX/00ne;->A0L:Ljava/lang/Long;

    .line 459
    .line 460
    move-object/from16 v0, v18

    .line 461
    .line 462
    iput-object v0, v6, LX/00ne;->A0K:Ljava/lang/Long;

    .line 463
    .line 464
    iput-object v10, v6, LX/00ne;->A0O:Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 v0, v22

    .line 467
    .line 468
    iput-object v0, v6, LX/00ne;->A0P:Ljava/lang/String;

    .line 469
    .line 470
    iput-object v11, v6, LX/00ne;->A0S:Ljava/lang/String;

    .line 471
    .line 472
    iput-boolean v15, v6, LX/00ne;->A0Y:Z

    .line 473
    .line 474
    iget-object v0, v6, LX/00ne;->A0d:LX/0S7D;

    .line 475
    .line 476
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Ljava/lang/String;

    .line 481
    .line 482
    iput-object v0, v6, LX/00ne;->A0T:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v0, v6, LX/00ne;->A0c:LX/0S7D;

    .line 485
    .line 486
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/String;

    .line 491
    .line 492
    iput-object v0, v6, LX/00ne;->A0N:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v0, v6, LX/00ne;->A0b:LX/0S7D;

    .line 495
    .line 496
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Ljava/lang/String;

    .line 501
    .line 502
    iput-object v0, v6, LX/00ne;->A0M:Ljava/lang/String;

    .line 503
    .line 504
    iput-boolean v7, v6, LX/00ne;->A0U:Z

    .line 505
    .line 506
    move-object/from16 v0, v29

    .line 507
    .line 508
    iput-object v0, v6, LX/00ne;->A0D:LX/01ul;

    .line 509
    .line 510
    move-object/from16 v0, v28

    .line 511
    .line 512
    iput-object v0, v6, LX/00ne;->A0H:Ljava/lang/Long;

    .line 513
    .line 514
    move-object/from16 v0, v27

    .line 515
    .line 516
    iput-object v0, v6, LX/00ne;->A0I:Ljava/lang/Long;

    .line 517
    .line 518
    move-object/from16 v0, v26

    .line 519
    .line 520
    iput-object v0, v6, LX/00ne;->A0J:Ljava/lang/Long;

    .line 521
    .line 522
    invoke-static {v6}, LX/00ne;->A00(LX/00ne;)V

    .line 523
    .line 524
    .line 525
    sget-object v0, LX/00xy;->A01:LX/00xy;

    .line 526
    .line 527
    if-ne v9, v0, :cond_f

    .line 528
    .line 529
    iget-object v3, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0H:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v2, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0I:Ljava/lang/String;

    .line 532
    .line 533
    iget-wide v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0A:J

    .line 534
    .line 535
    iput-object v3, v6, LX/00ne;->A0Q:Ljava/lang/String;

    .line 536
    .line 537
    iput-object v2, v6, LX/00ne;->A0R:Ljava/lang/String;

    .line 538
    .line 539
    iput-wide v0, v6, LX/00ne;->A08:J

    .line 540
    .line 541
    invoke-static {v6}, LX/00ne;->A00(LX/00ne;)V

    .line 542
    .line 543
    .line 544
    :cond_f
    iget-wide v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A05:J

    .line 545
    .line 546
    cmp-long v0, v1, v23

    .line 547
    .line 548
    if-eqz v0, :cond_0

    .line 549
    .line 550
    const/4 v0, 0x3

    .line 551
    iput-wide v1, v6, LX/00ne;->A09:J

    .line 552
    .line 553
    iput v0, v6, LX/00ne;->A01:I

    .line 554
    .line 555
    invoke-static {v6}, LX/00ne;->A00(LX/00ne;)V

    .line 556
    .line 557
    .line 558
    goto :goto_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 559
    :cond_10
    iget-object v2, v4, LX/00pb;->A04:LX/00ne;

    .line 560
    .line 561
    iget-boolean v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0N:Z

    .line 562
    .line 563
    iget-boolean v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0O:Z

    .line 564
    .line 565
    iput-boolean v1, v2, LX/00ne;->A0V:Z

    .line 566
    .line 567
    iput-boolean v0, v2, LX/00ne;->A0W:Z

    .line 568
    .line 569
    invoke-static {v2}, LX/00ne;->A00(LX/00ne;)V

    .line 570
    .line 571
    .line 572
    :cond_11
    sget-object v0, LX/00xy;->A05:LX/00xy;

    .line 573
    .line 574
    if-ne v9, v0, :cond_0

    .line 575
    .line 576
    iget-object v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0G:Ljava/lang/String;

    .line 577
    .line 578
    if-eqz v1, :cond_0

    .line 579
    .line 580
    new-instance v0, Ljava/io/File;

    .line 581
    .line 582
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :cond_12
    const-string v1, "Event should be SIGQUIT_RECEIVED or AM_CONFIRMED"

    .line 590
    .line 591
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 592
    .line 593
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :goto_8
    return-void

    .line 598
    :catch_0
    move-exception v2

    .line 599
    iget-object v1, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:Ljava/lang/String;

    .line 600
    .line 601
    const-string v0, "Error starting ANR report"

    .line 602
    .line 603
    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    move/from16 v0, v25

    .line 607
    .line 608
    iput-boolean v0, v8, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:Z

    .line 609
    .line 610
    return-void
.end method

.method public static A01(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V
    .locals 5

    .line 0
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:Ljava/lang/String;

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:Z

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v4, 0x0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "Clearing error state has pending report %b"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A01:J

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Y:LX/00pb;

    .line 30
    .line 31
    iget-object v0, v0, LX/00pb;->A04:LX/00ne;

    .line 32
    .line 33
    iput-wide v2, v0, LX/00ne;->A0C:J

    .line 34
    .line 35
    invoke-static {v0}, LX/00ne;->A00(LX/00ne;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v4, v0, LX/00ne;->A0U:Z

    .line 39
    .line 40
    iput-boolean v4, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0J:Z

    .line 41
    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    iput-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0H:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0I:Ljava/lang/String;

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0A:J

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A09:J

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A08:J

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A07:J

    .line 56
    .line 57
    iput-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0F:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0G:Ljava/lang/String;

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A06:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final A02(LX/00xy;ZZ)V
    .locals 9

    .line 0
    iget-object v5, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:LX/01ul;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v3, 0x3

    .line 14
    filled-new-array {v2, p1, v1, v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v0, "Transitioning from %s event %s inFgV1: %b inFgV2: %b"

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:LX/01ul;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :pswitch_0
    const-string/jumbo v1, "Unknown state: "

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    if-eq v1, v0, :cond_0

    .line 62
    .line 63
    if-eq v1, v3, :cond_6

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    sget-object v0, LX/01ul;->A05:LX/01ul;

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    if-eq v1, v0, :cond_15

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    if-eq v1, v0, :cond_1

    .line 81
    .line 82
    if-ne v1, v3, :cond_5

    .line 83
    .line 84
    sget-object v0, LX/01ul;->A0B:LX/01ul;

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    sget-object v0, LX/01ul;->A09:LX/01ul;

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eq v1, v3, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    if-eq v1, v0, :cond_2

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    if-eq v1, v0, :cond_14

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    sget-object v0, LX/01ul;->A08:LX/01ul;

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    if-eq v1, v0, :cond_15

    .line 131
    .line 132
    if-eq v1, v3, :cond_14

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    sget-object v0, LX/01ul;->A0A:LX/01ul;

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :cond_4
    :goto_0
    if-eq v1, v4, :cond_14

    .line 144
    .line 145
    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:Ljava/lang/String;

    .line 146
    .line 147
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v0, "Unexpected event %s received in state %s"

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, LX/00xy;->A05:LX/00xy;

    .line 158
    .line 159
    if-eq p1, v0, :cond_6

    .line 160
    .line 161
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:LX/00lm;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    const-string/jumbo v0, "Unexpected event "

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, " received in state "

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:LX/01ul;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "Unexpected event"

    .line 196
    .line 197
    .line 198
    new-instance v3, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "anr_error_msg"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v0, "ANRReportProvider"

    .line 214
    .line 215
    invoke-interface {v1, v0, v4, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_2
    sget-object v0, LX/00xy;->A05:LX/00xy;

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    if-ne p1, v0, :cond_7

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    :cond_7
    iget-object v4, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Y:LX/00pb;

    .line 225
    .line 226
    iget-object v7, v4, LX/00pb;->A00:LX/00ly;

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    if-eqz v8, :cond_8

    .line 230
    .line 231
    const/4 v6, 0x1

    .line 232
    :cond_8
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:LX/01ul;

    .line 233
    .line 234
    sget-object v5, LX/01ul;->A0A:LX/01ul;

    .line 235
    .line 236
    if-eq v1, v5, :cond_9

    .line 237
    .line 238
    sget-object v0, LX/01ul;->A05:LX/01ul;

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    if-ne v1, v0, :cond_a

    .line 242
    .line 243
    :cond_9
    const/4 v3, 0x1

    .line 244
    :cond_a
    if-eqz v8, :cond_11

    .line 245
    .line 246
    if-eqz v3, :cond_11

    .line 247
    .line 248
    iget-object v0, v7, LX/00ly;->A01:LX/00lv;

    .line 249
    .line 250
    invoke-static {v0, v1}, LX/00lv;->A01(LX/00lv;LX/01ul;)V

    .line 251
    .line 252
    .line 253
    if-eqz v6, :cond_b

    .line 254
    .line 255
    invoke-static {}, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->nativeCleanupAppStateFile()V

    .line 256
    .line 257
    .line 258
    :cond_b
    :goto_3
    iput-boolean p2, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0N:Z

    .line 259
    .line 260
    iput-boolean p3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0O:Z

    .line 261
    .line 262
    :cond_c
    iget-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Q:Z

    .line 263
    .line 264
    if-nez v0, :cond_e

    .line 265
    .line 266
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:LX/01ul;

    .line 267
    .line 268
    if-eq v1, v5, :cond_d

    .line 269
    .line 270
    sget-object v0, LX/01ul;->A05:LX/01ul;

    .line 271
    .line 272
    if-ne v1, v0, :cond_e

    .line 273
    .line 274
    :cond_d
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0E:Ljava/lang/String;

    .line 275
    .line 276
    const-string/jumbo v0, "Posting main thread check"

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/4 v0, 0x1

    .line 283
    iput-boolean v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Q:Z

    .line 284
    .line 285
    iget-object v1, v4, LX/00pb;->A03:Landroid/os/Handler;

    .line 286
    .line 287
    new-instance v0, LX/00xu;

    .line 288
    .line 289
    invoke-direct {v0, p0}, LX/00xu;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 293
    .line 294
    .line 295
    :cond_e
    iget-object v3, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:LX/01ul;

    .line 296
    .line 297
    if-eq v2, v3, :cond_f

    .line 298
    .line 299
    sget-object v0, LX/01ul;->A04:LX/01ul;

    .line 300
    .line 301
    if-eq v2, v0, :cond_f

    .line 302
    .line 303
    if-eq v3, v0, :cond_f

    .line 304
    .line 305
    iget-object v1, v4, LX/00pb;->A04:LX/00ne;

    .line 306
    .line 307
    iput-object v3, v1, LX/00ne;->A0D:LX/01ul;

    .line 308
    .line 309
    iget-boolean v0, v1, LX/00ne;->A0U:Z

    .line 310
    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    invoke-static {v1}, LX/00ne;->A00(LX/00ne;)V

    .line 314
    .line 315
    .line 316
    :cond_f
    sget-object v1, LX/01ul;->A04:LX/01ul;

    .line 317
    .line 318
    if-eq v2, v1, :cond_10

    .line 319
    .line 320
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:LX/01ul;

    .line 321
    .line 322
    if-ne v0, v1, :cond_10

    .line 323
    .line 324
    iget-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0X:LX/00vk;

    .line 325
    .line 326
    if-eqz v0, :cond_10

    .line 327
    .line 328
    invoke-interface {v0}, LX/00vk;->F46()V

    .line 329
    .line 330
    .line 331
    :cond_10
    return-void

    .line 332
    :cond_11
    invoke-static {}, LX/00gv;->A08()Z

    .line 333
    .line 334
    .line 335
    move-result p3

    .line 336
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 337
    .line 338
    if-nez v0, :cond_13

    .line 339
    .line 340
    const/4 p2, 0x0

    .line 341
    :goto_4
    iget-object v1, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:LX/01ul;

    .line 342
    .line 343
    iget-object v0, v7, LX/00ly;->A01:LX/00lv;

    .line 344
    .line 345
    invoke-static {v0, v1}, LX/00lv;->A01(LX/00lv;LX/01ul;)V

    .line 346
    .line 347
    .line 348
    if-eqz v6, :cond_12

    .line 349
    .line 350
    invoke-static {}, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->nativeCleanupAppStateFile()V

    .line 351
    .line 352
    .line 353
    :cond_12
    if-eqz v3, :cond_c

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_13
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 357
    .line 358
    iget-boolean p2, v0, LX/01bb;->A07:Z

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_14
    sget-object v0, LX/01ul;->A04:LX/01ul;

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_15

    .line 369
    .line 370
    if-ne v1, v3, :cond_4

    .line 371
    .line 372
    sget-object v0, LX/01ul;->A06:LX/01ul;

    .line 373
    .line 374
    :goto_5
    iput-object v0, p0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0D:LX/01ul;

    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_15
    sget-object v0, LX/01ul;->A07:LX/01ul;

    .line 379
    .line 380
    goto :goto_5

    .line 381
    nop

    .line 382
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_4
    .end packed-switch
.end method
