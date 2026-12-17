.class public final LX/01wr;
.super LX/07Bx;
.source ""


# static fields
.field public static A00:LX/01uh;

.field public static A01:LX/01uh;

.field public static final A02:LX/01wr;

.field public static final A03:LX/01ws;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A06:I

.field public static volatile A07:I

.field public static onActivityResumeJob:LX/01uh;

.field public static onActivityResumeTimeSensitiveJob:LX/01uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v2, LX/01wr;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v2, LX/01wr;->A02:LX/01wr;

    .line 6
    .line 7
    new-instance v0, LX/01ws;

    .line 8
    .line 9
    invoke-direct {v0}, LX/01ws;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/01wr;->A03:LX/01ws;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/01wr;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/01wr;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-static {v2}, LX/01wz;->A08(LX/0Lyt;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    sput v0, LX/01wr;->A07:I

    .line 34
    .line 35
    sput v1, LX/01wr;->A06:I

    .line 36
    .line 37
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

.method public static final A00(LX/01wu;J)V
    .locals 8

    .line 0
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    .line 1
    .line 2
    sget-object v2, LX/01sw;->A00:LX/01sw;

    .line 3
    .line 4
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 5
    .line 6
    iget-object v0, v0, LX/02qx;->A0Q:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v0, 0x5b1005f3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, LX/07Bc;->A06(II)LX/01tr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    .line 26
    .line 27
    invoke-static {v1, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    new-instance v2, LX/07u3;

    .line 34
    .line 35
    invoke-direct {v2, p0, v3, p1, p2}, LX/07u3;-><init>(LX/01wu;LX/0NAF;J)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 40
    .line 41
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 42
    .line 43
    invoke-static {v1, v2, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq v1, v0, :cond_6

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    if-eq v1, v0, :cond_5

    .line 56
    .line 57
    const-string v5, "App has been brought foreground. Canceling background job."

    .line 58
    .line 59
    const-string v4, "App has been brought foreground. Canceling background time-sensitive job."

    .line 60
    .line 61
    if-eq v1, v6, :cond_2

    .line 62
    .line 63
    if-ne v1, v7, :cond_7

    .line 64
    .line 65
    sget-object v1, LX/01wr;->A00:LX/01uh;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-interface {v1}, LX/01uh;->EHL()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 76
    .line 77
    invoke-direct {v0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    sget-object v1, LX/01wr;->A01:LX/01uh;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v1}, LX/01uh;->EHL()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 94
    .line 95
    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    sput-object v3, LX/01wr;->A00:LX/01uh;

    .line 102
    .line 103
    sput-object v3, LX/01wr;->A01:LX/01uh;

    .line 104
    .line 105
    sput-object v2, LX/01wr;->onActivityResumeJob:LX/01uh;

    .line 106
    .line 107
    :goto_0
    const/16 v1, 0x1b

    .line 108
    .line 109
    new-instance v0, LX/08cP;

    .line 110
    .line 111
    invoke-direct {v0, p0, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    sget-object v1, LX/01wr;->A01:LX/01uh;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-interface {v1}, LX/01uh;->EHL()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 129
    .line 130
    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    sget-object v1, LX/01wr;->A00:LX/01uh;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-interface {v1}, LX/01uh;->EHL()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 147
    .line 148
    invoke-direct {v0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    sput-object v3, LX/01wr;->A01:LX/01uh;

    .line 155
    .line 156
    sput-object v3, LX/01wr;->A00:LX/01uh;

    .line 157
    .line 158
    sput-object v2, LX/01wr;->onActivityResumeTimeSensitiveJob:LX/01uh;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    sput-object v2, LX/01wr;->A01:LX/01uh;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    sput-object v2, LX/01wr;->A00:LX/01uh;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw v0
.end method

.method public static final A01(LX/01wx;)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/01wr;->A03:LX/01ws;

    .line 4
    .line 5
    iget-object v1, v2, LX/01ws;->A01:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, p0, LX/01wx;->A01:LX/01wt;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v4, "Required value was null."

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, LX/01ws;->A00:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v2, p0, LX/01wx;->A00:LX/01wu;

    .line 26
    .line 27
    iget-object v1, p0, LX/01wx;->A02:LX/01wv;

    .line 28
    .line 29
    new-instance v0, LX/017L;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    check-cast v0, Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public static final varargs A02([LX/01wx;)V
    .locals 2

    .line 0
    sget-object v1, LX/01wr;->A03:LX/01ws;

    .line 1
    .line 2
    array-length v0, p0

    .line 3
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LX/01wx;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/01ws;->A00([LX/01wx;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final Cxo()LX/01xb;
    .locals 2

    .line 0
    const/16 v1, -0x270f

    .line 1
    .line 2
    new-instance v0, LX/01xb;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01xb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final F1l(Landroid/app/Activity;)V
    .locals 3

    .line 0
    sget-object v2, LX/01wu;->A03:LX/01wu;

    .line 1
    .line 2
    const-wide/16 v0, 0x1f4

    .line 3
    .line 4
    invoke-static {v2, v0, v1}, LX/01wr;->A00(LX/01wu;J)V

    .line 5
    .line 6
    .line 7
    sget-object v2, LX/01wu;->A02:LX/01wu;

    .line 8
    .line 9
    const-wide/16 v0, 0x1388

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, LX/01wr;->A00(LX/01wu;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final F1q(Landroid/app/Activity;)V
    .locals 3

    .line 0
    sget-object v0, LX/01wu;->A05:LX/01wu;

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-static {v0, v1, v2}, LX/01wr;->A00(LX/01wu;J)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/01wu;->A04:LX/01wu;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, LX/01wr;->A00(LX/01wu;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
