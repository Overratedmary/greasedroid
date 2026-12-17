.class public final LX/00bx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;
.implements LX/00Xs;


# static fields
.field public static final A0c:Ljava/lang/Object;


# instance fields
.field public A00:LX/01lk;

.field public A01:LX/00Fr;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:I

.field public final A09:Landroid/app/Application;

.field public final A0A:LX/00zx;

.field public final A0B:LX/00xx;

.field public final A0C:LX/00vk;

.field public final A0D:LX/00Md;

.field public final A0E:LX/00Nb;

.field public final A0F:LX/00Fi;

.field public final A0G:LX/00Li;

.field public final A0H:LX/00uj;

.field public final A0I:LX/00ch;

.field public final A0J:LX/00ce;

.field public final A0K:LX/00cd;

.field public final A0L:LX/00cc;

.field public final A0M:LX/00cb;

.field public final A0N:LX/00Pa;

.field public final A0O:LX/00Ld;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Landroid/os/Handler;

.field public final A0X:Landroid/os/HandlerThread;

.field public final A0Y:LX/01A1;

.field public final A0Z:LX/00oj;

.field public final A0a:Z

.field public volatile A0b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$SplashTransition;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00bx;->A0c:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LX/00zx;LX/01A1;LX/00xx;LX/00Md;LX/00Fr;LX/00Fa;LX/00Li;LX/00uj;LX/00oj;LX/00Pa;LX/00Ld;IIZZZZ)V
    .locals 10

    const/4 v1, 0x1

    .line 49307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49308
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/00bx;->A0W:Landroid/os/Handler;

    .line 49309
    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/00bx;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    .line 49310
    iput-object v2, p0, LX/00bx;->A03:Ljava/lang/String;

    .line 49311
    new-instance v0, LX/00cn;

    invoke-direct {v0, p0}, LX/00cn;-><init>(LX/00bx;)V

    iput-object v0, p0, LX/00bx;->A0E:LX/00Nb;

    .line 49312
    new-instance v0, LX/00ck;

    invoke-direct {v0, p0}, LX/00ck;-><init>(LX/00bx;)V

    iput-object v0, p0, LX/00bx;->A0C:LX/00vk;

    .line 49313
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/00bx;->A02:Ljava/lang/Integer;

    .line 49314
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00bx;->A0P:Ljava/lang/Object;

    .line 49315
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00bx;->A0Q:Ljava/lang/Object;

    .line 49316
    iput-object v2, p0, LX/00bx;->A0b:Landroid/os/Handler;

    .line 49317
    new-instance v0, LX/00ch;

    invoke-direct {v0, p0}, LX/00ch;-><init>(LX/00bx;)V

    iput-object v0, p0, LX/00bx;->A0I:LX/00ch;

    .line 49318
    new-instance v0, LX/00ce;

    invoke-direct {v0, p0}, LX/00ce;-><init>(LX/00bx;)V

    iput-object v0, p0, LX/00bx;->A0J:LX/00ce;

    .line 49319
    new-instance v0, LX/00cd;

    invoke-direct {v0, p0}, LX/00cd;-><init>(LX/00bx;)V

    iput-object v0, p0, LX/00bx;->A0K:LX/00cd;

    .line 49320
    new-instance v0, LX/00cc;

    invoke-direct {v0, p0}, LX/00cc;-><init>(LX/00bx;)V

    iput-object v0, p0, LX/00bx;->A0L:LX/00cc;

    .line 49321
    new-instance v0, LX/00cb;

    invoke-direct {v0, p0}, LX/00cb;-><init>(LX/00bx;)V

    iput-object v0, p0, LX/00bx;->A0M:LX/00cb;

    .line 49322
    iput-object p1, p0, LX/00bx;->A09:Landroid/app/Application;

    .line 49323
    move-object/from16 v3, p11

    iput-object v3, p0, LX/00bx;->A0N:LX/00Pa;

    .line 49324
    iput-object p5, p0, LX/00bx;->A0D:LX/00Md;

    .line 49325
    iput-object p2, p0, LX/00bx;->A0A:LX/00zx;

    .line 49326
    move-object v4, p3

    iput-object p3, p0, LX/00bx;->A0Y:LX/01A1;

    .line 49327
    move-object/from16 v0, p6

    iput-object v0, p0, LX/00bx;->A01:LX/00Fr;

    .line 49328
    iput-object p4, p0, LX/00bx;->A0B:LX/00xx;

    .line 49329
    move/from16 v2, p15

    iput-boolean v2, p0, LX/00bx;->A0S:Z

    .line 49330
    move-object/from16 v6, p12

    iput-object v6, p0, LX/00bx;->A0O:LX/00Ld;

    .line 49331
    move-object/from16 v0, p9

    iput-object v0, p0, LX/00bx;->A0H:LX/00uj;

    .line 49332
    iput-boolean v1, p0, LX/00bx;->A0V:Z

    .line 49333
    move-object/from16 v0, p8

    iput-object v0, p0, LX/00bx;->A0G:LX/00Li;

    .line 49334
    move-object/from16 v0, p10

    iput-object v0, p0, LX/00bx;->A0Z:LX/00oj;

    .line 49335
    move/from16 v0, p14

    iput v0, p0, LX/00bx;->A08:I

    .line 49336
    move/from16 v0, p16

    iput-boolean v0, p0, LX/00bx;->A0a:Z

    if-eqz p16, :cond_0

    .line 49337
    new-instance v0, LX/00ca;

    invoke-direct {v0, p0}, LX/00ca;-><init>(LX/00bx;)V

    iput-object v0, p0, LX/00bx;->A0X:Landroid/os/HandlerThread;

    .line 49338
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 49339
    :cond_0
    iget-object v7, v3, LX/00Pa;->A06:Ljava/io/File;

    .line 49340
    if-nez v7, :cond_1

    .line 49341
    invoke-virtual {v3}, LX/00Pa;->A02()Ljava/io/File;

    move-result-object v7

    :cond_1
    xor-int/lit8 v9, p15, 0x1

    new-instance v3, LX/00Fi;

    move-object/from16 v5, p7

    move/from16 v8, p13

    invoke-direct/range {v3 .. v9}, LX/00Fi;-><init>(LX/01A1;LX/00Fa;LX/00Ld;Ljava/io/File;IZ)V

    iput-object v3, p0, LX/00bx;->A0F:LX/00Fi;

    .line 49342
    move/from16 v0, p17

    iput-boolean v0, p0, LX/00bx;->A0T:Z

    .line 49343
    move/from16 v0, p18

    iput-boolean v0, p0, LX/00bx;->A0U:Z

    .line 49344
    return-void
.end method

.method public static A00()V
    .locals 2

    .line 0
    sget-object v1, LX/00bx;->A0c:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    monitor-exit v1

    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    throw v0

    .line 8
    :goto_0
    return-void
.end method

.method public static A01(Landroid/app/Activity;LX/00bx;)V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iget-boolean v0, p1, LX/00bx;->A06:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, LX/00bx;->A0N:LX/00Pa;

    .line 8
    .line 9
    iget-object v2, v0, LX/00Pa;->A06:Ljava/io/File;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, LX/00Pa;->A02()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    const-string/jumbo v1, "first_intent.txt"

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v2, Ljava/io/FileWriter;

    .line 26
    .line 27
    invoke-direct {v2, v0, v8}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 42
    .line 43
    .line 44
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 47
    .line 48
    .line 49
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 55
    :catch_0
    :cond_1
    :goto_1
    iget-object v0, p1, LX/00bx;->A00:LX/01lk;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-boolean v0, p1, LX/00bx;->A0S:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v2, p1, LX/00bx;->A0A:LX/00zx;

    .line 64
    .line 65
    sget-object v1, LX/00zz;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, LX/00zx;->A05(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v5, p1, LX/00bx;->A00:LX/01lk;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iget-object v0, p1, LX/00bx;->A0N:LX/00Pa;

    .line 79
    .line 80
    iget-wide v0, v0, LX/00Pa;->A03:J

    .line 81
    .line 82
    sub-long/2addr v6, v0

    .line 83
    iget-boolean v4, p1, LX/00bx;->A05:Z

    .line 84
    .line 85
    iget-object v3, v5, LX/01lk;->A02:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v3

    .line 88
    :try_start_5
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    const/16 v0, 0xa7

    .line 95
    .line 96
    invoke-virtual {v5, v0, v1, v2, v8}, LX/01lk;->A06(IILjava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v5, LX/01lk;->A01:LX/00FA;

    .line 100
    .line 101
    iget-object v2, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 102
    .line 103
    const/16 v0, 0x30

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    const/16 v0, 0x31

    .line 108
    .line 109
    :cond_3
    int-to-byte v1, v0

    .line 110
    const/16 v0, 0xb2

    .line 111
    .line 112
    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, LX/01lk;->A02(LX/01lk;)V

    .line 116
    .line 117
    .line 118
    monitor-exit v3

    .line 119
    goto :goto_2

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 122
    throw v0

    .line 123
    :goto_2
    iget-object v1, p1, LX/00bx;->A0G:LX/00Li;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    invoke-virtual {v1, v0}, LX/00Li;->A01(I)V

    .line 129
    .line 130
    .line 131
    :cond_4
    const/4 v0, 0x1

    .line 132
    iput-boolean v0, p1, LX/00bx;->A06:Z

    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public static A02(Landroid/app/Activity;LX/00bx;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, v0, v1}, LX/00bx;->A04(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static A03(LX/003t;LX/00Md;LX/005b;)V
    .locals 2

    .line 0
    const-class v0, LX/00bx;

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
    const-string/jumbo v0, "Unable to add extra collector to ApplicationLifecycleDetector"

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
    const-string v0, "ApplicationLifecycleDetector.addExtraCollector"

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


# virtual methods
.method public final A04(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 23

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v0, v4, LX/00bx;->A00:LX/01lk;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo v1, "lacrima"

    .line 7
    .line 8
    .line 9
    const-string v0, "ApplicationLifecycleDetector.start() wasn\'t called?"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v3, v4, LX/00bx;->A0D:LX/00Md;

    .line 16
    .line 17
    sget-object v2, LX/005b;->A02:LX/005b;

    .line 18
    .line 19
    iget-boolean v0, v3, LX/00Md;->A0G:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v1, LX/005b;->A03:LX/005b;

    .line 24
    .line 25
    iget-boolean v0, v3, LX/00Md;->A0H:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v4, LX/00bx;->A0H:LX/00uj;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->isShuttingDownNative()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    monitor-enter v4

    .line 45
    :try_start_0
    iget-object v5, v4, LX/00bx;->A0A:LX/00zx;

    .line 46
    .line 47
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    :try_start_1
    iget-boolean v0, v5, LX/00zx;->A06:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v11, LX/0008;->A15:Ljava/lang/Integer;

    .line 53
    .line 54
    :goto_0
    const/4 v9, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v7, v9

    .line 57
    iget-object v0, v5, LX/00zx;->A05:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    iget-object v0, v5, LX/00zx;->A0A:Ljava/util/WeakHashMap;

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LX/00zw;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move-object v7, v8

    .line 78
    iget-object v11, v0, LX/00zw;->A00:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-static {v8}, LX/00zx;->A02(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-boolean v6, v0, LX/00zw;->A01:Z

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sget-object v11, LX/0008;->A02:Ljava/lang/Integer;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v0, v5, LX/00zx;->A0A:Ljava/util/WeakHashMap;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, LX/00zw;

    .line 117
    .line 118
    iget-object v0, v0, LX/00zw;->A00:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v0, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-gez v0, :cond_5

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, LX/00zw;

    .line 135
    .line 136
    iget-object v11, v0, LX/00zw;->A00:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {v7}, LX/00zx;->A02(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, LX/00zw;

    .line 150
    .line 151
    iget-boolean v6, v0, LX/00zw;->A01:Z

    .line 152
    .line 153
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    :cond_6
    :goto_2
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    monitor-exit v4

    .line 159
    if-eqz v9, :cond_b

    .line 160
    .line 161
    iget-object v0, v4, LX/00bx;->A0Y:LX/01A1;

    .line 162
    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    invoke-virtual {v0, v9}, LX/01A1;->A00(Ljava/lang/String;)C

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    :goto_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 170
    .line 171
    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v4, LX/00bx;->A04:Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    move-object/from16 v9, p1

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    iget-boolean v0, v4, LX/00bx;->A0a:Z

    .line 181
    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    invoke-static {v9}, LX/00zv;->A00(Landroid/app/Activity;)Z

    .line 185
    .line 186
    .line 187
    move-result v21

    .line 188
    invoke-static {v9}, LX/00zv;->A01(Landroid/app/Activity;)Z

    .line 189
    .line 190
    .line 191
    move-result v22

    .line 192
    const/16 v20, 0x1

    .line 193
    .line 194
    :goto_4
    iget-object v10, v4, LX/00bx;->A00:LX/01lk;

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    move-object/from16 v8, p2

    .line 199
    .line 200
    invoke-static {v8}, LX/00zu;->A00(Ljava/lang/Integer;)C

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    iget-boolean v0, v4, LX/00bx;->A0V:Z

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    instance-of v0, v7, Landroid/app/Activity;

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    check-cast v7, Landroid/app/Activity;

    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    const/16 v17, 0x1

    .line 221
    .line 222
    if-eqz v6, :cond_7

    .line 223
    .line 224
    const/16 v17, 0x3

    .line 225
    .line 226
    :cond_7
    :goto_5
    monitor-enter v5

    .line 227
    goto :goto_6

    .line 228
    :cond_8
    const/16 v17, 0x0

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    iget-object v0, v4, LX/00bx;->A0b:Landroid/os/Handler;

    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    iget-object v8, v4, LX/00bx;->A0b:Landroid/os/Handler;

    .line 236
    .line 237
    new-instance v0, LX/00co;

    .line 238
    .line 239
    invoke-direct {v0, v9, v4}, LX/00co;-><init>(Landroid/app/Activity;LX/00bx;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 243
    .line 244
    .line 245
    :cond_a
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_b
    const/16 v15, 0x20

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :goto_6
    :try_start_3
    iget v0, v5, LX/00zx;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    .line 257
    monitor-exit v5

    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v5}, LX/00zx;->A04()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    move-object/from16 v14, p3

    .line 271
    .line 272
    move/from16 v18, p4

    .line 273
    .line 274
    invoke-static/range {v10 .. v22}, LX/01lk;->A03(LX/01lk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;CCIZZZZZ)V

    .line 275
    .line 276
    .line 277
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    const/16 v0, 0x1d

    .line 280
    .line 281
    if-lt v5, v0, :cond_c

    .line 282
    .line 283
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_c

    .line 290
    .line 291
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_e

    .line 298
    .line 299
    :cond_c
    invoke-static {v11}, LX/01A2;->A00(Ljava/lang/Integer;)C

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v0}, LX/01nm;->A01(C)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    iget-object v0, v4, LX/00bx;->A0F:LX/00Fi;

    .line 308
    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    invoke-virtual {v0, v5}, LX/00Fi;->FaF(Z)V

    .line 312
    .line 313
    .line 314
    :cond_d
    iget-object v0, v4, LX/00bx;->A01:LX/00Fr;

    .line 315
    .line 316
    if-eqz v0, :cond_e

    .line 317
    .line 318
    invoke-interface {v0, v5}, LX/00Fr;->FaF(Z)V

    .line 319
    .line 320
    .line 321
    :cond_e
    const/4 v5, 0x0

    .line 322
    new-instance v0, LX/003p;

    .line 323
    .line 324
    invoke-direct {v0, v5}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v0, v2, v4}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v0, v1, v4}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 336
    throw v0

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 339
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 340
    :catchall_2
    move-exception v0

    .line 341
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 342
    throw v0
.end method

.method public final A05(Z)V
    .locals 6

    .line 0
    iget-object v1, p0, LX/00bx;->A0Q:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-boolean v0, p0, LX/00bx;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit v1

    .line 8
    return-void

    .line 9
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    iget-object v2, p0, LX/00bx;->A0F:LX/00Fi;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :try_start_1
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    invoke-static {v2, v1, v0}, LX/00Fi;->A04(LX/00Fi;Ljava/lang/Integer;[B)V

    .line 26
    .line 27
    .line 28
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0

    .line 32
    :goto_1
    monitor-exit v2

    .line 33
    :cond_2
    iget-object v5, p0, LX/00bx;->A00:LX/01lk;

    .line 34
    .line 35
    if-eqz v5, :cond_4

    .line 36
    .line 37
    xor-int/lit8 v0, p1, 0x1

    .line 38
    .line 39
    iget-object v4, v5, LX/01lk;->A02:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v4

    .line 42
    const/16 v3, 0x30

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/16 v3, 0x31

    .line 47
    .line 48
    :cond_3
    :try_start_3
    iget-object v0, v5, LX/01lk;->A01:LX/00FA;

    .line 49
    .line 50
    iget-object v2, v0, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 51
    .line 52
    const/16 v1, 0xcd

    .line 53
    .line 54
    int-to-byte v0, v3

    .line 55
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, LX/01lk;->A02(LX/01lk;)V

    .line 59
    .line 60
    .line 61
    monitor-exit v4

    .line 62
    return-void

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    throw v0

    .line 66
    :cond_4
    return-void

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 69
    throw v0
.end method

.method public final C7e()I
    .locals 1

    .line 0
    const v0, 0xf4240

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final COj()LX/00oj;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00bx;->A0Z:LX/00oj;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CeI()LX/00ou;
    .locals 1

    .line 0
    sget-object v0, LX/00ou;->A07:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 12

    .line 0
    const/4 v2, 0x1

    .line 1
    iget-object v3, p0, LX/00bx;->A0Q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v3

    .line 4
    :try_start_0
    iget-boolean v0, p0, LX/00bx;->A07:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v3

    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean v2, p0, LX/00bx;->A07:Z

    .line 11
    .line 12
    iget-object v0, p0, LX/00bx;->A0N:LX/00Pa;

    .line 13
    .line 14
    iget-object v1, v0, LX/00Pa;->A04:LX/01lk;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LX/00Pa;->A01()LX/01lk;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    iput-object v1, p0, LX/00bx;->A00:LX/01lk;

    .line 23
    .line 24
    sget-object v0, LX/01ll;->A0B:LX/01ll;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/01lk;->A0B(LX/01ll;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 30
    iget-object v4, p0, LX/00bx;->A0F:LX/00Fi;

    .line 31
    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    monitor-enter v4

    .line 35
    :try_start_1
    iget-object v1, v4, LX/00Fi;->A06:LX/006q;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-boolean v0, v4, LX/00Fi;->A0C:Z

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iput-boolean v2, v4, LX/00Fi;->A0C:Z

    .line 44
    .line 45
    iput-boolean v2, v4, LX/00Fi;->A0B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v1}, LX/006q;->A0C()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, v4, LX/00Fi;->A05:J

    .line 52
    .line 53
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    :catch_0
    move-exception v3

    .line 55
    :try_start_3
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v1, "AppLiftcycleStart"

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "Exception on start"

    .line 66
    .line 67
    invoke-static {v4, v3, v0}, LX/00Fi;->A03(LX/00Fi;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-short v1, v4, LX/00Fi;->A0J:S

    .line 71
    .line 72
    if-lez v1, :cond_2

    .line 73
    .line 74
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v4, LX/00Fi;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    .line 79
    .line 80
    invoke-static {v0}, LX/00Fv;->A00(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, v4, LX/00Fi;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    iget-object v6, v4, LX/00Fi;->A0I:Ljava/lang/Runnable;

    .line 86
    .line 87
    int-to-long v7, v1

    .line 88
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    move-wide v9, v7

    .line 91
    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v4, LX/00Fi;->A0A:Ljava/util/concurrent/ScheduledFuture;

    .line 96
    .line 97
    :cond_2
    iget-object v2, v4, LX/00Fi;->A0H:LX/00Ld;

    .line 98
    .line 99
    iget-object v0, v4, LX/00Fi;->A0E:LX/00Kx;

    .line 100
    .line 101
    iget-object v1, v2, LX/00Ld;->A02:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    :try_start_4
    iput-object v0, v2, LX/00Ld;->A00:LX/00Kx;

    .line 105
    .line 106
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    :try_start_5
    iget-object v1, v4, LX/00Fi;->A0F:LX/00Ip;

    .line 108
    .line 109
    sget-object v0, LX/01AD;->A04:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 115
    :catchall_0
    :try_start_6
    move-exception v0

    .line 116
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 117
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 118
    :catchall_1
    move-exception v2

    .line 119
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 120
    throw v2

    .line 121
    :cond_3
    :goto_1
    monitor-exit v4

    .line 122
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    const/16 v1, 0x1d

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    if-lt v2, v1, :cond_5

    .line 128
    .line 129
    new-instance v2, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$ActivityCallbacksApi29;

    .line 130
    .line 131
    invoke-direct {v2, v0, p0}, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$ActivityCallbacksApi29;-><init>(LX/00by;LX/00bx;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    new-instance v1, LX/00cA;

    .line 135
    .line 136
    invoke-direct {v1, p0}, LX/00cA;-><init>(LX/00bx;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, LX/00bx;->A09:Landroid/app/Application;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, LX/00zz;->A02:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v0

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    new-instance v2, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$ActivityCallbacks;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$ActivityCallbacks;-><init>(LX/00bx;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    :try_start_9
    sput-object v1, LX/00zz;->A00:LX/00cA;

    .line 155
    .line 156
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 157
    iget-object v2, p0, LX/00bx;->A0B:LX/00xx;

    .line 158
    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    iget-object v0, p0, LX/00bx;->A00:LX/01lk;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-interface {v2}, LX/00xx;->BPT()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, LX/00bx;->A02:Ljava/lang/Integer;

    .line 170
    .line 171
    iget-object v1, p0, LX/00bx;->A00:LX/01lk;

    .line 172
    .line 173
    invoke-static {v0}, LX/00yd;->A00(Ljava/lang/Integer;)C

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v1, v0}, LX/01lk;->A05(C)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, LX/00bx;->A02:Ljava/lang/Integer;

    .line 181
    .line 182
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eq v1, v0, :cond_6

    .line 185
    .line 186
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 187
    .line 188
    if-eq v1, v0, :cond_6

    .line 189
    .line 190
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 191
    .line 192
    if-ne v1, v0, :cond_7

    .line 193
    .line 194
    :cond_6
    iget-object v0, p0, LX/00bx;->A0I:LX/00ch;

    .line 195
    .line 196
    invoke-interface {v2, v0}, LX/00xx;->HCt(LX/00ch;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-boolean v0, p0, LX/00bx;->A0S:Z

    .line 200
    .line 201
    if-eqz v0, :cond_f

    .line 202
    .line 203
    iget-object v5, p0, LX/00bx;->A0O:LX/00Ld;

    .line 204
    .line 205
    if-eqz v5, :cond_f

    .line 206
    .line 207
    iget-object v9, p0, LX/00bx;->A0P:Ljava/lang/Object;

    .line 208
    .line 209
    monitor-enter v9

    .line 210
    :try_start_a
    iget-object v1, p0, LX/00bx;->A02:Ljava/lang/Integer;

    .line 211
    .line 212
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    if-eq v1, v0, :cond_9

    .line 216
    .line 217
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 218
    .line 219
    if-eq v1, v0, :cond_9

    .line 220
    .line 221
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 222
    .line 223
    if-eq v1, v0, :cond_8

    .line 224
    .line 225
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 226
    .line 227
    if-ne v1, v0, :cond_a

    .line 228
    .line 229
    :cond_8
    sget-object v3, LX/00zz;->A01:Ljava/lang/Object;

    .line 230
    .line 231
    :goto_4
    invoke-static {v3}, LX/00zz;->A00(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    iget v10, p0, LX/00bx;->A08:I

    .line 236
    .line 237
    if-lez v10, :cond_a

    .line 238
    .line 239
    new-instance v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 240
    .line 241
    invoke-direct {v2}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v2}, LX/00Ld;->A00(Landroid/app/ActivityManager$RunningAppProcessInfo;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    const-wide/16 v5, 0x0

    .line 249
    .line 250
    const/4 v1, -0x1

    .line 251
    cmp-long v0, v7, v5

    .line 252
    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    iget v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 256
    .line 257
    if-eq v0, v1, :cond_a

    .line 258
    .line 259
    if-gt v0, v10, :cond_a

    .line 260
    .line 261
    sget-object v3, LX/00zz;->A01:Ljava/lang/Object;

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    :goto_5
    const/4 v2, 0x1

    .line 265
    const/4 v1, 0x0

    .line 266
    if-eqz v3, :cond_b

    .line 267
    .line 268
    const/4 v1, 0x1

    .line 269
    :cond_b
    if-eqz v4, :cond_c

    .line 270
    .line 271
    invoke-virtual {v4, v1}, LX/00Fi;->FaF(Z)V

    .line 272
    .line 273
    .line 274
    :cond_c
    iget-object v0, p0, LX/00bx;->A01:LX/00Fr;

    .line 275
    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    invoke-interface {v0, v1}, LX/00Fr;->FaF(Z)V

    .line 279
    .line 280
    .line 281
    :cond_d
    monitor-exit v9

    .line 282
    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 283
    :catchall_2
    move-exception v2

    .line 284
    :try_start_b
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 285
    throw v2

    .line 286
    :goto_6
    if-nez v3, :cond_e

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    :cond_e
    iput-boolean v2, p0, LX/00bx;->A05:Z

    .line 290
    .line 291
    :cond_f
    iget-boolean v0, p0, LX/00bx;->A0V:Z

    .line 292
    .line 293
    if-eqz v0, :cond_10

    .line 294
    .line 295
    iget-object v2, p0, LX/00bx;->A0A:LX/00zx;

    .line 296
    .line 297
    iget-object v1, p0, LX/00bx;->A0K:LX/00cd;

    .line 298
    .line 299
    iget-object v0, v2, LX/00zx;->A08:Ljava/lang/Object;

    .line 300
    .line 301
    monitor-enter v0

    .line 302
    :try_start_c
    iput-object v1, v2, LX/00zx;->A02:LX/00cd;

    .line 303
    .line 304
    monitor-exit v0

    .line 305
    goto :goto_7

    .line 306
    :catchall_3
    move-exception v2

    .line 307
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 308
    throw v2

    .line 309
    :cond_10
    :goto_7
    iget-object v2, p0, LX/00bx;->A0A:LX/00zx;

    .line 310
    .line 311
    iget-object v0, p0, LX/00bx;->A0J:LX/00ce;

    .line 312
    .line 313
    iget-object v1, v2, LX/00zx;->A08:Ljava/lang/Object;

    .line 314
    .line 315
    monitor-enter v1

    .line 316
    :try_start_d
    iput-object v0, v2, LX/00zx;->A01:LX/00ce;

    .line 317
    .line 318
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 319
    iget-boolean v0, p0, LX/00bx;->A0U:Z

    .line 320
    .line 321
    if-eqz v0, :cond_11

    .line 322
    .line 323
    iget-object v0, p0, LX/00bx;->A0M:LX/00cb;

    .line 324
    .line 325
    monitor-enter v1

    .line 326
    :try_start_e
    iput-object v0, v2, LX/00zx;->A04:LX/00cb;

    .line 327
    .line 328
    monitor-exit v1

    .line 329
    goto :goto_8

    .line 330
    :catchall_4
    move-exception v2

    .line 331
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 332
    throw v2

    .line 333
    :cond_11
    :goto_8
    iget-boolean v0, p0, LX/00bx;->A0T:Z

    .line 334
    .line 335
    if-eqz v0, :cond_12

    .line 336
    .line 337
    iget-object v0, p0, LX/00bx;->A0L:LX/00cc;

    .line 338
    .line 339
    monitor-enter v1

    .line 340
    :try_start_f
    iput-object v0, v2, LX/00zx;->A03:LX/00cc;

    .line 341
    .line 342
    monitor-exit v1

    .line 343
    return-void

    .line 344
    :catchall_5
    move-exception v2

    .line 345
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 346
    throw v2

    .line 347
    :cond_12
    return-void

    .line 348
    :catchall_6
    :try_start_10
    move-exception v2

    .line 349
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 350
    throw v2

    .line 351
    :catchall_7
    :try_start_11
    move-exception v2

    .line 352
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 353
    throw v2

    .line 354
    :catchall_8
    move-exception v2

    .line 355
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 356
    throw v2
.end method
