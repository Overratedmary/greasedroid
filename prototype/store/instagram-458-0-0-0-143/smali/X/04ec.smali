.class public final LX/04ec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/EventBuilder;


# static fields
.field public static final A04:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:LX/0Ihm;

.field public A01:Lcom/facebook/quicklog/QuickEventImpl;

.field public A02:LX/06e3;

.field public A03:LX/0Lyh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ec;->A04:Ljava/lang/ThreadLocal;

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
.method public final annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 419177
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 419178
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2, p3}, LX/06d7;->A06(Ljava/lang/String;D)I

    .line 419179
    return-object p0

    .line 419180
    :cond_0
    const-string/jumbo v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 419181
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 419182
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2}, LX/06d7;->A07(Ljava/lang/String;I)I

    .line 419183
    return-object p0

    .line 419184
    :cond_0
    const-string/jumbo v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 419185
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 419186
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2, p3}, LX/06d7;->A08(Ljava/lang/String;J)I

    .line 419187
    return-object p0

    .line 419188
    :cond_0
    const-string/jumbo v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 419189
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 419190
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2}, LX/06d7;->A09(Ljava/lang/String;Ljava/lang/String;)I

    .line 419191
    return-object p0

    .line 419192
    :cond_0
    const-string/jumbo v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 419193
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 419194
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2}, LX/06d7;->A0A(Ljava/lang/String;Z)I

    .line 419195
    return-object p0

    .line 419196
    :cond_0
    const-string/jumbo v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 419197
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 419198
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2}, LX/06d7;->A0B(Ljava/lang/String;[D)I

    .line 419199
    return-object p0

    .line 419200
    :cond_0
    const-string/jumbo v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 419201
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 419202
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2}, LX/06d7;->A0C(Ljava/lang/String;[I)I

    .line 419203
    return-object p0

    .line 419204
    :cond_0
    const-string/jumbo v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 419205
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 419206
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2}, LX/06d7;->A0D(Ljava/lang/String;[J)I

    .line 419207
    return-object p0

    .line 419208
    :cond_0
    const-string/jumbo v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 419209
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 419210
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p2, p1}, LX/06d7;->A0F([Ljava/lang/String;Ljava/lang/String;)I

    .line 419211
    return-object p0

    .line 419212
    :cond_0
    const-string/jumbo v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 419213
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 419214
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    invoke-virtual {v0, p1, p2}, LX/06d7;->A0E(Ljava/lang/String;[Z)I

    .line 419215
    return-object p0

    .line 419216
    :cond_0
    const-string/jumbo v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isSampled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final report()V
    .locals 7

    .line 0
    iget-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    .line 1
    .line 2
    if-eqz v0, :cond_7

    .line 3
    .line 4
    iget-object v1, p0, LX/04ec;->A03:LX/0Lyh;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 9
    .line 10
    invoke-interface {v1, v0}, LX/0Lyh;->EEL(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v5, p0, LX/04ec;->A02:LX/06e3;

    .line 14
    .line 15
    const-string/jumbo v1, "Required value was null."

    .line 16
    .line 17
    .line 18
    if-eqz v5, :cond_5

    .line 19
    .line 20
    iget-object v6, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    .line 21
    .line 22
    if-eqz v6, :cond_4

    .line 23
    .line 24
    iget-object v3, p0, LX/04ec;->A00:LX/0Ihm;

    .line 25
    .line 26
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v1, "qpl.sendMarkEvent"

    .line 33
    .line 34
    .line 35
    sget-boolean v0, LX/04AY;->A00:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v1, v2}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :try_start_0
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, LX/06e3;->currentMonotonicTimestampNanos()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, v3, LX/0Ihm;->A0H:J

    .line 53
    .line 54
    :cond_2
    iget-object v1, v5, LX/06e3;->A0a:LX/0LyA;

    .line 55
    .line 56
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 57
    .line 58
    invoke-interface {v1, v0}, LX/0LyA;->ETp(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v4, v5, LX/06e3;->A0A:LX/04a4;

    .line 65
    .line 66
    iget v3, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 67
    .line 68
    iget-object v0, v5, LX/06e3;->A08:LX/00At;

    .line 69
    .line 70
    invoke-interface {v0}, LX/00At;->now()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-virtual {v5}, LX/06e3;->A0P()LX/04AB;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v4, v0, v3, v1, v2}, LX/04a4;->A09(LX/04AB;IJ)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v5}, LX/06e3;->A0P()LX/04AB;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v3, v6}, LX/04AB;->A00(LX/0Ihm;LX/0Lwa;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-virtual {v5, v6, v0}, LX/06e3;->A0x(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    iget-object v0, v5, LX/06e3;->A0d:LX/03wz;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, LX/03wz;->A07(LX/0Ihm;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    invoke-static {}, LX/04AY;->A00()V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_6
    :goto_0
    sget-boolean v0, LX/04AY;->A00:Z

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-static {}, LX/04AY;->A00()V

    .line 127
    .line 128
    .line 129
    :cond_7
    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    .line 131
    .line 132
    iput-object v0, p0, LX/04ec;->A02:LX/06e3;

    .line 133
    .line 134
    sget-object v0, LX/04ec;->A04:Ljava/lang/ThreadLocal;

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final setActionId(S)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 0
    iget-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iput-short p1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final setLevel(I)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 0
    iget-object v0, p0, LX/04ec;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iput p1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method
