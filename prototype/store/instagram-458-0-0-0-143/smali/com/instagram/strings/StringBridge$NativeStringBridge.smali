.class public final Lcom/instagram/strings/StringBridge$NativeStringBridge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0uc4;

.field public static triedInitStatic:Z


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 0
    new-instance v14, LX/0uc4;

    .line 1
    .line 2
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v14, Lcom/instagram/strings/StringBridge$NativeStringBridge;->Companion:LX/0uc4;

    .line 6
    .line 7
    const-string/jumbo v9, "StringBridge load on main - time="

    .line 8
    .line 9
    .line 10
    monitor-enter v14

    .line 11
    :try_start_0
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lcom/instagram/strings/StringBridge$NativeStringBridge;->triedInitStatic:Z

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v12

    .line 18
    const-wide/16 v10, 0x3e8

    .line 19
    .line 20
    const-wide/32 v6, 0xf4240
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    .line 22
    .line 23
    :try_start_1
    const-string/jumbo v0, "scrambler"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "strings"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    sub-long/2addr v3, v12

    .line 54
    div-long/2addr v3, v6

    .line 55
    new-instance v7, Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "StringBridge:loadOnMainThread"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "StringBridge load on main - time=%sms"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v6, v7, v1, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v5, LX/07Be;->A01:LX/07Be;

    .line 78
    .line 79
    cmp-long v0, v3, v10

    .line 80
    .line 81
    if-lez v0, :cond_0

    .line 82
    .line 83
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 84
    .line 85
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "ms"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v5, v2, v6, v0, v7}, LX/07Be;->Gyi(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 108
    .line 109
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 110
    :cond_1
    :goto_1
    monitor-exit v14

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    :catchall_1
    move-exception v8

    .line 115
    :try_start_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    sub-long/2addr v4, v12

    .line 134
    div-long/2addr v4, v6

    .line 135
    new-instance v7, Ljava/lang/Throwable;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "StringBridge:loadOnMainThread"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "StringBridge load on main - time=%sms"

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v6, v7, v1, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, LX/07Be;->A01:LX/07Be;

    .line 158
    .line 159
    cmp-long v0, v4, v10

    .line 160
    .line 161
    if-lez v0, :cond_3

    .line 162
    .line 163
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 164
    .line 165
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "ms"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v3, v2, v6, v0, v7}, LX/07Be;->Gyi(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    throw v8

    .line 187
    :cond_3
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 192
    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/instagram/strings/StringBridge$NativeStringBridge;->nativeInitHybrid()Lcom/facebook/jni/HybridData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/instagram/strings/StringBridge$NativeStringBridge;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 8
    .line 9
    return-void
.end method

.method public static final native nativeInitHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native nativeGetInstagramString(Ljava/lang/String;)Ljava/lang/String;
.end method
