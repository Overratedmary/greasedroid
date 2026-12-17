.class public final LX/02yh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/02yi;

.field public static volatile A07:LX/02yh;


# instance fields
.field public A00:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final A01:Landroid/net/ConnectivityManager;

.field public final A02:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A03:Landroid/content/Context;

.field public volatile A04:LX/02yj;

.field public volatile A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02yi;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02yh;->A06:LX/02yi;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02yh;->A03:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-instance v0, LX/02yj;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, LX/02yj;->A07:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object v1, v0, LX/02yj;->A08:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object v1, v0, LX/02yj;->A00:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object v1, v0, LX/02yj;->A05:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v1, v0, LX/02yj;->A01:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-object v1, v0, LX/02yj;->A03:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-object v1, v0, LX/02yj;->A04:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object v1, v0, LX/02yj;->A02:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v1, v0, LX/02yj;->A06:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput-object v0, p0, LX/02yh;->A04:LX/02yj;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/02yh;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37
    .line 38
    const-string/jumbo v0, "connectivity"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 46
    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0

    .line 58
    :cond_0
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 59
    .line 60
    iput-object v1, p0, LX/02yh;->A01:Landroid/net/ConnectivityManager;

    .line 61
    .line 62
    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;)LX/02yh;
    .locals 2

    .line 0
    const-class v1, LX/02yh;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/02yh;->A06:LX/02yi;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, LX/02yi;->A00(Landroid/content/Context;)LX/02yh;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public static final A01(Landroid/net/NetworkCapabilities;LX/02yh;)V
    .locals 4

    .line 0
    if-eqz p0, :cond_4

    .line 1
    .line 2
    iget-object v1, p1, LX/02yh;->A04:LX/02yj;

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v1, LX/02yj;->A07:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p1, LX/02yh;->A04:LX/02yj;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v1, LX/02yj;->A08:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v1, p1, LX/02yh;->A04:LX/02yj;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, LX/02yj;->A00:Ljava/lang/Boolean;

    .line 40
    .line 41
    iget-object v1, p1, LX/02yh;->A04:LX/02yj;

    .line 42
    .line 43
    const/16 v0, 0xb

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    xor-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v1, LX/02yj;->A03:Ljava/lang/Boolean;

    .line 56
    .line 57
    iget-object v1, p1, LX/02yh;->A04:LX/02yj;

    .line 58
    .line 59
    const/16 v0, 0x10

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v1, LX/02yj;->A04:Ljava/lang/Boolean;

    .line 70
    .line 71
    iget-object v1, p1, LX/02yh;->A04:LX/02yj;

    .line 72
    .line 73
    const/16 v0, 0x11

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v1, LX/02yj;->A02:Ljava/lang/Boolean;

    .line 84
    .line 85
    iget-object v1, p1, LX/02yh;->A04:LX/02yj;

    .line 86
    .line 87
    const/16 v0, 0x12

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    xor-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v1, LX/02yj;->A05:Ljava/lang/Boolean;

    .line 100
    .line 101
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v0, 0x1f

    .line 104
    .line 105
    if-lt v2, v0, :cond_0

    .line 106
    .line 107
    iget-object v1, p1, LX/02yh;->A04:LX/02yj;

    .line 108
    .line 109
    const/16 v0, 0x1d

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v1, LX/02yj;->A01:Ljava/lang/Boolean;

    .line 120
    .line 121
    const/16 v0, 0x24

    .line 122
    .line 123
    if-lt v2, v0, :cond_0

    .line 124
    .line 125
    iget-object v1, p1, LX/02yh;->A04:LX/02yj;

    .line 126
    .line 127
    const/16 v0, 0x25

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    const/16 v0, 0xa

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v1, LX/02yj;->A06:Ljava/lang/Boolean;

    .line 148
    .line 149
    :cond_0
    iget-object v2, p1, LX/02yh;->A05:Ljava/lang/Integer;

    .line 150
    .line 151
    iget-object v0, p1, LX/02yh;->A04:LX/02yj;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v2, :cond_1

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eq v0, v1, :cond_4

    .line 164
    .line 165
    :cond_1
    iget-object v0, p1, LX/02yh;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, LX/03jc;

    .line 185
    .line 186
    iget-object v0, p1, LX/02yh;->A04:LX/02yj;

    .line 187
    .line 188
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v1, LX/03jc;->A00:LX/03iz;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v1, LX/03iz;->A00:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    const/4 v3, 0x0

    .line 201
    goto :goto_0

    .line 202
    :cond_3
    iget-object v0, p1, LX/02yh;->A04:LX/02yj;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p1, LX/02yh;->A05:Ljava/lang/Integer;

    .line 213
    .line 214
    :cond_4
    return-void
.end method
