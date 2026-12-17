.class public final LX/00cr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# static fields
.field public static final A08:LX/00we;


# instance fields
.field public A00:J

.field public A01:LX/00Zb;

.field public A02:LX/00we;

.field public A03:Z

.field public A04:I

.field public final A05:LX/00Md;

.field public final A06:LX/00we;

.field public final A07:LX/00Pa;

.field public mOomReservation:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00cs;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00cs;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00cr;->A08:LX/00we;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/00Md;LX/00Zb;LX/00we;LX/00we;LX/00Pa;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, LX/00cr;->A07:LX/00Pa;

    .line 5
    .line 6
    iput-object p1, p0, LX/00cr;->A05:LX/00Md;

    .line 7
    .line 8
    iput v0, p0, LX/00cr;->A04:I

    .line 9
    .line 10
    iput-object p2, p0, LX/00cr;->A01:LX/00Zb;

    .line 11
    .line 12
    iput-object p3, p0, LX/00cr;->A02:LX/00we;

    .line 13
    .line 14
    iput-object p4, p0, LX/00cr;->A06:LX/00we;

    .line 15
    .line 16
    return-void
.end method

.method public static A00(LX/003t;LX/00Md;LX/005b;)V
    .locals 2

    .line 0
    const-class v0, LX/00cr;

    .line 1
    .line 2
    invoke-virtual {p1, v0}, LX/00Md;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01ex;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, LX/003t;->CeK()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "CollectorName"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "ReportCategory"

    .line 29
    .line 30
    .line 31
    iget-object v0, p2, LX/005b;->A00:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo v0, "Unable to add extra collector to JavaCrashDetector"

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "JavaCrashDetector.addExtraCollector"

    .line 49
    .line 50
    invoke-interface {p0, v0, v1, p1}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "lacrima"

    .line 54
    .line 55
    .line 56
    const-string v0, "Cannot find registered detector"

    .line 57
    .line 58
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {p1, p0, p2, v0}, LX/00Md;->A05(LX/003t;LX/005b;LX/01ex;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static A01(LX/003p;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 5

    .line 0
    const-string v3, "No stack trace"

    .line 1
    .line 2
    :try_start_0
    sget-object v0, LX/00Nr;->A01:Ljava/io/StringWriter;

    .line 3
    .line 4
    const-class v1, LX/00Nr;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v0, LX/00Nr;->A01:Ljava/io/StringWriter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/00Nr;->A00:Ljava/io/PrintWriter;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/00Nr;->A00:Ljava/io/PrintWriter;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/00Nr;->A01:Ljava/io/StringWriter;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, LX/00Nr;->A00:Ljava/io/PrintWriter;

    .line 31
    .line 32
    sput-object v0, LX/00Nr;->A01:Ljava/io/StringWriter;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p2}, LX/00Nr;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    if-ge v1, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "lacrima"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v0, 0x4e20

    .line 66
    .line 67
    invoke-static {v2, v0}, LX/00Nr;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    :catchall_1
    move-exception v4

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ": truncated trace"

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v1, "JavaDetectorStacktrace"

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-interface {v2, v1, v4, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v0, LX/00Gf;->A7Z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 108
    .line 109
    invoke-virtual {p0, v0, v3}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, LX/00Gf;->A7c:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    const-string/jumbo v1, "unknown"

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v0, LX/00Gf;->A7d:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 127
    .line 128
    invoke-virtual {p0, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, LX/00Gf;->A7U:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, LX/00Gf;->A7V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_2
.end method


# virtual methods
.method public final A02(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 11

    .line 0
    const/4 v3, 0x0

    .line 1
    iput-object v3, p0, LX/00cr;->mOomReservation:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, LX/00cr;->A00:J

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    div-long/2addr v0, v4

    .line 16
    iget-object v4, p0, LX/00cr;->A07:LX/00Pa;

    .line 17
    .line 18
    invoke-virtual {v4}, LX/00Pa;->A01()LX/01lk;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    instance-of v2, p2, LX/01ep;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v2, LX/01ll;->A0E:LX/01ll;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v5, v2}, LX/01lk;->A0B(LX/01ll;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v5, LX/01lk;->A01:LX/00FA;

    .line 32
    .line 33
    iget-object v2, v2, LX/00FA;->A02:Ljava/io/File;

    .line 34
    .line 35
    new-instance v5, LX/01aP;

    .line 36
    .line 37
    invoke-direct {v5, v2}, LX/01aP;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v2, LX/00Yl;->A06:Z

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5}, LX/01aP;->A05()C

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, LX/01nm;->A01(C)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    iput-boolean v6, p0, LX/00cr;->A03:Z

    .line 54
    .line 55
    new-instance v5, LX/003p;

    .line 56
    .line 57
    invoke-direct {v5, p2}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    instance-of v2, p2, LX/01et;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    sget-object v2, LX/01ll;->A0D:LX/01ll;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v2, LX/01ll;->A0C:LX/01ll;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    :try_start_0
    sget-object v2, LX/00Gf;->A1J:LX/00La;

    .line 72
    .line 73
    invoke-virtual {v5, v2, v7}, LX/003p;->A01(LX/00La;I)V

    .line 74
    .line 75
    .line 76
    sget-object v2, LX/00Gf;->A3x:LX/00La;

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v5, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, LX/00Gf;->A1n:LX/00La;

    .line 86
    .line 87
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v5, v1, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, LX/00Gf;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 95
    .line 96
    const-string/jumbo v0, "exception"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, LX/00Gf;->A7b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v5, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v8, p2

    .line 116
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :cond_3
    :try_start_1
    invoke-static {v5, p1, p2, v8}, LX/00cr;->A01(LX/003p;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, LX/00Gf;->A3J:LX/00La;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    iget-wide v0, v4, LX/00Pa;->A03:J

    .line 137
    .line 138
    sub-long/2addr v9, v0

    .line 139
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v5, v2, v0}, LX/003p;->A02(LX/00La;Ljava/lang/Long;)V

    .line 144
    .line 145
    .line 146
    instance-of v6, v8, Ljava/lang/OutOfMemoryError;

    .line 147
    .line 148
    iput-boolean v6, p0, LX/00cr;->A03:Z

    .line 149
    .line 150
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    :catchall_0
    move-exception v2

    .line 152
    move-object v8, v3

    .line 153
    goto :goto_3

    .line 154
    :catchall_1
    move-exception v2

    .line 155
    :goto_3
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v0, "JavaDetect"

    .line 160
    .line 161
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, LX/00Gf;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v5, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    iget-object v4, p0, LX/00cr;->A05:LX/00Md;

    .line 174
    .line 175
    sget-object v3, LX/005b;->A02:LX/005b;

    .line 176
    .line 177
    invoke-virtual {v4, v3, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5, v3, p0}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 181
    .line 182
    .line 183
    iput-boolean v7, v4, LX/00Md;->A0G:Z

    .line 184
    .line 185
    if-nez v6, :cond_4

    .line 186
    .line 187
    invoke-virtual {v4, v3, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    if-eqz v8, :cond_5

    .line 191
    .line 192
    sget-object v2, LX/00Gf;->A7W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 193
    .line 194
    invoke-static {v8}, LX/00Nr;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/16 v0, 0x4e20

    .line 199
    .line 200
    invoke-static {v1, v0}, LX/00Nr;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v5, v2, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 208
    .line 209
    invoke-virtual {v4, v0, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5, v0, p0}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 213
    .line 214
    .line 215
    iput-boolean v7, v4, LX/00Md;->A0H:Z

    .line 216
    .line 217
    if-eqz v6, :cond_6

    .line 218
    .line 219
    invoke-virtual {v4, v3, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {v4, v0, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final synthetic C7e()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final synthetic COj()LX/00oj;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CeI()LX/00ou;
    .locals 1

    .line 0
    sget-object v0, LX/00ou;->A0H:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 3

    .line 0
    const-string v0, "JavaCrashDetector"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Yp;->A00(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/01eu;->A01()LX/01eu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-instance v1, LX/08yz;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, LX/08yz;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/01eu;->A03(LX/01eq;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/high16 v0, 0x10000

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    iput-object v0, p0, LX/00cr;->mOomReservation:[B

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v1, 0x0

    .line 34
    new-instance v0, LX/08zA;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2, v1}, LX/08zA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
.end method
