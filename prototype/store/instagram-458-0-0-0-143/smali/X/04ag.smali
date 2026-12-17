.class public final LX/04ag;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/04ag;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/04ai;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04ag;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04ag;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ag;->A02:LX/04ag;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/04ag;->A00:Ljava/util/concurrent/ConcurrentMap;

    .line 9
    .line 10
    new-instance v0, LX/04ai;

    .line 11
    .line 12
    invoke-direct {v0}, LX/04ai;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/04ag;->A01:LX/04ai;

    .line 16
    .line 17
    return-void
.end method

.method public static A00(LX/04ag;Ljava/lang/Class;)LX/04az;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "messageType"
        }
    .end annotation

    .line 0
    const-class v1, LX/06Lm;

    .line 1
    .line 2
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/04ba;->A01:Ljava/lang/Class;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v1, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_9

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v3, LX/06Lm;->defaultInstanceMap:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/06Lm;

    .line 49
    .line 50
    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    :catch_0
    :try_start_2
    move-exception v1

    .line 66
    const-string v0, "Class initialization cannot fail."

    .line 67
    .line 68
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :goto_0
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/06Lm;

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    invoke-static {v4}, LX/04gs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, LX/06Lm;

    .line 87
    .line 88
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, LX/06Lm;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LX/06Lm;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, LX/06Lm;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, LX/0p7i;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 108
    .line 109
    move-object v4, v6

    .line 110
    check-cast v4, LX/04fh;

    .line 111
    .line 112
    iget v2, v4, LX/04fh;->A00:I

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    and-int/lit8 v0, v2, 0x2

    .line 116
    .line 117
    if-ne v0, v1, :cond_2

    .line 118
    .line 119
    sget-object v3, LX/04ba;->A00:LX/04dq;

    .line 120
    .line 121
    sget-object v2, LX/04fu;->A00:LX/04fw;

    .line 122
    .line 123
    iget-object v0, v4, LX/04fh;->A01:LX/0Ndm;

    .line 124
    .line 125
    new-instance v1, LX/0jMb;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v3, v1, LX/0jMb;->A02:LX/04dq;

    .line 131
    .line 132
    iput-object v2, v1, LX/0jMb;->A00:LX/04fw;

    .line 133
    .line 134
    iput-object v0, v1, LX/0jMb;->A01:LX/0Ndm;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 138
    .line 139
    :goto_1
    sget-object v0, LX/04aX;->A00:LX/0gMb;

    .line 140
    .line 141
    iget-object v0, p0, LX/04ag;->A00:Ljava/util/concurrent/ConcurrentMap;

    .line 142
    .line 143
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, LX/04az;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_2
    sget-object v7, LX/04fi;->A00:LX/058g;

    .line 153
    .line 154
    sget-object v4, LX/0h9k;->A00:LX/04fp;

    .line 155
    .line 156
    sget-object v8, LX/04ba;->A00:LX/04dq;

    .line 157
    .line 158
    and-int/lit8 v0, v2, 0x1

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 163
    .line 164
    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/4 v0, 0x1

    .line 169
    if-eq v1, v0, :cond_4

    .line 170
    .line 171
    sget-object v3, LX/04fu;->A00:LX/04fw;

    .line 172
    .line 173
    :goto_3
    sget-object v5, LX/04gi;->A00:LX/058i;

    .line 174
    .line 175
    invoke-static/range {v3 .. v8}, LX/04gp;->A01(LX/04fw;LX/04fp;LX/058i;LX/0p7i;LX/058g;LX/04dq;)LX/04gp;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    const/4 v3, 0x0

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    const/4 v1, 0x4

    .line 183
    and-int/lit8 v0, v2, 0x4

    .line 184
    .line 185
    if-eq v0, v1, :cond_3

    .line 186
    .line 187
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    return-object v1

    .line 191
    :cond_7
    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 194
    .line 195
    .line 196
    :goto_4
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 197
    :catch_1
    move-exception v2

    .line 198
    const-string/jumbo v0, "Unable to get message info for "

    .line 199
    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v0, Ljava/lang/RuntimeException;

    .line 218
    .line 219
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_8
    const-string/jumbo v0, "Unsupported message type: "

    .line 224
    .line 225
    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_9
    const-string v0, "Full runtime messages are not supported by this schema factory: "

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)LX/04az;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "messageType"
        }
    .end annotation

    .line 0
    iget-object v0, p0, LX/04ag;->A00:Ljava/util/concurrent/ConcurrentMap;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, LX/04ag;->A00(LX/04ag;Ljava/lang/Class;)LX/04az;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    check-cast v0, LX/04az;

    .line 14
    .line 15
    return-object v0
.end method
