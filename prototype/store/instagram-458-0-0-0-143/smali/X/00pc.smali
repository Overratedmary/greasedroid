.class public abstract LX/00pc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00pc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0S7D;)V
    .locals 12

    .line 0
    const-string/jumbo v5, "stack"

    .line 1
    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v1, "wrong_thread"

    .line 4
    .line 5
    .line 6
    const v0, 0x146203b

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v7

    .line 32
    array-length v8, v7

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v8, :cond_1

    .line 35
    .line 36
    aget-object v2, v7, v3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v0, "android.view.ViewRootImpl"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "checkThreadCompat"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    if-ltz v3, :cond_1

    .line 69
    .line 70
    add-int/lit8 v0, v3, 0x1

    .line 71
    .line 72
    invoke-static {v7, v0, v8}, LX/017v;->A0w([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, [Ljava/lang/StackTraceElement;

    .line 77
    .line 78
    :cond_1
    const-string/jumbo v1, "asl_session_id"

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, LX/0S7D;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v1, "thread_name"

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v1, "is_main_thread"

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string/jumbo v2, "has_looper"

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v0, 0x0

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    :cond_2
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const-string/jumbo v4, "violation_type"

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    :goto_2
    if-ge v3, v8, :cond_4

    .line 141
    .line 142
    aget-object v2, v7, v3

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v0, "android.view.ViewRootImpl"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v0, "checkThreadCompat"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    const/4 v3, -0x1

    .line 175
    :goto_3
    const/4 v1, 0x0

    .line 176
    if-ltz v3, :cond_5

    .line 177
    .line 178
    add-int/lit8 v0, v3, 0x1

    .line 179
    .line 180
    invoke-static {v7, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :cond_5
    invoke-interface {v6, v4, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    const-string/jumbo v10, "first_app_frame"

    .line 197
    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    array-length v8, p0

    .line 204
    const/4 v7, 0x0

    .line 205
    :goto_4
    if-ge v7, v8, :cond_8

    .line 206
    .line 207
    aget-object v6, p0, v7

    .line 208
    .line 209
    sget-object v4, LX/00oz;->A00:[Ljava/lang/String;

    .line 210
    .line 211
    const/4 v3, 0x7

    .line 212
    const/4 v2, 0x0

    .line 213
    :cond_6
    aget-object v1, v4, v2

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1, v9}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 230
    .line 231
    if-lt v2, v3, :cond_6

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    const/4 v0, 0x0

    .line 238
    goto :goto_7

    .line 239
    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_7
    invoke-interface {v11, v10, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {p0}, LX/017v;->A0e([Ljava/lang/Object;)LX/1aKm;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/16 v0, 0x40

    .line 252
    .line 253
    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string v2, "\n"

    .line 258
    .line 259
    new-instance v1, LX/00pA;

    .line 260
    .line 261
    invoke-direct {v1}, LX/00pA;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v0, ""

    .line 265
    .line 266
    invoke-static {v2, v0, v0, v1, v3}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v4, v5, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string/jumbo v0, "field_to_deobfuscate"

    .line 275
    .line 276
    .line 277
    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 282
    .line 283
    .line 284
    :cond_9
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    :catchall_0
    move-exception v2

    .line 286
    const-string/jumbo v1, "ViewWrongThreadListener"

    .line 287
    .line 288
    .line 289
    const-string v0, "Failed to log wrong-thread view access"

    .line 290
    .line 291
    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public static final A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0S7D;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, LX/00pc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    new-instance v0, LX/00pd;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, LX/00pd;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0S7D;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroid/view/View$CalledFromWrongThreadListener;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/View;->registerCalledFromWrongThreadListener(Landroid/view/View$CalledFromWrongThreadListener;)V

    .line 18
    .line 19
    .line 20
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "ViewWrongThreadListener"

    .line 26
    .line 27
    .line 28
    const-string v0, "Failed to register wrong-thread listener"

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    return-void
.end method
