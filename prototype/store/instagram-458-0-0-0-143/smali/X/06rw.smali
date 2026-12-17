.class public final LX/06rw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/06rw;

.field public static final A03:LX/06sa;


# instance fields
.field public final A00:LX/06sb;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06sa;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06rw;->A03:LX/06sa;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06rw;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/4 v4, 0x7

    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    new-instance v0, LX/06sb;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    move-object v3, v1

    .line 13
    invoke-direct/range {v0 .. v6}, LX/06sb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;IJ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/06rw;->A00:LX/06sb;

    .line 17
    .line 18
    return-void
.end method

.method public static final A00()D
    .locals 4

    .line 0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string/jumbo v0, "connectivity"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v0, v1, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    int-to-double v2, v0

    .line 34
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 35
    .line 36
    div-double/2addr v2, v0

    .line 37
    return-wide v2

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_0
.end method


# virtual methods
.method public final A01()D
    .locals 6

    .line 0
    iget-object v3, p0, LX/06rw;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    if-eqz v3, :cond_7

    .line 3
    .line 4
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 5
    .line 6
    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    sget-object v0, LX/07Dy;->A03:[Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const/16 v5, 0x2c

    .line 16
    .line 17
    :try_start_0
    invoke-static {v5}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    sget-object v4, LX/01xd;->A00:LX/01xd;

    .line 26
    .line 27
    invoke-static {v3, v4, v0}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x29

    .line 34
    .line 35
    new-instance v1, LX/08gS;

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const-class v0, LX/0tym;

    .line 41
    .line 42
    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/0tym;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    :cond_0
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    .line 55
    .line 56
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/0tym;

    .line 61
    .line 62
    :cond_1
    const-wide v1, 0x810c0e002044a0L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, LX/06rw;->A00:LX/06sb;

    .line 76
    .line 77
    invoke-virtual {v0}, LX/06sb;->A00()Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    return-wide v0

    .line 88
    :cond_2
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 89
    .line 90
    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    :try_start_1
    invoke-static {v5}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    :catch_1
    const/4 v0, 0x0

    .line 105
    invoke-static {v3, v4, v0}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    const/16 v0, 0x29

    .line 112
    .line 113
    new-instance v1, LX/08gS;

    .line 114
    .line 115
    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    const-class v0, LX/0tym;

    .line 119
    .line 120
    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, LX/0tym;

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    :cond_3
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    .line 133
    .line 134
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, LX/0tym;

    .line 139
    .line 140
    :cond_4
    const-wide v1, 0x810c0e000c4490L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 146
    .line 147
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-static {}, LX/06rw;->A00()D

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_0

    .line 162
    :cond_5
    const-string/jumbo v0, "context"

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    throw v0

    .line 173
    :cond_6
    const-string/jumbo v0, "context"

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    throw v0

    .line 184
    :cond_7
    sget-object v3, LX/02tt;->A0E:LX/02tu;

    .line 185
    .line 186
    monitor-enter v3

    .line 187
    :try_start_2
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 188
    :try_start_3
    sget-object v2, LX/02tt;->A0D:LX/02tt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    :try_start_4
    monitor-exit v3

    .line 191
    if-eqz v2, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 192
    .line 193
    monitor-exit v3

    .line 194
    monitor-enter v2

    .line 195
    :try_start_5
    iget-wide v0, v2, LX/02tt;->A01:D
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 196
    .line 197
    monitor-exit v2

    .line 198
    return-wide v0

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 201
    throw v0

    .line 202
    :catchall_1
    move-exception v1

    .line 203
    :try_start_7
    monitor-exit v3

    .line 204
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 205
    :cond_8
    :try_start_8
    const-string/jumbo v0, "Required value was null."

    .line 206
    .line 207
    .line 208
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_1
    throw v1

    .line 214
    :catchall_2
    move-exception v0

    .line 215
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 216
    throw v0
.end method
