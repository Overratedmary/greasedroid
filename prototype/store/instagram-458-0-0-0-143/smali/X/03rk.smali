.class public abstract LX/03rk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:LX/03rl;

.field public static final A03:LX/01CE;

.field public static final A04:LX/01CE;

.field public static final A05:LX/01CE;

.field public static final A06:LX/01CE;

.field public static final A07:LX/01CE;

.field public static final A08:LX/01CE;

.field public static final A09:LX/01CE;

.field public static final A0A:LX/01CE;

.field public static final A0B:LX/01CE;

.field public static final A0C:LX/01CE;

.field public static final A0D:LX/01CE;

.field public static final A0E:LX/01CE;

.field public static final A0F:LX/01CE;

.field public static final A0G:LX/01CE;

.field public static final A0H:LX/01CE;

.field public static final A0I:LX/01CE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v3, 0x0

    .line 2
    const-wide/16 v4, -0x1

    .line 3
    .line 4
    new-instance v0, LX/03rl;

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    invoke-direct/range {v0 .. v5}, LX/03rl;-><init>(LX/03rh;LX/03rl;IJ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/03rk;->A02:LX/03rl;

    .line 11
    .line 12
    const-string/jumbo v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x20

    .line 16
    .line 17
    const-wide/32 v3, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3, v4}, LX/01tc;->A00(JLjava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    long-to-int v0, v1

    .line 25
    sput v0, LX/03rk;->A01:I

    .line 26
    .line 27
    const-string/jumbo v2, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x2710

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3, v4}, LX/01tc;->A00(JLjava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    long-to-int v0, v1

    .line 37
    sput v0, LX/03rk;->A00:I

    .line 38
    .line 39
    const-string v1, "BUFFERED"

    .line 40
    .line 41
    new-instance v0, LX/01CE;

    .line 42
    .line 43
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, LX/03rk;->A03:LX/01CE;

    .line 47
    .line 48
    const-string/jumbo v1, "SHOULD_BUFFER"

    .line 49
    .line 50
    .line 51
    new-instance v0, LX/01CE;

    .line 52
    .line 53
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, LX/03rk;->A0B:LX/01CE;

    .line 57
    .line 58
    const-string/jumbo v1, "S_RESUMING_BY_RCV"

    .line 59
    .line 60
    .line 61
    new-instance v0, LX/01CE;

    .line 62
    .line 63
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, LX/03rk;->A0G:LX/01CE;

    .line 67
    .line 68
    const-string/jumbo v1, "RESUMING_BY_EB"

    .line 69
    .line 70
    .line 71
    new-instance v0, LX/01CE;

    .line 72
    .line 73
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, LX/03rk;->A0F:LX/01CE;

    .line 77
    .line 78
    const-string v1, "POISONED"

    .line 79
    .line 80
    new-instance v0, LX/01CE;

    .line 81
    .line 82
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, LX/03rk;->A0E:LX/01CE;

    .line 86
    .line 87
    const-string v1, "DONE_RCV"

    .line 88
    .line 89
    new-instance v0, LX/01CE;

    .line 90
    .line 91
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, LX/03rk;->A07:LX/01CE;

    .line 95
    .line 96
    const-string v1, "INTERRUPTED_SEND"

    .line 97
    .line 98
    new-instance v0, LX/01CE;

    .line 99
    .line 100
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, LX/03rk;->A0A:LX/01CE;

    .line 104
    .line 105
    const-string v1, "INTERRUPTED_RCV"

    .line 106
    .line 107
    new-instance v0, LX/01CE;

    .line 108
    .line 109
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, LX/03rk;->A09:LX/01CE;

    .line 113
    .line 114
    const-string v1, "CHANNEL_CLOSED"

    .line 115
    .line 116
    new-instance v0, LX/01CE;

    .line 117
    .line 118
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, LX/03rk;->A04:LX/01CE;

    .line 122
    .line 123
    const-string/jumbo v1, "SUSPEND"

    .line 124
    .line 125
    .line 126
    new-instance v0, LX/01CE;

    .line 127
    .line 128
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v0, LX/03rk;->A0H:LX/01CE;

    .line 132
    .line 133
    const-string/jumbo v1, "SUSPEND_NO_WAITER"

    .line 134
    .line 135
    .line 136
    new-instance v0, LX/01CE;

    .line 137
    .line 138
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, LX/03rk;->A0I:LX/01CE;

    .line 142
    .line 143
    const-string v1, "FAILED"

    .line 144
    .line 145
    new-instance v0, LX/01CE;

    .line 146
    .line 147
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v0, LX/03rk;->A08:LX/01CE;

    .line 151
    .line 152
    const-string v1, "NO_RECEIVE_RESULT"

    .line 153
    .line 154
    new-instance v0, LX/01CE;

    .line 155
    .line 156
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, LX/03rk;->A0D:LX/01CE;

    .line 160
    .line 161
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 162
    .line 163
    new-instance v0, LX/01CE;

    .line 164
    .line 165
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sput-object v0, LX/03rk;->A05:LX/01CE;

    .line 169
    .line 170
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 171
    .line 172
    new-instance v0, LX/01CE;

    .line 173
    .line 174
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sput-object v0, LX/03rk;->A06:LX/01CE;

    .line 178
    .line 179
    const-string v1, "NO_CLOSE_CAUSE"

    .line 180
    .line 181
    new-instance v0, LX/01CE;

    .line 182
    .line 183
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, LX/03rk;->A0C:LX/01CE;

    .line 187
    .line 188
    return-void
.end method
