.class public Lcom/facebook/falco/sampling/FFSamplingBridgeJava;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static sAlarmConfig:LX/0teP; = null

.field public static final sAlarmFinishCallback:Ljava/util/concurrent/atomic/AtomicReference;

.field public static sContext:Landroid/content/Context; = null

.field public static sCurrentlyScheduledDelay:J = 0x7fffffffffffffffL

.field public static sEnableFallbackAlarm:Z

.field public static sHyperThrift:LX/03tv;

.field public static volatile sIsInitialized:Z

.field public static sQPLConfigHandlerProvider:LX/0S7D;

.field public static sSamplingConfigHandler:LX/06mv;

.field public static final sScheduleLock:Ljava/lang/Object;

.field public static final sSessionCompleteCallback:Ljava/util/concurrent/atomic/AtomicReference;

.field public static sTigonServiceHolderProvider:LX/0S7D;

.field public static sUploadCallback:LX/0tab;

.field public static sUploadScheduler:LX/059c;

.field public static sUploader:LX/06ng;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sScheduleLock:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sAlarmFinishCallback:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sSessionCompleteCallback:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const-string/jumbo v0, "ffqplbridge"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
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

.method public static doUpload(Ljava/nio/ByteBuffer;ZZ)V
    .locals 9

    .line 0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    new-array v8, v0, [B

    .line 5
    .line 6
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    sget-object v7, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploader:LX/06ng;

    .line 10
    .line 11
    sget-object v4, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploadCallback:LX/0tab;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez p1, :cond_5

    .line 19
    .line 20
    sget-object v5, LX/06ng;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 23
    .line 24
    .line 25
    iget v1, v7, LX/06ng;->A00:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v2, 0xc8

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    :try_start_0
    sget-object v0, LX/02ue;->A02:LX/02uf;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/02uf;->A00()LX/02ue;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8, v6, v6}, LX/06w7;->A03([BII)LX/03oX;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v0, v1, LX/03b9;->A02:I

    .line 46
    .line 47
    if-eq v0, v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v4}, LX/0tab;->FWf()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v1, LX/03b9;->A00:LX/0PKV;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_1
    invoke-interface {v4, v3}, LX/0tab;->GP7(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/08ON; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :cond_2
    :try_start_1
    sget-object v0, LX/02ue;->A02:LX/02uf;

    .line 66
    .line 67
    invoke-virtual {v0}, LX/02uf;->A00()LX/02ue;

    .line 68
    .line 69
    .line 70
    iget v0, v7, LX/06ng;->A01:I

    .line 71
    .line 72
    invoke-virtual {v7, v8, v1, v0}, LX/06w7;->A03([BII)LX/03oX;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v0, v1, LX/03b9;->A02:I

    .line 81
    .line 82
    if-eq v0, v2, :cond_3

    .line 83
    .line 84
    invoke-interface {v4}, LX/0tab;->FWf()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v0, v1, LX/03b9;->A00:LX/0PKV;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_4
    invoke-interface {v4, v3}, LX/0tab;->GP7(Ljava/io/InputStream;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/08ON; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :catch_0
    :try_start_2
    invoke-interface {v4}, LX/0tab;->FWf()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_5
    const-string v1, "HC upload is not supported"

    .line 113
    .line 114
    new-instance v0, Ljava/lang/RuntimeException;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0
.end method

.method public static getQPLConfigDirectives(Ljava/nio/ByteBuffer;)[B
    .locals 16

    .line 0
    const-string v5, "FFSamplingBridgeJava"

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    :try_start_0
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sQPLConfigHandlerProvider:LX/0S7D;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "sQPLConfigHandlerProvider is null, returning empty result"

    .line 8
    .line 9
    .line 10
    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-array v0, v7, [B

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    check-cast v8, LX/03uo;

    .line 21
    .line 22
    if-nez v8, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "sQPLConfigHandlerProvider.get() returned null, returning empty result"

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-array v0, v7, [B

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/03tv;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "sHyperThrift is null, returning empty result"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-array v0, v7, [B

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    new-instance v0, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;-><init>()V

    .line 49
    .line 50
    .line 51
    move-object/from16 v1, p0

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/facebook/thrift/TDeserializeUtils;->protocolFromByteBuffer(Lcom/facebook/thrift/protocol/TProtocolFactory;Ljava/nio/ByteBuffer;)Lcom/facebook/thrift/protocol/TProtocol;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/03tv;

    .line 58
    .line 59
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PrincipalSubject"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, LX/03tv;->A00(Lcom/facebook/thrift/protocol/TProtocol;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/facebook/logginginfra/falco/PrincipalSubject;

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    new-array v4, v6, [Ljava/lang/Object;

    .line 70
    .line 71
    move-object v0, v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_3
    aput-object v0, v4, v7

    .line 77
    .line 78
    const-string/jumbo v1, "v1"

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    aput-object v1, v4, v0

    .line 83
    .line 84
    invoke-virtual {v2, v6}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/facebook/logginginfra/falco/Identity;

    .line 89
    .line 90
    iget-object v0, v8, LX/03uo;->A01:LX/0S7D;

    .line 91
    .line 92
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, LX/03uf;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    iget-object v0, v2, LX/03uf;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, LX/03xc;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    iget-object v0, v1, LX/03xc;->A01:Lcom/facebook/logginginfra/falco/Identity;

    .line 113
    .line 114
    invoke-static {v3, v0}, LX/03uf;->A01(Lcom/facebook/logginginfra/falco/Identity;Lcom/facebook/logginginfra/falco/Identity;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object v1, v1, LX/03xc;->A00:Lcom/facebook/logginginfra/falco/Checksum;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-static {v3, v2}, LX/03uf;->A00(Lcom/facebook/logginginfra/falco/Identity;LX/03uf;)Lcom/facebook/logginginfra/falco/Checksum;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_0
    if-eqz v1, :cond_5

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    aput-object v1, v4, v0

    .line 131
    .line 132
    :cond_5
    new-array v12, v6, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v4, v7, v12, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v8, "com.facebook.logginginfra.falco.GetQPLConfigDirective"

    .line 138
    .line 139
    .line 140
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 141
    .line 142
    invoke-direct/range {p0 .. p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;

    .line 146
    .line 147
    invoke-direct {v2}, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/facebook/thrift/transport/TIOStreamTransport;

    .line 151
    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    invoke-direct {v1, v0}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/OutputStream;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/03tv;

    .line 162
    .line 163
    iget-object v0, v0, LX/03tv;->A00:LX/03tx;

    .line 164
    .line 165
    new-instance v13, LX/04fN;

    .line 166
    .line 167
    invoke-direct {v13, v0, v1}, LX/04fN;-><init>(LX/03tx;Lcom/facebook/thrift/protocol/TProtocol;)V

    .line 168
    .line 169
    .line 170
    const-string v9, "HyperThriftWriter.write"

    .line 171
    .line 172
    const-string/jumbo v6, "type"

    .line 173
    .line 174
    .line 175
    const-wide/16 v2, 0x4

    .line 176
    .line 177
    sget-object v4, Lcom/facebook/systrace/SystraceMessage;->A01:LX/0pXe;

    .line 178
    .line 179
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 180
    .line 181
    sget-wide v0, LX/06o2;->A02:J

    .line 182
    .line 183
    and-long v14, v2, v0

    .line 184
    .line 185
    const-wide/16 v10, 0x0

    .line 186
    .line 187
    cmp-long v0, v14, v10

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A03:Ljava/lang/ThreadLocal;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, LX/0cIJ;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-virtual {v0, v4, v9, v2, v3}, LX/0cIJ;->A04(LX/0pXe;Ljava/lang/String;J)V

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-virtual {v0, v8, v6}, LX/0fMV;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fMV;

    .line 209
    .line 210
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    :goto_2
    :try_start_1
    iget-object v0, v13, LX/04fN;->A00:LX/03tx;

    .line 212
    .line 213
    invoke-virtual {v0, v8}, LX/03tx;->A00(Ljava/lang/String;)LX/00mB;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v15, v13, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    .line 218
    .line 219
    new-instance v0, Lcom/facebook/thrift/protocol/TStruct;

    .line 220
    .line 221
    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TStruct;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V

    .line 225
    .line 226
    .line 227
    iget-object v14, v1, LX/00mB;->A02:[LX/00mM;

    .line 228
    .line 229
    array-length v11, v14

    .line 230
    const/4 v10, 0x0

    .line 231
    :goto_3
    if-ge v10, v11, :cond_9

    .line 232
    .line 233
    aget-object v1, v14, v10

    .line 234
    .line 235
    aget-object v9, v12, v10

    .line 236
    .line 237
    if-eqz v9, :cond_8

    .line 238
    .line 239
    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    .line 240
    .line 241
    if-eq v9, v0, :cond_8

    .line 242
    .line 243
    iget-object v8, v1, LX/00mM;->A01:Ljava/lang/String;

    .line 244
    .line 245
    if-nez v8, :cond_7

    .line 246
    .line 247
    const-string v8, ""

    .line 248
    .line 249
    :cond_7
    iget-object v6, v1, LX/00mM;->A00:LX/00mP;

    .line 250
    .line 251
    iget-byte v0, v6, LX/00mP;->A00:B

    .line 252
    .line 253
    invoke-static {v0}, LX/04fY;->A00(B)B

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    iget-short v1, v1, LX/00mM;->A02:S

    .line 258
    .line 259
    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    .line 260
    .line 261
    invoke-direct {v0, v8, v4, v1}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v13, v6, v9}, LX/04fN;->A01(LX/04fN;LX/00mP;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v15}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    .line 271
    .line 272
    .line 273
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    invoke-virtual {v15}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldStop()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructEnd()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    .line 281
    .line 282
    :try_start_2
    const v0, 0x77e40f54

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3, v0}, LX/03vm;->A02(JI)V

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {p0 .. p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :catchall_0
    move-exception v1

    .line 294
    const v0, 0x77e40f54

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v3, v0}, LX/03vm;->A02(JI)V

    .line 298
    .line 299
    .line 300
    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 301
    :catch_0
    move-exception v1

    .line 302
    const-string v0, "Error in getQPLConfigDirectives"

    .line 303
    .line 304
    invoke-static {v5, v0, v1}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v1

    .line 308
    :catch_1
    move-exception v1

    .line 309
    const-string/jumbo v0, "Returning empty result from getQPLConfigDirectives due to illegal state"

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v0, v1}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    new-array v0, v7, [B

    .line 316
    .line 317
    return-object v0
.end method

.method public static declared-synchronized init(LX/03tv;LX/0S7D;LX/0S7D;LX/06mv;LX/06ng;LX/059c;LX/0tab;)V
    .locals 11

    .line 0
    const/4 v7, 0x0

    .line 1
    const-class v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const/4 v10, 0x0

    .line 5
    :try_start_0
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    move-object/from16 v8, p6

    .line 11
    .line 12
    move-object v9, v7

    .line 13
    move-object p0, v7

    .line 14
    invoke-static/range {v2 .. v11}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->init(LX/03tv;LX/0S7D;LX/0S7D;LX/06mv;LX/06ng;LX/059c;LX/0tab;Landroid/content/Context;ZLX/0teP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    throw v0
.end method

.method public static declared-synchronized init(LX/03tv;LX/0S7D;LX/0S7D;LX/06mv;LX/06ng;LX/059c;LX/0tab;Landroid/content/Context;ZLX/0teP;)V
    .locals 2

    .line 268435456
    const-class v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;

    .line 268435457
    .line 268435458
    monitor-enter v1

    .line 268435459
    :try_start_0
    sget-boolean v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sIsInitialized:Z

    .line 268435460
    .line 268435461
    if-nez v0, :cond_1

    .line 268435462
    .line 268435463
    sput-object p0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/03tv;

    .line 268435464
    .line 268435465
    sput-object p1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sQPLConfigHandlerProvider:LX/0S7D;

    .line 268435466
    .line 268435467
    sput-object p2, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sTigonServiceHolderProvider:LX/0S7D;

    .line 268435468
    .line 268435469
    sput-object p3, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sSamplingConfigHandler:LX/06mv;

    .line 268435470
    .line 268435471
    sput-object p4, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploader:LX/06ng;

    .line 268435472
    .line 268435473
    sput-object p5, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploadScheduler:LX/059c;

    .line 268435474
    .line 268435475
    sput-object p6, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploadCallback:LX/0tab;

    .line 268435476
    .line 268435477
    if-eqz p7, :cond_0

    .line 268435478
    .line 268435479
    goto :goto_0

    .line 268435480
    :cond_0
    const/4 v0, 0x0

    .line 268435481
    goto :goto_1

    .line 268435482
    :goto_0
    invoke-virtual {p7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    :goto_1
    sput-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sContext:Landroid/content/Context;

    .line 268435487
    .line 268435488
    sput-boolean p8, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sEnableFallbackAlarm:Z

    .line 268435489
    .line 268435490
    sput-object p9, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sAlarmConfig:LX/0teP;

    .line 268435491
    .line 268435492
    invoke-static {}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->initNative()V

    .line 268435493
    .line 268435494
    .line 268435495
    const/4 v0, 0x1

    .line 268435496
    sput-boolean v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sIsInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435497
    .line 268435498
    :cond_1
    monitor-exit v1

    .line 268435499
    return-void

    .line 268435500
    :catchall_0
    move-exception v0

    .line 268435501
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435502
    throw v0
.end method

.method public static native initNative()V
.end method

.method public static initializeTigonServiceForOneFabric()Lcom/facebook/tigon/iface/TigonServiceHolder;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sTigonServiceHolderProvider:LX/0S7D;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 7
    .line 8
    return-object v0
.end method

.method public static native onUploadComplete(ZLjava/io/InputStream;Z)V
.end method

.method public static onUploadSessionCompleted(Z)V
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sEnableFallbackAlarm:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sContext:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, LX/0uZn;->A01(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sAlarmFinishCallback:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->resetScheduleDelay()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sSessionCompleteCallback:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public static onUploadSessionStarted()V
    .locals 2

    .line 0
    sget-boolean v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sEnableFallbackAlarm:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sContext:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sAlarmConfig:LX/0teP;

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0uZn;->A02(Landroid/content/Context;LX/0teP;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static resetScheduleDelay()V
    .locals 3

    .line 0
    sget-object v2, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sScheduleLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    const-wide v0, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    :try_start_0
    sput-wide v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sCurrentlyScheduledDelay:J

    .line 9
    .line 10
    monitor-exit v2

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0
.end method

.method public static scheduleUpload(J)V
    .locals 7

    .line 0
    sget-object v6, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sScheduleLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    sget-wide v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sCurrentlyScheduledDelay:J

    .line 4
    .line 5
    cmp-long v0, p0, v1

    .line 6
    .line 7
    if-gez v0, :cond_2

    .line 8
    .line 9
    sput-wide p0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sCurrentlyScheduledDelay:J

    .line 10
    .line 11
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploadScheduler:LX/059c;

    .line 12
    .line 13
    iget-object v0, v0, LX/059c;->A00:LX/06ni;

    .line 14
    .line 15
    iget-object v5, v0, LX/06ni;->A00:LX/0tgE;

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "eventQueue"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    check-cast v5, LX/06ob;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v3, v5, LX/06ob;->A0E:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :try_start_2
    iget-wide v1, v5, LX/06ob;->A00:J

    .line 37
    .line 38
    cmp-long v0, p0, v1

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    iput-wide p0, v5, LX/06ob;->A00:J

    .line 43
    .line 44
    iget v1, v5, LX/06ob;->A07:I

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v5, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v5, v0, p0, p1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :catchall_0
    :try_start_3
    move-exception v0

    .line 59
    monitor-exit v3

    .line 60
    :goto_0
    throw v0

    .line 61
    :cond_1
    :goto_1
    monitor-exit v3

    .line 62
    :cond_2
    monitor-exit v6

    .line 63
    return-void

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    throw v0
.end method

.method public static setEventConfigs(Ljava/lang/String;[Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 0
    new-instance v5, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    array-length v6, p1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v6, :cond_2

    .line 8
    .line 9
    aget-object v1, p1, v4

    .line 10
    .line 11
    new-instance v0, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/facebook/thrift/TDeserializeUtils;->protocolFromByteBuffer(Lcom/facebook/thrift/protocol/TProtocolFactory;Ljava/nio/ByteBuffer;)Lcom/facebook/thrift/protocol/TProtocol;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/03tv;

    .line 21
    .line 22
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonEventSamplingConfig"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, LX/03tv;->A00(Lcom/facebook/thrift/protocol/TProtocol;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v3, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v3, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const-string v2, ""

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v4, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sSamplingConfigHandler:LX/06mv;

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, LX/018J;->A0I(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    sget-object v1, LX/018H;->A00:LX/018H;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    const-string p0, "0"

    .line 139
    .line 140
    :cond_4
    const-string v0, ""

    .line 141
    .line 142
    invoke-virtual {v4, v0, p0, v3, v1}, LX/06mv;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-void
.end method

.method public static setQPLConfigDirectives(Ljava/nio/ByteBuffer;)V
    .locals 12

    .line 0
    new-instance v0, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/facebook/thrift/TDeserializeUtils;->protocolFromByteBuffer(Lcom/facebook/thrift/protocol/TProtocolFactory;Ljava/nio/ByteBuffer;)Lcom/facebook/thrift/protocol/TProtocol;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sQPLConfigHandlerProvider:LX/0S7D;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, LX/03uo;

    .line 16
    .line 17
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/03tv;

    .line 18
    .line 19
    const-string/jumbo v7, "com.facebook.logginginfra.falco.SetQPLConfigDirective"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v7}, LX/03tv;->A00(Lcom/facebook/thrift/protocol/TProtocol;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {v5, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v1, v3, LX/03uo;->A01:LX/0S7D;

    .line 36
    .line 37
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/03uf;

    .line 42
    .line 43
    iget-object v0, v0, LX/03uf;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/03xc;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :goto_0
    const/4 v11, 0x1

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    iget-object v0, v3, LX/03uo;->A00:LX/03up;

    .line 65
    .line 66
    invoke-virtual {v0, v5}, LX/03up;->A00(Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;)LX/03xc;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_0

    .line 71
    .line 72
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, LX/03uf;

    .line 77
    .line 78
    iget-object v0, v6, LX/03uf;->A05:LX/03tz;

    .line 79
    .line 80
    invoke-virtual {v0}, LX/03tz;->A00()Lcom/facebook/logginginfra/falco/Identity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p0, v8, LX/03xc;->A01:Lcom/facebook/logginginfra/falco/Identity;

    .line 85
    .line 86
    invoke-static {v0, p0}, LX/03uf;->A01(Lcom/facebook/logginginfra/falco/Identity;Lcom/facebook/logginginfra/falco/Identity;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, v6, LX/03uf;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v0, v0, LX/03xc;->A00:Lcom/facebook/logginginfra/falco/Checksum;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :try_start_1
    monitor-exit v6

    .line 109
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 113
    :catch_0
    move-exception v3

    .line 114
    iget-object v0, v6, LX/03uf;->A09:LX/0S7D;

    .line 115
    .line 116
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, LX/01kq;

    .line 121
    .line 122
    const-string/jumbo v1, "QPLConfig"

    .line 123
    .line 124
    .line 125
    const-string v0, "Failed to transit to mature stage"

    .line 126
    .line 127
    invoke-interface {v2, v1, v0, v3}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_2
    iget-object v4, v6, LX/03uf;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    iget-object v0, v6, LX/03uf;->A08:LX/0S7D;

    .line 137
    .line 138
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, LX/03uu;

    .line 143
    .line 144
    iget-object v3, v6, LX/03uf;->A01:LX/03tv;

    .line 145
    .line 146
    invoke-static {p0}, LX/03xc;->A01(Lcom/facebook/logginginfra/falco/Identity;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :try_start_4
    invoke-virtual {v1, v0}, LX/03uu;->A01(Ljava/lang/String;)Ljava/io/ObjectOutputStream;

    .line 151
    .line 152
    .line 153
    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 154
    :try_start_5
    invoke-virtual {v2, v11}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;

    .line 158
    .line 159
    invoke-direct {v1}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/facebook/thrift/transport/TIOStreamTransport;

    .line 163
    .line 164
    invoke-direct {v0, v2}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/OutputStream;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v3, v5, v0, v7}, LX/03tv;->A01(Lcom/facebook/hyperthrift/HyperThriftBase;Lcom/facebook/thrift/protocol/TProtocol;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 172
    .line 173
    .line 174
    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 175
    .line 176
    .line 177
    goto :goto_4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 178
    :catchall_1
    move-exception v1

    .line 179
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 180
    .line 181
    .line 182
    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 188
    :catch_1
    move-exception v2

    .line 189
    const-string/jumbo v1, "QPLConfig"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "failed to save qpl config"

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    goto :goto_5

    .line 200
    :goto_4
    const/4 v7, 0x1

    .line 201
    :goto_5
    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    sub-long/2addr v2, v9

    .line 206
    iget-object v5, v6, LX/03uf;->A0I:LX/03xg;

    .line 207
    .line 208
    iget-object v0, v8, LX/03xc;->A04:LX/01nS;

    .line 209
    .line 210
    iget-object v0, v0, LX/01nS;->A00:LX/0tlM;

    .line 211
    .line 212
    invoke-interface {v0}, LX/0tlM;->size()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    iget-object v0, v8, LX/03xc;->A03:LX/01oW;

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    iget-object v0, v0, LX/01oW;->A00:LX/0tlN;

    .line 220
    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    invoke-interface {v0}, LX/0tlN;->size()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    add-int/2addr v1, v0

    .line 228
    :cond_4
    add-int/2addr v4, v1

    .line 229
    if-eqz v5, :cond_5

    .line 230
    .line 231
    invoke-virtual {v5, v2, v3, v7, v4}, LX/03xg;->A01(JZI)V

    .line 232
    .line 233
    .line 234
    :cond_5
    if-nez v7, :cond_6

    .line 235
    .line 236
    neg-long v2, v2

    .line 237
    :cond_6
    iput-wide v2, v6, LX/03uf;->A0H:J

    .line 238
    .line 239
    iput v4, v6, LX/03uf;->A0F:I

    .line 240
    .line 241
    return-void
.end method
