.class public final LX/04pf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/net/wifi/WifiManager;

.field public final A02:LX/03rc;

.field public final A03:LX/04pe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/wifi/WifiManager;LX/04pe;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04pf;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/04pf;->A01:Landroid/net/wifi/WifiManager;

    .line 6
    .line 7
    iput-object p3, p0, LX/04pf;->A03:LX/04pe;

    .line 8
    .line 9
    new-instance v0, LX/03qq;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, LX/03qr;->A00(Landroid/content/Context;LX/03qq;)LX/03rc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/04pf;->A02:LX/03rc;

    .line 19
    .line 20
    return-void
.end method

.method public static final A00(Landroid/net/NetworkCapabilities;)Landroid/net/wifi/WifiInfo;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/NetworkCapabilities;->getTransportInfo()Landroid/net/TransportInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    instance-of v0, v1, Landroid/net/wifi/WifiInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Landroid/net/wifi/WifiInfo;

    .line 15
    .line 16
    :cond_0
    return-object v2
.end method

.method public static final A01(Landroid/net/wifi/ScanResult$InformationElement;)Ljava/lang/String;
    .locals 2

    .line 0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/wifi/ScanResult$InformationElement;->getBytes()Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/net/wifi/ScanResult$InformationElement;->getBytes()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    const-string v0, "Error: Illegal Argument"

    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_1
    const-string v0, "Error: Buffer Underflow"

    .line 40
    .line 41
    :cond_0
    return-object v0
.end method

.method public static final A02(Landroid/net/wifi/ScanResult;Ljava/util/Map;)V
    .locals 3

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/net/wifi/ScanResult;->getInformationElements()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/net/wifi/ScanResult$InformationElement;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/net/wifi/ScanResult$InformationElement;->getId()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/net/wifi/ScanResult$InformationElement;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v0, 0xdd

    .line 34
    .line 35
    if-ne v1, v0, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, LX/04pf;->A01(Landroid/net/wifi/ScanResult$InformationElement;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v0, "vendor_specific_information_element"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v2}, Landroid/net/wifi/ScanResult$InformationElement;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v0, 0xb

    .line 52
    .line 53
    if-ne v1, v0, :cond_0

    .line 54
    .line 55
    invoke-static {v2}, LX/04pf;->A01(Landroid/net/wifi/ScanResult$InformationElement;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v0, "bss_load"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()Landroid/net/wifi/WifiInfo;
    .locals 3

    .line 0
    iget-object v0, p0, LX/04pf;->A02:LX/03rc;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/03rc;->A00()Landroid/net/wifi/WifiInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-nez v2, :cond_1

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x1d

    .line 11
    .line 12
    if-lt v1, v0, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v1, p0, LX/04pf;->A00:Landroid/content/Context;

    .line 16
    .line 17
    const-string/jumbo v0, "connectivity"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v0, v1, Landroid/net/ConnectivityManager;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    invoke-static {v2}, LX/04pf;->A00(Landroid/net/NetworkCapabilities;)Landroid/net/wifi/WifiInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    return-object v2
.end method

.method public final A04()LX/02Ib;
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04pf;->A03:LX/04pe;

    .line 2
    .line 3
    const-string/jumbo v1, "android.permission.ACCESS_WIFI_STATE"

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LX/04pe;->A00:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_11

    .line 15
    .line 16
    iget-object v1, p0, LX/04pf;->A01:Landroid/net/wifi/WifiManager;

    .line 17
    .line 18
    if-eqz v1, :cond_11

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_11

    .line 25
    .line 26
    invoke-virtual {p0}, LX/04pf;->A03()Landroid/net/wifi/WifiInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    return-object v7

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    new-instance v4, LX/02Ib;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v4, LX/02Ib;->A03:Ljava/lang/Integer;

    .line 40
    .line 41
    iput-object v0, v4, LX/02Ib;->A08:Ljava/lang/Integer;

    .line 42
    .line 43
    iput-object v0, v4, LX/02Ib;->A0C:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, v4, LX/02Ib;->A02:Ljava/lang/Integer;

    .line 46
    .line 47
    iput-object v0, v4, LX/02Ib;->A00:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v0, v4, LX/02Ib;->A01:Ljava/lang/Integer;

    .line 50
    .line 51
    iput-object v0, v4, LX/02Ib;->A0B:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, v4, LX/02Ib;->A0A:Ljava/lang/Integer;

    .line 54
    .line 55
    iput-object v0, v4, LX/02Ib;->A07:Ljava/lang/Integer;

    .line 56
    .line 57
    iput-object v0, v4, LX/02Ib;->A06:Ljava/lang/Integer;

    .line 58
    .line 59
    iput-object v0, v4, LX/02Ib;->A09:Ljava/lang/Integer;

    .line 60
    .line 61
    iput-object v0, v4, LX/02Ib;->A04:Ljava/lang/Integer;

    .line 62
    .line 63
    iput-object v0, v4, LX/02Ib;->A05:Ljava/lang/Integer;

    .line 64
    .line 65
    iput-object v0, v4, LX/02Ib;->A0E:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, v4, LX/02Ib;->A0G:Ljava/util/List;

    .line 68
    .line 69
    iput-object v0, v4, LX/02Ib;->A0D:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, v4, LX/02Ib;->A0F:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v4, LX/02Ib;->A08:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v4, LX/02Ib;->A0C:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v4, LX/02Ib;->A03:Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v4, LX/02Ib;->A02:Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->is5GHzBandSupported()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v4, LX/02Ib;->A00:Ljava/lang/Boolean;

    .line 118
    .line 119
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v0, 0x1d

    .line 122
    .line 123
    if-lt v6, v0, :cond_1

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getRxLinkSpeedMbps()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v4, LX/02Ib;->A06:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getTxLinkSpeedMbps()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v4, LX/02Ib;->A09:Ljava/lang/Integer;

    .line 144
    .line 145
    :cond_1
    const/16 v5, 0x1e

    .line 146
    .line 147
    if-lt v6, v5, :cond_2

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getWifiStandard()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v4, LX/02Ib;->A0A:Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getMaxSupportedRxLinkSpeedMbps()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v4, LX/02Ib;->A04:Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getMaxSupportedTxLinkSpeedMbps()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, v4, LX/02Ib;->A05:Ljava/lang/Integer;

    .line 178
    .line 179
    :cond_2
    const/16 v0, 0x1f

    .line 180
    .line 181
    if-lt v6, v0, :cond_3

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getCurrentSecurityType()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v4, LX/02Ib;->A07:Ljava/lang/Integer;

    .line 192
    .line 193
    :cond_3
    iget-object v0, p0, LX/04pf;->A02:LX/03rc;

    .line 194
    .line 195
    invoke-virtual {v0}, LX/03rc;->A01()Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v4, LX/02Ib;->A0F:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v1, :cond_10

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object v0, v3

    .line 226
    check-cast v0, Landroid/net/wifi/ScanResult;

    .line 227
    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    iget-object v0, v0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 231
    .line 232
    :goto_0
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    :goto_1
    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 239
    .line 240
    if-eqz v3, :cond_10

    .line 241
    .line 242
    iget-object v0, v3, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v0, v4, LX/02Ib;->A0B:Ljava/lang/String;

    .line 245
    .line 246
    iget v0, v3, Landroid/net/wifi/ScanResult;->channelWidth:I

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v4, LX/02Ib;->A01:Ljava/lang/Integer;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    move-object v0, v7

    .line 256
    goto :goto_0

    .line 257
    :cond_6
    move-object v3, v7

    .line 258
    goto :goto_1

    .line 259
    :goto_2
    if-lt v6, v5, :cond_10

    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/net/wifi/ScanResult;->getInformationElements()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :cond_7
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/16 v6, 0xdd

    .line 281
    .line 282
    if-eqz v0, :cond_a

    .line 283
    .line 284
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object v0, v1

    .line 289
    check-cast v0, Landroid/net/wifi/ScanResult$InformationElement;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/net/wifi/ScanResult$InformationElement;->getId()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ne v0, v6, :cond_7

    .line 296
    .line 297
    :goto_3
    check-cast v1, Landroid/net/wifi/ScanResult$InformationElement;

    .line 298
    .line 299
    if-eqz v1, :cond_8

    .line 300
    .line 301
    invoke-static {v1}, LX/04pf;->A01(Landroid/net/wifi/ScanResult$InformationElement;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, v4, LX/02Ib;->A0E:Ljava/lang/String;

    .line 306
    .line 307
    :cond_8
    invoke-virtual {v3}, Landroid/net/wifi/ScanResult;->getInformationElements()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v5, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_b

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    move-object v0, v1

    .line 334
    check-cast v0, Landroid/net/wifi/ScanResult$InformationElement;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/net/wifi/ScanResult$InformationElement;->getId()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-ne v0, v6, :cond_9

    .line 341
    .line 342
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_a
    move-object v1, v7

    .line 347
    goto :goto_3

    .line 348
    :cond_b
    const/16 v0, 0xa

    .line 349
    .line 350
    invoke-static {v5, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    new-instance v2, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_d

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Landroid/net/wifi/ScanResult$InformationElement;

    .line 374
    .line 375
    if-nez v0, :cond_c

    .line 376
    .line 377
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    throw v0

    .line 385
    :cond_c
    invoke-static {v0}, LX/04pf;->A01(Landroid/net/wifi/ScanResult$InformationElement;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v4, LX/02Ib;->A0G:Ljava/util/List;

    .line 399
    .line 400
    invoke-virtual {v3}, Landroid/net/wifi/ScanResult;->getInformationElements()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    :cond_e
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_f

    .line 420
    .line 421
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    move-object v0, v2

    .line 426
    check-cast v0, Landroid/net/wifi/ScanResult$InformationElement;

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/net/wifi/ScanResult$InformationElement;->getId()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    const/16 v0, 0xb

    .line 433
    .line 434
    if-ne v1, v0, :cond_e

    .line 435
    .line 436
    :goto_6
    check-cast v2, Landroid/net/wifi/ScanResult$InformationElement;

    .line 437
    .line 438
    if-eqz v2, :cond_10

    .line 439
    .line 440
    invoke-static {v2}, LX/04pf;->A01(Landroid/net/wifi/ScanResult$InformationElement;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, v4, LX/02Ib;->A0D:Ljava/lang/String;

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_f
    move-object v2, v7

    .line 448
    goto :goto_6

    .line 449
    :goto_7
    return-object v4

    .line 450
    :cond_10
    return-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 451
    :catch_0
    :cond_11
    return-object v7
.end method

.method public final A05()Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04pf;->A03:LX/04pe;

    .line 2
    .line 3
    const-string/jumbo v1, "android.permission.ACCESS_WIFI_STATE"

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LX/04pe;->A00:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/04pf;->A01:Landroid/net/wifi/WifiManager;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, LX/04pf;->A03()Landroid/net/wifi/WifiInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    :cond_0
    return-object v2
.end method

.method public final A06(Ljava/util/Map;)V
    .locals 6

    .line 0
    :try_start_0
    iget-object v0, p0, LX/04pf;->A03:LX/04pe;

    .line 1
    .line 2
    const-string/jumbo v1, "android.permission.ACCESS_WIFI_STATE"

    .line 3
    .line 4
    .line 5
    iget-object v0, v0, LX/04pe;->A00:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    iget-object v3, p0, LX/04pf;->A01:Landroid/net/wifi/WifiManager;

    .line 16
    .line 17
    if-eqz v3, :cond_6

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, LX/04pf;->A02:LX/03rc;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/03rc;->A01()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0}, LX/04pf;->A03()Landroid/net/wifi/WifiInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v0, v1

    .line 65
    check-cast v0, Landroid/net/wifi/ScanResult;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v4, v0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    invoke-static {v4, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    move-object v4, v1

    .line 78
    :cond_2
    check-cast v4, Landroid/net/wifi/ScanResult;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-static {v4, p1}, LX/04pf;->A02(Landroid/net/wifi/ScanResult;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, LX/02zV;->A00:LX/02zV;

    .line 86
    .line 87
    new-instance v2, LX/05vO;

    .line 88
    .line 89
    invoke-direct {v2, v0}, LX/05vO;-><init>(LX/02zV;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "hardware_address"

    .line 93
    .line 94
    .line 95
    iget-object v0, v4, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "signal_strength"

    .line 101
    .line 102
    .line 103
    iget v0, v4, Landroid/net/wifi/ScanResult;->level:I

    .line 104
    .line 105
    invoke-virtual {v2, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "frequency"

    .line 109
    .line 110
    .line 111
    iget v0, v4, Landroid/net/wifi/ScanResult;->frequency:I

    .line 112
    .line 113
    invoke-virtual {v2, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "capabilities"

    .line 117
    .line 118
    .line 119
    iget-object v0, v4, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "timestamp_ms"

    .line 125
    .line 126
    .line 127
    iget-wide v0, v4, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 128
    .line 129
    invoke-virtual {v2, v5, v0, v1}, LX/05vO;->A0M(Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "center_freq_0"

    .line 133
    .line 134
    .line 135
    iget v0, v4, Landroid/net/wifi/ScanResult;->centerFreq0:I

    .line 136
    .line 137
    invoke-virtual {v2, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "center_freq_1"

    .line 141
    .line 142
    .line 143
    iget v0, v4, Landroid/net/wifi/ScanResult;->centerFreq1:I

    .line 144
    .line 145
    invoke-virtual {v2, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "channel_width"

    .line 149
    .line 150
    .line 151
    iget v0, v4, Landroid/net/wifi/ScanResult;->channelWidth:I

    .line 152
    .line 153
    invoke-virtual {v2, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "is_80211_mc_responder"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/net/wifi/ScanResult;->is80211mcResponder()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v2, v1, v0}, LX/05vO;->A0O(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "is_passpoint"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/net/wifi/ScanResult;->isPasspointNetwork()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v2, v1, v0}, LX/05vO;->A0O(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "access_points"

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_3
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->is5GHzBandSupported()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string/jumbo v0, "is_5g_band_supported"

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-virtual {p0}, LX/04pf;->A03()Landroid/net/wifi/WifiInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    const-string/jumbo v1, "supplicant_state"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string/jumbo v0, "signal_dbm"

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "hardware_address"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getHiddenSSID()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string/jumbo v0, "is_ssid_hidden"

    .line 245
    .line 246
    .line 247
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string/jumbo v0, "link_speed"

    .line 259
    .line 260
    .line 261
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string/jumbo v0, "frequency"

    .line 273
    .line 274
    .line 275
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 279
    .line 280
    const/16 v0, 0x1d

    .line 281
    .line 282
    if-lt v2, v0, :cond_5

    .line 283
    .line 284
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getRxLinkSpeedMbps()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string/jumbo v0, "rx_link_speed_mbps"

    .line 293
    .line 294
    .line 295
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getTxLinkSpeedMbps()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string/jumbo v0, "tx_link_speed_mbps"

    .line 307
    .line 308
    .line 309
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    const/16 v0, 0x1e

    .line 313
    .line 314
    if-lt v2, v0, :cond_5

    .line 315
    .line 316
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getMaxSupportedRxLinkSpeedMbps()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-string/jumbo v0, "max_rx_link_speed_mbps"

    .line 325
    .line 326
    .line 327
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getMaxSupportedTxLinkSpeedMbps()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string/jumbo v0, "max_tx_link_speed_mbps"

    .line 339
    .line 340
    .line 341
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getWifiStandard()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string/jumbo v0, "wifi_standard"

    .line 353
    .line 354
    .line 355
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    const/16 v0, 0x1f

    .line 359
    .line 360
    if-lt v2, v0, :cond_5

    .line 361
    .line 362
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getCurrentSecurityType()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string/jumbo v0, "security_type"

    .line 371
    .line 372
    .line 373
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    :cond_5
    iget-object v1, p0, LX/04pf;->A00:Landroid/content/Context;

    .line 377
    .line 378
    const-string/jumbo v0, "connectivity"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    instance-of v0, v1, Landroid/net/ConnectivityManager;

    .line 386
    .line 387
    if-eqz v0, :cond_6

    .line 388
    .line 389
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 390
    .line 391
    if-eqz v1, :cond_6

    .line 392
    .line 393
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_6

    .line 398
    .line 399
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v2, :cond_6

    .line 404
    .line 405
    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const-string/jumbo v0, "upstream_bandwidth_kbps"

    .line 414
    .line 415
    .line 416
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string/jumbo v0, "downstream_bandwidth_kbps"

    .line 428
    .line 429
    .line 430
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    const/16 v0, 0x14

    .line 434
    .line 435
    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    xor-int/lit8 v0, v0, 0x1

    .line 440
    .line 441
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string/jumbo v0, "is_congested"

    .line 446
    .line 447
    .line 448
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    const/16 v0, 0xb

    .line 452
    .line 453
    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    xor-int/lit8 v0, v0, 0x1

    .line 458
    .line 459
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const-string/jumbo v0, "is_metered"

    .line 464
    .line 465
    .line 466
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 467
    .line 468
    .line 469
    :catch_0
    :cond_6
    return-void
.end method
