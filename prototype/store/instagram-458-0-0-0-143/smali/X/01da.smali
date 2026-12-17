.class public final LX/01da;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Ljava/lang/Class;

.field public static A06:Ljava/lang/reflect/Method;

.field public static A07:Z

.field public static A08:Z

.field public static final A09:Ljava/lang/reflect/Method;

.field public static final A0A:Ljava/lang/reflect/Method;

.field public static final A0B:Ljava/lang/reflect/Method;

.field public static final A0C:Ljava/lang/reflect/Method;

.field public static final A0D:Ljava/lang/reflect/Method;

.field public static final A0E:Ljava/lang/reflect/Method;

.field public static final A0F:Z

.field public static final A0G:Z

.field public static final A0H:Z

.field public static final A0I:Ljava/lang/reflect/Method;

.field public static final A0J:Ljava/util/Map;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    const-string/jumbo v6, "forName"

    .line 1
    .line 2
    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    sput-boolean v0, LX/01da;->A0F:Z

    .line 14
    .line 15
    new-instance v2, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, LX/01da;->A0J:Ljava/util/Map;

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    const-string/jumbo v0, "Z"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    const-string v0, "B"

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    const-string v0, "C"

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    const-string/jumbo v0, "S"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    const-string v0, "I"

    .line 55
    .line 56
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    const-string v0, "J"

    .line 62
    .line 63
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    const-string v0, "F"

    .line 69
    .line 70
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    const-string v0, "D"

    .line 76
    .line 77
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v7, "ApiBlockListExemption"

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    :try_start_0
    const-class v4, Ljava/lang/Class;

    .line 84
    .line 85
    const-class v2, Ljava/lang/String;

    .line 86
    .line 87
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    .line 93
    .line 94
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 95
    :try_start_1
    invoke-virtual {v9, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "getDeclaredMethod"

    .line 99
    .line 100
    .line 101
    const-class v0, [Ljava/lang/Class;

    .line 102
    .line 103
    filled-new-array {v2, v0}, [Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 108
    .line 109
    .line 110
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    :try_start_2
    invoke-virtual {v8, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 116
    :catch_0
    move-exception v1

    .line 117
    move-object v8, v11

    .line 118
    goto :goto_0

    .line 119
    :catch_1
    move-exception v1

    .line 120
    move-object v9, v11

    .line 121
    move-object v8, v11

    .line 122
    goto :goto_0

    .line 123
    :catch_2
    move-exception v1

    .line 124
    :goto_0
    const-string v0, "Failed to init api exemption dependencies."

    .line 125
    .line 126
    invoke-static {v7, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    :goto_1
    :try_start_3
    const-class v4, Ljava/lang/Class;

    .line 131
    .line 132
    const-class v2, Ljava/lang/String;

    .line 133
    .line 134
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 135
    .line 136
    const-class v0, Ljava/lang/ClassLoader;

    .line 137
    .line 138
    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v4, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 143
    .line 144
    .line 145
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_3

    .line 146
    :try_start_4
    invoke-virtual {v6, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_3
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    .line 150
    :catch_3
    move-exception v2

    .line 151
    move-object v6, v11

    .line 152
    goto :goto_2

    .line 153
    :catch_4
    move-exception v2

    .line 154
    :goto_2
    const-string v0, "Could not get Class.forName with CL. Msg: "

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :goto_3
    if-eqz v9, :cond_1

    .line 176
    .line 177
    if-nez v8, :cond_2

    .line 178
    .line 179
    :cond_1
    const/4 v5, 0x0

    .line 180
    :cond_2
    sput-object v9, LX/01da;->A0A:Ljava/lang/reflect/Method;

    .line 181
    .line 182
    sput-object v6, LX/01da;->A09:Ljava/lang/reflect/Method;

    .line 183
    .line 184
    sput-object v8, LX/01da;->A0D:Ljava/lang/reflect/Method;

    .line 185
    .line 186
    sput-boolean v5, LX/01da;->A0H:Z

    .line 187
    .line 188
    sput-boolean v10, LX/01da;->A0G:Z

    .line 189
    .line 190
    if-eqz v10, :cond_5

    .line 191
    .line 192
    const-string v4, "Failed"

    .line 193
    .line 194
    :goto_4
    const-string/jumbo v2, "Yes"

    .line 195
    .line 196
    .line 197
    const-string v1, "No"

    .line 198
    .line 199
    move-object v0, v1

    .line 200
    if-eqz v5, :cond_3

    .line 201
    .line 202
    move-object v0, v2

    .line 203
    :cond_3
    if-nez v6, :cond_4

    .line 204
    .line 205
    move-object v2, v1

    .line 206
    :cond_4
    filled-new-array {v4, v0, v2}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v0, "We %s getting the needed hidden api deps on this platform. Can we try to remove hidden APIs: %s. Got Class.forName with ClassLoader: %s"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    const-class v0, Ljava/lang/String;

    .line 221
    .line 222
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string/jumbo v0, "getDeclaredField"

    .line 227
    .line 228
    .line 229
    const-class v2, Ljava/lang/Class;

    .line 230
    .line 231
    invoke-static {v2, v0, v1}, LX/01da;->A02(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sput-object v0, LX/01da;->A0C:Ljava/lang/reflect/Method;

    .line 236
    .line 237
    const-string/jumbo v1, "getDeclaredFields"

    .line 238
    .line 239
    .line 240
    new-array v0, v3, [Ljava/lang/Class;

    .line 241
    .line 242
    invoke-static {v2, v1, v0}, LX/01da;->A02(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sput-object v0, LX/01da;->A0I:Ljava/lang/reflect/Method;

    .line 247
    .line 248
    const-class v0, [Ljava/lang/Class;

    .line 249
    .line 250
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string/jumbo v0, "getDeclaredConstructor"

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v0, v1}, LX/01da;->A02(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sput-object v0, LX/01da;->A0B:Ljava/lang/reflect/Method;

    .line 262
    .line 263
    const-class v2, Ljava/lang/reflect/Constructor;

    .line 264
    .line 265
    const-class v0, [Ljava/lang/Object;

    .line 266
    .line 267
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string/jumbo v0, "newInstance"

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v0, v1}, LX/01da;->A02(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sput-object v0, LX/01da;->A0E:Ljava/lang/reflect/Method;

    .line 279
    .line 280
    sput-object v11, LX/01da;->A05:Ljava/lang/Class;

    .line 281
    .line 282
    sput-object v11, LX/01da;->A06:Ljava/lang/reflect/Method;

    .line 283
    .line 284
    sput-boolean v3, LX/01da;->A08:Z

    .line 285
    .line 286
    sput-boolean v3, LX/01da;->A07:Z

    .line 287
    .line 288
    return-void

    .line 289
    :cond_5
    const-string/jumbo v4, "Succeeded"

    .line 290
    .line 291
    .line 292
    goto :goto_4
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/01da;->A02:Z

    .line 5
    .line 6
    sget-boolean v0, LX/01da;->A0F:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-boolean v1, LX/01da;->A0G:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :cond_1
    iput-boolean v0, p0, LX/01da;->A01:Z

    .line 17
    .line 18
    sget-boolean v0, LX/01da;->A0G:Z

    .line 19
    .line 20
    iput-boolean v0, p0, LX/01da;->A00:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/01da;->A04:Ljava/util/List;

    .line 28
    .line 29
    iput p1, p0, LX/01da;->A03:I

    .line 30
    .line 31
    iput-boolean p2, p0, LX/01da;->A02:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const-string v0, ""

    .line 54
    .line 55
    :goto_0
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "Creating %s for target sdk version %d [OS: %d] we will%s try to enable hidden api access if needed."

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string v0, " NOT"

    .line 66
    .line 67
    goto :goto_0
.end method

.method public static A00(Ljava/lang/Class;)Ljava/lang/String;
    .locals 5

    .line 0
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :goto_0
    const-string v0, "L"

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x2e

    .line 22
    .line 23
    const/16 v0, 0x2f

    .line 24
    .line 25
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x24

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    const/16 v0, 0x3b

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v3, 0x0

    .line 57
    goto :goto_0
.end method

.method public static A01(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    .line 0
    if-eqz p0, :cond_4

    .line 1
    .line 2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "V"

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v2, "["

    .line 25
    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    const-string v2, ""

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object v0, LX/01da;->A0J:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_3
    invoke-static {p0}, LX/01da;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public static varargs A02(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "Could not get %s.%s (%s)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method


# virtual methods
.method public final A03()Z
    .locals 13

    .line 0
    iget-boolean v0, p0, LX/01da;->A02:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    iget-boolean v0, p0, LX/01da;->A01:Z

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    sget-boolean v0, LX/01da;->A0F:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget v3, p0, LX/01da;->A03:I

    .line 16
    .line 17
    const/16 v2, 0x1e

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-ge v3, v2, :cond_b

    .line 34
    .line 35
    const-string/jumbo v0, "removeHiddenApiCheckHardening: The current OS version and our target SDK version %d has hidden api hardening check off for compat compatibility by default.."

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v2, 0x1

    .line 42
    :goto_0
    const-string v1, "ApiBlockListExemption"

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "Removing hidden api check failed."

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_2
    xor-int/lit8 v0, v2, 0x1

    .line 53
    .line 54
    iput-boolean v0, p0, LX/01da;->A00:Z

    .line 55
    .line 56
    iput-boolean v4, p0, LX/01da;->A01:Z

    .line 57
    .line 58
    :cond_3
    sget-boolean v0, LX/01da;->A07:Z

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const-string v8, "ApiBlockListExemption"

    .line 63
    .line 64
    sget-boolean v0, LX/01da;->A0H:Z

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    if-eqz v0, :cond_a

    .line 68
    .line 69
    sget-boolean v0, LX/01da;->A0G:Z

    .line 70
    .line 71
    if-nez v0, :cond_a

    .line 72
    .line 73
    sget-object v1, LX/01da;->A0A:Ljava/lang/reflect/Method;

    .line 74
    .line 75
    if-eqz v1, :cond_a

    .line 76
    .line 77
    sget-object v10, LX/01da;->A0D:Ljava/lang/reflect/Method;

    .line 78
    .line 79
    if-eqz v10, :cond_a

    .line 80
    .line 81
    sget-object v0, LX/01da;->A05:Ljava/lang/Class;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    sget-object v0, LX/01da;->A06:Ljava/lang/reflect/Method;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    :goto_1
    const/4 v1, 0x1

    .line 90
    :goto_2
    sget-boolean v0, LX/01da;->A08:Z

    .line 91
    .line 92
    or-int/2addr v0, v1

    .line 93
    sput-boolean v0, LX/01da;->A08:Z

    .line 94
    .line 95
    sput-boolean v4, LX/01da;->A07:Z

    .line 96
    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    iget-boolean v0, p0, LX/01da;->A00:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-string/jumbo v0, "succeeded"

    .line 104
    .line 105
    .line 106
    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v0, "Enable api exemption failed. Hidden API check removal was a %s."

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-boolean v0, LX/01da;->A08:Z

    .line 120
    .line 121
    return v0

    .line 122
    :cond_5
    const-string/jumbo v0, "failed"

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :try_start_0
    const-string/jumbo v0, "com.android.internal.os.ZygoteInit"

    .line 127
    .line 128
    .line 129
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/Class;

    .line 139
    .line 140
    if-eqz v7, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    new-array v5, v6, [Ljava/lang/String;

    .line 144
    .line 145
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v2, 0x1e

    .line 148
    .line 149
    const-string/jumbo v1, "setApiBlacklistExemptions"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "setApiDenylistExemptions"

    .line 153
    .line 154
    .line 155
    if-gt v3, v2, :cond_8

    .line 156
    .line 157
    aput-object v1, v5, v12

    .line 158
    .line 159
    aput-object v0, v5, v4

    .line 160
    .line 161
    :goto_4
    const/4 v3, 0x0

    .line 162
    :goto_5
    aget-object v11, v5, v3

    .line 163
    .line 164
    :try_start_1
    new-array v1, v4, [Ljava/lang/Class;

    .line 165
    .line 166
    const-class v0, [Ljava/lang/String;

    .line 167
    .line 168
    aput-object v0, v1, v12

    .line 169
    .line 170
    filled-new-array {v11, v1}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v10, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/reflect/Method;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    :catch_0
    move-exception v2

    .line 187
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v0, "Failed to get api exemption method %s."

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v8, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 198
    .line 199
    .line 200
    move-object v0, v9

    .line 201
    :cond_7
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    if-ge v3, v6, :cond_a

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    aput-object v0, v5, v12

    .line 209
    .line 210
    aput-object v1, v5, v4

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    sput-object v7, LX/01da;->A05:Ljava/lang/Class;

    .line 214
    .line 215
    sput-object v0, LX/01da;->A06:Ljava/lang/reflect/Method;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catch_1
    move-exception v1

    .line 219
    const-string v0, "Failed to init api exemption dependencies."

    .line 220
    .line 221
    invoke-static {v8, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    .line 223
    .line 224
    :cond_a
    const/4 v1, 0x0

    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_b
    const-string/jumbo v0, "removeHiddenApiCheckHardening: Will attempt to remove hidden api check hardening the hard way (pun intended) for the OS version %d and our target SDK version %d."

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    goto/16 :goto_0
.end method

.method public final varargs A04([Ljava/lang/String;)Z
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/01da;->A03()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v0, "Cannot exempt these hiddden apis: %s"

    .line 16
    .line 17
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "Exemption of %s is not supported"

    .line 31
    .line 32
    goto :goto_0
.end method
