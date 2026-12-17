.class public final LX/06z6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A02:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/util/concurrent/CountDownLatch;LX/0VUU;)V
    .locals 0

    iput-object p1, p0, LX/06z6;->A00:Landroid/app/Application;

    iput-object p3, p0, LX/06z6;->A02:LX/0VUU;

    iput-object p2, p0, LX/06z6;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06e8;LX/070z;Ljava/util/concurrent/CountDownLatch;LX/0VUU;)V
    .locals 4

    const v3, 0xea3228

    :try_start_0
    const v0, 0x6d659155

    invoke-static {v0}, LX/03vj;->A00(I)V

    const-string v0, "LacrimaEarlyInitializer.earlyJavaInit_end"

    invoke-virtual {p0, v3, v0}, LX/06e8;->markerPoint(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "InstagramAppShell"

    const-string v0, "Could not initialize error reporting"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/06e7;->A00:LX/06e8;

    const-string v0, "LacrimaEarlyInitializer.setupFallbackErrorHandler_begin"

    invoke-virtual {v1, v3, v0}, LX/06e8;->markerPoint(ILjava/lang/String;)V

    invoke-interface {p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Hy;

    invoke-static {v0}, LX/07My;->A01(LX/00Hy;)V

    const-string v0, "LacrimaEarlyInitializer.setupFallbackErrorHandler_end"

    invoke-virtual {v1, v3, v0}, LX/06e8;->markerPoint(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/070z;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 76

    const-string v1, "LacrimaEarlyInitializer.runnable"

    new-instance v32, LX/070z;

    move-object/from16 v0, v32

    invoke-direct {v0, v1}, LX/070z;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/06z6;->A00:Landroid/app/Application;

    iget-object v0, v1, LX/06z6;->A02:LX/0VUU;

    move-object/from16 v75, v0

    iget-object v0, v1, LX/06z6;->A01:Ljava/util/concurrent/CountDownLatch;

    move-object/from16 v74, v0

    const v31, 0xea3228

    const/4 v8, 0x0

    :try_start_0
    sget-object v30, LX/06e7;->A00:LX/06e8;

    const-string v3, "LacrimaEarlyInitializer.earlyJavaInit_begin"

    move-object/from16 v1, v30

    move/from16 v0, v31

    invoke-virtual {v1, v0, v3}, LX/06e8;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/08BZ;->A00()J

    move-result-wide v21

    invoke-interface/range {v75 .. v75}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00Hy;

    move-object/from16 v23, v8

    sget-boolean v0, LX/07My;->A02:Z

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "pretosproc"

    iget-object v0, v7, LX/00Hy;->A00:LX/00Ie;

    move-object/from16 v27, v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00Ie;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v4, LX/00wu;->A00:LX/001h;

    sget-object v1, LX/00Gf;->A74:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v25, "0"

    sget-object v29, LX/005b;->A02:LX/005b;

    move-object/from16 v5, v29

    move-object/from16 v0, v25

    invoke-virtual {v4, v1, v5, v0}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    const/16 v0, 0x3d

    new-instance v1, LX/08eU;

    invoke-direct {v1, v0}, LX/08eU;-><init>(I)V

    sget-boolean v0, LX/07Bf;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/07Bf;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/07Om;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/00Ma;->A01:Z

    sget-object v0, LX/07Om;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/00Ma;->A03:Z

    sget-object v0, LX/07Ny;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v4, v0

    sput v4, LX/00Ma;->A00:I

    sget-object v0, LX/07Nc;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/00Ma;->A04:Z

    sget-object v0, LX/07Oy;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/00Ma;->A06:Z

    sget v1, LX/00Ma;->A00:I

    const/16 v26, 0xa

    move/from16 v0, v26

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/07My;->A00()V

    :cond_1
    const-string v35, "567067343352427"

    const/16 v1, 0x27

    new-instance v0, LX/08eQ;

    invoke-direct {v0, v2, v1}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/08yi;

    move-object/from16 v1, v24

    invoke-direct {v1, v0, v3}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07Ok;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v20

    if-nez v20, :cond_2

    invoke-static {v2}, LX/07By;->A01(Landroid/content/Context;)J

    move-result-wide v16

    :goto_1
    sget-object v0, LX/07Nl;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v7}, LX/00Hy;->A04()Z

    move-result v5

    const-class v43, LX/0Gxo;

    monitor-enter v43

    goto :goto_2

    :cond_2
    const-wide/16 v16, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    :goto_2
    :try_start_1
    sget-object v0, LX/07p4;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v4, v0

    const/4 v0, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sput v0, LX/07p3;->A00:I

    sput v4, LX/07p3;->A01:I

    if-eqz v5, :cond_25

    const-class v0, LX/0Cgk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    sput-boolean v0, LX/06Wi;->A06:Z

    new-instance v0, LX/06Wi;

    invoke-direct {v0}, LX/06Wi;-><init>()V

    invoke-static {v0}, LX/06Wi;->A0T(LX/06Wi;)V

    invoke-static {}, LX/06Wi;->A0F()LX/06Wi;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :try_start_3
    throw v0

    :cond_5
    const v0, -0x186a0

    invoke-static {v1, v0}, LX/01eu;->A03(LX/01eq;I)V

    invoke-static {}, LX/06Wi;->A0I()V

    if-lez v4, :cond_6

    sput v4, LX/06Wi;->A03:I

    :cond_6
    sget-boolean v0, LX/06Wi;->A06:Z

    const/4 v10, 0x3

    const-string v9, "CatchMeIfYouCan"

    if-eqz v0, :cond_7

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, LX/06Wi;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "initializing CMIYC, flags = 0x%08x"

    invoke-static {v12, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/06Wi;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/06Wi;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/06Wi;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v0, LX/06Wi;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    filled-new-array {v11, v5, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "instacrash config l1 %d l2 %d l3 %d interval %d"

    invoke-static {v12, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/06Wi;->A0J()V

    invoke-static {}, LX/06Wi;->A0K()V

    invoke-static {}, LX/06Wi;->A0L()V

    :cond_8
    const-string v0, "crash_log"

    invoke-static {v2, v0}, LX/06Wh;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/06Wi;->A0Q(J)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v18

    invoke-static {}, LX/06Wi;->A0C()J

    move-result-wide v4

    sub-long v4, v4, v18

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    cmp-long v0, v13, v18

    if-gez v0, :cond_9

    invoke-static {v2, v6}, LX/08Ba;->A01(Landroid/content/Context;Z)V

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v1, "unable to delete stale crash log file: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "insta_crash_log"

    invoke-static {v2, v0}, LX/06Wh;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    cmp-long v0, v13, v18

    if-gez v0, :cond_a

    invoke-static {v2, v3}, LX/08Ba;->A01(Landroid/content/Context;Z)V

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "could not delete insta crash log file: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/06Wi;->A09()I

    move-result v1

    new-instance v0, LX/01he;

    invoke-direct {v0, v2, v12, v1}, LX/01he;-><init>(Landroid/content/Context;Ljava/io/File;I)V

    invoke-static {v0}, LX/06Wi;->A0R(LX/01he;)V

    new-instance v0, LX/01he;

    invoke-direct {v0, v2, v11, v1}, LX/01he;-><init>(Landroid/content/Context;Ljava/io/File;I)V

    invoke-static {v0}, LX/06Wi;->A0S(LX/01he;)V

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v12

    new-instance v11, LX/06Wg;

    move-object/from16 v0, v44

    invoke-direct {v11, v2, v0}, LX/06Wg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v0, LX/06Wi;->A03:I

    int-to-long v0, v0

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v12, v11, v0, v1, v13}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v11, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v1, "crash_lock"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v42, LX/06j5;

    move-object/from16 v1, v42

    invoke-direct {v1, v0, v8}, LX/06j5;-><init>(Ljava/io/File;Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/06Wi;->A0D()LX/01he;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "crashLog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v41, 0x3840

    iget-object v12, v0, LX/01he;->A03:Ljava/nio/MappedByteBuffer;

    iget v11, v0, LX/01he;->A01:I

    iget-object v0, v0, LX/01he;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v33

    const-wide/32 v39, 0xdbba00

    sub-long v18, v33, v39

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_3
    if-ge v1, v11, :cond_d

    mul-int/lit8 v0, v1, 0x8

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v13

    cmp-long v0, v13, v18

    if-ltz v0, :cond_c

    cmp-long v0, v13, v33

    if-gtz v0, :cond_c

    add-int/lit8 v15, v15, 0x1

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_d
    invoke-static {v15}, LX/06Wi;->A0O(I)V

    invoke-static {}, LX/06Wi;->A0A()I

    move-result v1

    invoke-static {}, LX/06Wi;->A08()I

    move-result v0

    const/16 v38, 0x1

    if-lt v1, v0, :cond_e

    const/4 v11, 0x3

    goto :goto_4

    :cond_e
    invoke-static {}, LX/06Wi;->A06()I

    move-result v0

    if-lt v1, v0, :cond_f

    const/4 v11, 0x2

    goto :goto_4

    :cond_f
    invoke-static {}, LX/06Wi;->A04()I

    move-result v0

    const/4 v11, 0x0

    if-lt v1, v0, :cond_10

    const/4 v11, 0x1

    :cond_10
    :goto_4
    invoke-static {}, LX/06Wi;->A0E()LX/01he;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "instaCrashLog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v13, v0, LX/01he;->A03:Ljava/nio/MappedByteBuffer;

    iget v12, v0, LX/01he;->A01:I

    iget-object v0, v0, LX/01he;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v36

    sub-long v33, v36, v39

    const/4 v1, 0x0

    const/16 v18, 0x0

    :goto_5
    if-ge v1, v12, :cond_13

    mul-int/lit8 v0, v1, 0x8

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    cmp-long v0, v14, v33

    if-ltz v0, :cond_12

    cmp-long v0, v14, v36

    if-gtz v0, :cond_12

    add-int/lit8 v18, v18, 0x1

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_13
    invoke-static/range {v18 .. v18}, LX/06Wi;->A0P(I)V

    invoke-static {}, LX/06Wi;->A0B()I

    move-result v1

    invoke-static {}, LX/06Wi;->A07()I

    move-result v0

    if-lt v1, v0, :cond_14

    const/4 v13, 0x3

    goto :goto_6

    :cond_14
    invoke-static {}, LX/06Wi;->A05()I

    move-result v0

    if-lt v1, v0, :cond_15

    const/4 v13, 0x2

    goto :goto_6

    :cond_15
    invoke-static {}, LX/06Wi;->A03()I

    move-result v0

    const/4 v13, 0x0

    if-lt v1, v0, :cond_16

    const/4 v13, 0x1

    :cond_16
    :goto_6
    sget-boolean v0, LX/06Wi;->A06:Z

    if-eqz v0, :cond_17

    sget-object v28, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v19, "found %d crashes / level %d, %d insta crashes / level %d in last %d seconds"

    invoke-static {}, LX/06Wi;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v18, 0x5

    filled-new-array {v15, v14, v12, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v1, v28

    move-object/from16 v0, v19

    invoke-static {v1, v0, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_17
    const-wide/32 v14, 0x5265c00

    cmp-long v0, v4, v14

    if-gez v0, :cond_19

    if-le v11, v3, :cond_19

    sget-boolean v0, LX/06Wi;->A06:Z

    if-eqz v0, :cond_18

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "capping remedy level at 1 (wanted %d) because APK is too new (current age %ss: minimum age for aggressive crash mitigation is %ss)"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v33, 0x41cdcd6500000000L    # 1.0E9

    long-to-double v0, v4

    div-double v0, v0, v33

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v18, 0x3fb61e4f765fd8aeL    # 0.0864

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v11, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v12, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_7

    :cond_18
    const-wide v33, 0x41cdcd6500000000L    # 1.0E9

    :goto_7
    const/4 v11, 0x1

    goto :goto_8

    :cond_19
    const-wide v33, 0x41cdcd6500000000L    # 1.0E9

    :goto_8
    const-wide/32 v14, 0x36ee80

    cmp-long v0, v4, v14

    if-gez v0, :cond_1a

    if-le v13, v3, :cond_1a

    goto :goto_9

    :cond_1a
    move/from16 v38, v13

    goto :goto_a

    :goto_9
    sget-boolean v0, LX/06Wi;->A06:Z

    if-eqz v0, :cond_1b

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "capping insta crash remedy level at 1 (wanted %d) because APK is too new (current age %ss: minimum age for aggressive crash mitigation is %ss)"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    long-to-double v0, v4

    div-double v0, v0, v33

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x3f6d7dbf487fcb92L    # 0.0036

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v12, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1b
    :goto_a
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1, v6}, LX/06Wh;->A03(Landroid/content/Context;JZ)V

    invoke-static {v2, v0, v1, v3}, LX/06Wh;->A03(Landroid/content/Context;JZ)V

    const-string v4, "app_was_disabled"

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v4, Lcom/facebook/nobreak/CrashLoop$LastState;

    new-instance v13, Landroid/content/ComponentName;

    invoke-direct {v13, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x282

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    invoke-static {v2, v4}, LX/0GfN;->A00(Landroid/content/Context;[Landroid/content/pm/ComponentInfo;)Ljava/util/LinkedList;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v5, 0x281

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    invoke-static {v2, v4}, LX/0GfN;->A00(Landroid/content/Context;[Landroid/content/pm/ComponentInfo;)Ljava/util/LinkedList;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v5, 0x288

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    invoke-static {v2, v4}, LX/0GfN;->A00(Landroid/content/Context;[Landroid/content/pm/ComponentInfo;)Ljava/util/LinkedList;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v5, 0x284

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    invoke-static {v2, v4}, LX/0GfN;->A00(Landroid/content/Context;[Landroid/content/pm/ComponentInfo;)Ljava/util/LinkedList;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v4, LX/0Lbb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v4}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageItemInfo;

    iget-object v10, v4, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v5, v4, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v10, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    invoke-virtual {v14, v4, v6, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_c

    :cond_1d
    invoke-virtual {v14, v13, v6, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_d
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    :try_start_7
    move-exception v5

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    :try_start_8
    move-exception v5

    const-string/jumbo v4, "unable to reset crash loop"

    invoke-static {v9, v4, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    :cond_1e
    invoke-static {}, LX/06Wi;->A0H()LX/08Ba;

    move-result-object v4

    if-eqz v4, :cond_20

    iget v14, v4, LX/08Ba;->A00:I

    :goto_e
    invoke-static {}, LX/06Wi;->A0G()LX/08Ba;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget v13, v4, LX/08Ba;->A00:I

    :goto_f
    sget-boolean v4, LX/06Wi;->A06:Z

    if-eqz v4, :cond_21

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x4

    filled-new-array {v12, v10, v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "handleRemedyLocked %d -> %d, insta crash %d -> %d"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_10

    :cond_1f
    const/4 v13, 0x0

    goto :goto_f

    :cond_20
    const/4 v14, 0x0

    goto :goto_e

    :cond_21
    :goto_10
    move/from16 v4, v38

    if-gt v4, v13, :cond_23

    if-gt v11, v14, :cond_22

    if-gtz v38, :cond_23

    if-lez v11, :cond_24

    :cond_22
    move-object v9, v2

    move-object/from16 v10, v44

    move v12, v14

    move-wide v13, v0

    move v15, v6

    invoke-static/range {v9 .. v15}, LX/06Wh;->A04(Landroid/content/Context;Ljava/lang/String;IIJZ)V

    goto :goto_11

    :cond_23
    move-object v9, v2

    move-object/from16 v10, v44

    move v11, v4

    move v12, v13

    move-wide v13, v0

    move v15, v3

    invoke-static/range {v9 .. v15}, LX/06Wh;->A04(Landroid/content/Context;Ljava/lang/String;IIJZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_24
    :goto_11
    :try_start_9
    invoke-virtual/range {v42 .. v42}, LX/06j5;->close()V

    goto :goto_12
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v4

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v4

    :try_start_c
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error setting CatchMeIfYouCan"

    invoke-static {v1, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_d
    monitor-exit v43

    goto/16 :goto_1f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_25
    :goto_12
    :try_start_e
    monitor-exit v43

    :cond_26
    sget-object v0, LX/07Nj;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v9

    sget-object v0, LX/07Ok;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/07My;->A02:Z

    sput-boolean v3, LX/00Ma;->A05:Z

    sget-object v0, LX/07Oh;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v5, v0

    sput-boolean v3, LX/00Ma;->A09:Z

    sget-object v0, LX/07Ny;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v4, v0

    sput v4, LX/00Ma;->A02:I

    sget-object v0, LX/07Oe;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget v0, LX/00Ma;->A02:I

    sput v0, LX/00Yl;->A01:I

    sput v5, LX/00Yl;->A00:I

    sget-object v0, LX/07Oa;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v4, v0

    sput v4, LX/00Yl;->A02:I

    sget-object v0, LX/07Oe;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/00Yl;->A05:Z

    sget v0, LX/00Ma;->A00:I

    sput v0, LX/00Yl;->A03:I

    sput-boolean v3, LX/00Yl;->A06:Z

    invoke-static {}, LX/01an;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/14Iz;

    move-object/from16 v4, v24

    invoke-direct {v0, v2, v1, v4}, LX/14Iz;-><init>(Landroid/app/Application;Ljava/lang/String;LX/0S7D;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, LX/01an;->A00()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0MdS;

    invoke-direct {v0, v7, v1}, LX/0MdS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00Yq;->A01(Ljava/lang/String;LX/0S7D;)V

    :cond_27
    sget-object v0, LX/07Og;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v11

    const/16 v28, 0x9

    new-instance v4, LX/08fH;

    move/from16 v0, v28

    invoke-direct {v4, v2, v0}, LX/08fH;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/07Ly;->A00:LX/07Ly;

    new-instance v1, LX/08fH;

    move/from16 v0, v26

    invoke-direct {v1, v2, v0}, LX/08fH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/00vq;->A0D:Ljava/lang/Object;

    monitor-enter v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_13

    :try_start_f
    sput-object v2, LX/00vq;->A06:Landroid/app/Application;

    sput-object v35, LX/00vq;->A03:Ljava/lang/String;

    sput-object v4, LX/00vq;->A09:Ljava/util/concurrent/Callable;

    sput-object v10, LX/00vq;->A0B:Ljava/util/concurrent/Callable;

    sput-object v1, LX/00vq;->A0A:Ljava/util/concurrent/Callable;

    sput-boolean v6, LX/00vq;->A0C:Z

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    :try_start_10
    sput-boolean v11, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00:Z

    sget-object v0, LX/07Oi;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/07My;->A03:Z

    if-nez v0, :cond_54

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v1

    new-instance v0, LX/07MA;

    invoke-direct {v0}, LX/07MA;-><init>()V

    invoke-virtual {v1, v0}, LX/06x1;->A01(LX/0Mrj;)V

    sget-object v1, LX/07Ma;->A00:LX/07Ma;

    sget-object v0, LX/014L;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/07Mb;->A00:LX/07Mb;

    sget-object v0, LX/014L;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v18, 0x1

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v1, -0xd3db020

    const-string v0, "LacrimaEarlyInitializer.earlyJavaInit"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_13

    :cond_28
    :try_start_11
    sget-object v0, LX/07Of;->A0G:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v10, v0

    new-instance v4, LX/07Mk;

    invoke-direct {v4, v9, v5, v10}, LX/07Mk;-><init>(ZII)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A09()Z

    move-result v51

    if-eqz v27, :cond_29

    move-object/from16 v0, v27

    iget-object v0, v0, LX/00Ie;->A00:Ljava/lang/String;

    goto :goto_13

    :cond_29
    const/4 v0, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_12

    :goto_13
    :try_start_12
    const-string v27, ""

    if-nez v0, :cond_2a

    move-object/from16 v0, v27
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    :cond_2a
    :try_start_13
    new-instance v12, LX/08yi;

    invoke-direct {v12, v0, v6}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v7, LX/00Hy;->A01:Ljava/lang/String;

    if-nez v15, :cond_2b

    move-object/from16 v15, v27

    :cond_2b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/07Of;->A0H:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, LX/006e;

    invoke-direct {v0}, LX/006e;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v7}, LX/00Hy;->A04()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/07Of;->A0A:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/07Of;->A07:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/07My;->A06:Ljava/lang/Long;

    sget-object v0, LX/07Of;->A09:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v36

    sget-object v0, LX/07Of;->A06:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v38

    sget-object v0, LX/07Of;->A0D:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v40

    sget-object v0, LX/07Of;->A0C:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v11, v0

    sget-object v0, LX/07Of;->A0B:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v7, v0

    new-instance v0, LX/01Y2;

    invoke-direct {v0, v9, v10}, LX/01Y2;-><init>(J)V

    move-object/from16 v33, v0

    move/from16 v34, v11

    move/from16 v35, v7

    invoke-static/range {v33 .. v41}, LX/00ux;->A00(LX/0S7D;IIJJJ)LX/00Mv;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07Of;->A08:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sput-object v23, LX/00Mr;->A00:LX/00Mv;

    :cond_2d
    new-instance v14, LX/07Ml;

    invoke-direct {v14, v5}, LX/07Ml;-><init>(Ljava/util/List;)V

    sget-object v0, LX/07Ok;->A06:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/00Ma;->A07:Z

    sget-object v0, LX/07Ok;->A08:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    sput-boolean v0, LX/00Ma;->A08:Z

    sget-object v0, LX/07Ne;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v34

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    :try_start_14
    const-string/jumbo v7, "lacrima"

    if-eqz v34, :cond_2e
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    :try_start_15
    new-instance v0, LX/07r2;

    invoke-direct {v0, v2, v3}, LX/07r2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_16
    const-string v0, "Failed to create FDID collector factory"

    invoke-static {v7, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_14
    new-instance v38, LX/00Yk;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    sget-object v54, LX/00Zb;->A00:LX/00Zb;

    new-instance v40, LX/07Mh;

    invoke-direct/range {v40 .. v40}, LX/07Mh;-><init>()V

    sget-object v41, LX/07Mi;->A00:LX/07Mi;

    const-string v1, "BasicAddOns.getAddOns"

    const v0, -0x35c32292    # -3094363.5f

    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v1

    const-string v0, "BasicAddOns"

    invoke-interface {v1, v0}, LX/00Zh;->FyW(Ljava/lang/String;)I

    move-result v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    :try_start_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0xd

    new-instance v13, LX/08yi;

    invoke-direct {v13, v4, v0}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07Of;->A04:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    new-instance v9, LX/01eb;

    invoke-direct {v9, v2, v0}, LX/01eb;-><init>(Landroid/content/Context;Z)V

    sget v1, LX/00Ma;->A02:I

    if-lez v1, :cond_2f

    const/16 v0, 0x64

    if-ge v1, v0, :cond_2f

    new-instance v0, LX/01aW;

    move-object/from16 v42, v0

    move-object/from16 v43, v2

    move-object/from16 v44, v9

    move-object/from16 v45, v4

    move-object/from16 v46, v38

    move-object/from16 v47, v10

    move-object/from16 v48, v13

    move-wide/from16 v49, v21

    invoke-direct/range {v42 .. v51}, LX/01aW;-><init>(Landroid/app/Application;LX/01eb;LX/01ln;LX/00Yk;Ljava/util/List;LX/0S7D;JZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    new-instance v10, LX/00wh;

    move-wide/from16 v0, v21

    invoke-direct {v10, v2, v4, v0, v1}, LX/00wh;-><init>(Landroid/app/Application;LX/01ln;J)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07Of;->A0F:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v57

    sget-object v0, LX/07Ne;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v58

    new-instance v0, LX/00vs;

    move-object/from16 v52, v0

    move-object/from16 v53, v2

    move-object/from16 v55, v38

    move-object/from16 v56, v13

    invoke-direct/range {v52 .. v58}, LX/00vs;-><init>(Landroid/app/Application;LX/00Zb;LX/00Yk;LX/0S7D;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00pi;

    move-object/from16 v42, v0

    move-object/from16 v43, v2

    move-object/from16 v44, v9

    move-object/from16 v45, v4

    move-object/from16 v46, v38

    move-object/from16 v47, v13

    move/from16 v48, v51

    invoke-direct/range {v42 .. v48}, LX/00pi;-><init>(Landroid/app/Application;LX/01eb;LX/01ln;LX/00Yk;LX/0S7D;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07Ok;->A0B:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v10, v0

    sget-object v33, LX/07Nd;->A00:LX/06Vx;

    invoke-static/range {v33 .. v33}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v43

    sget-object v0, LX/07Nd;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v44

    new-instance v0, LX/00tz;

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v39, v13

    move/from16 v42, v10

    invoke-direct/range {v35 .. v44}, LX/00tz;-><init>(Landroid/app/Application;LX/01ln;LX/00Yk;LX/0S7D;LX/0S7D;LX/0S7D;IZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01at;

    move-object/from16 v39, v0

    move-object/from16 v40, v2

    move-object/from16 v41, v14

    move-object/from16 v42, v4

    move-object/from16 v43, v38

    move-object/from16 v44, v13

    invoke-direct/range {v39 .. v44}, LX/01at;-><init>(Landroid/app/Application;LX/00vk;LX/01ln;LX/00Yk;LX/0S7D;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01aR;

    invoke-direct {v0, v4}, LX/01aR;-><init>(LX/01ln;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01AF;

    invoke-direct {v0, v9, v4}, LX/01AF;-><init>(LX/01eb;LX/01ln;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00zr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07Ok;->A05:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v9

    sget-object v0, LX/07Oj;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    new-instance v0, LX/00uu;

    invoke-direct {v0, v9, v1}, LX/00uu;-><init>(ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00xb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v33 .. v33}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    new-instance v0, LX/00qd;

    invoke-direct {v0, v1}, LX/00qd;-><init>(Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07Ok;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v9

    sget-object v0, LX/07Ok;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    new-instance v0, LX/01aQ;

    invoke-direct {v0, v9, v1}, LX/01aQ;-><init>(ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/00qa;

    move-wide/from16 v0, v21

    invoke-direct {v9, v0, v1}, LX/00qa;-><init>(J)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00pp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00zj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00yA;

    move-object/from16 v0, v30

    invoke-direct {v1, v4, v0}, LX/00yA;-><init>(LX/01ln;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01aV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00xc;

    invoke-direct {v0}, LX/00xc;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00vm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00vp;

    invoke-direct {v0, v4}, LX/00vp;-><init>(LX/01ln;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00td;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00qw;

    invoke-direct {v0, v4}, LX/00qw;-><init>(LX/01ln;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07Of;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v1, LX/01ac;

    move-object/from16 v0, v30

    invoke-direct {v1, v2, v4, v0}, LX/01ac;-><init>(Landroid/app/Application;LX/01ln;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    sget-object v0, LX/07Of;->A0K:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v1, LX/00pe;

    move-object/from16 v0, v30

    invoke-direct {v1, v4, v0}, LX/00pe;-><init>(LX/01ln;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    :cond_31
    :try_start_18
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v0

    invoke-interface {v0, v11, v8}, LX/00Zh;->FyV(ILjava/util/Map;)V

    const v0, 0x435dce47

    invoke-static {v0}, LX/06o9;->A00(I)V

    invoke-static {v5}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget v9, LX/00Ma;->A00:I

    const/4 v5, 0x0

    move/from16 v0, v26

    if-ne v9, v0, :cond_32

    const/4 v5, 0x1

    :cond_32
    new-instance v0, LX/00yz;

    invoke-direct {v0, v5}, LX/00yz;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00te;

    invoke-direct {v0, v2}, LX/00te;-><init>(Landroid/app/Application;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/07Lx;

    invoke-direct {v0}, LX/07Lx;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/07Pd;

    invoke-direct {v0}, LX/07Pd;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_33

    new-instance v5, LX/00vi;

    move-object/from16 v0, v23

    invoke-direct {v5, v0}, LX/00vi;-><init>(LX/00Mv;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    if-eqz v34, :cond_34
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :try_start_19
    const/16 v0, 0x11

    new-instance v5, LX/08hP;

    invoke-direct {v5, v2, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00xf;

    invoke-direct {v0, v5}, LX/00xf;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    move-exception v5

    :try_start_1a
    const-string v0, "Failed to add FamilyDeviceIdAddOn"

    invoke-static {v7, v0, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    :goto_15
    sget-object v0, LX/07Nm;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, LX/00wj;

    invoke-direct {v0, v2}, LX/00wj;-><init>(Landroid/app/Application;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_35
    new-instance v13, LX/01aw;

    invoke-direct {v13, v2}, LX/01aw;-><init>(Landroid/app/Application;)V

    const-string v5, "MainAddOnConfig.getConfig"

    const v0, 0x191616d4

    invoke-static {v5, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v5

    const-string v0, "MainAddOnConfig"

    invoke-interface {v5, v0}, LX/00Zh;->FyW(Ljava/lang/String;)I

    move-result v11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    :try_start_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v13, LX/01aw;->A00:Ljava/util/List;

    iget-object v0, v13, LX/01aw;->A01:Landroid/app/Application;

    new-instance v5, LX/01py;

    invoke-direct {v5, v0}, LX/01py;-><init>(Landroid/app/Application;)V

    iget-object v0, v13, LX/01aw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_16
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01au;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    const-string v1, "MainAddOnConfig.processAddOns."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x159bff55

    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :try_start_1c
    invoke-interface {v9, v5, v13}, LX/01au;->ADe(LX/01py;LX/01aw;)V

    goto :goto_17
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catchall_5
    move-exception v10

    :try_start_1d
    const-string v9, "Lacrima"

    const-string v1, "Add on error: %s"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v10, v1, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v1

    const-string v0, "AddOnAddToLacrimaConfig"

    invoke-interface {v1, v0, v10, v8}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const v0, 0x78ad0281

    goto :goto_18

    :goto_17
    const v0, -0x4af68568
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :goto_18
    :try_start_1e
    invoke-static {v0}, LX/06o9;->A00(I)V

    goto :goto_16

    :catchall_6
    move-exception v1

    const v0, 0x3ae9594b

    invoke-static {v0}, LX/06o9;->A00(I)V

    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :cond_36
    :try_start_1f
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v0

    invoke-interface {v0, v11, v8}, LX/00Zh;->FyV(ILjava/util/Map;)V

    const v0, -0x2d4f79e2

    invoke-static {v0}, LX/06o9;->A00(I)V

    new-instance v0, LX/07Mc;

    invoke-direct {v0, v4}, LX/07Mc;-><init>(LX/01ln;)V

    iput-object v0, v5, LX/01py;->A0C:LX/0S7D;

    sget-object v0, LX/07Oa;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v9, v0

    const/4 v0, 0x3

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/01py;->A00:I

    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00:Z

    iput-boolean v0, v5, LX/01py;->A0L:Z

    invoke-static {}, LX/08BZ;->A00()J

    move-result-wide v0

    iput-wide v0, v5, LX/01py;->A06:J

    sget-wide v0, LX/08BZ;->A01:J

    iput-wide v0, v5, LX/01py;->A02:J

    move/from16 v0, v20

    iput-boolean v0, v5, LX/01py;->A0M:Z

    sget-object v1, LX/07Md;->A00:LX/07Md;

    new-instance v0, LX/08yi;

    invoke-direct {v0, v1, v3}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01py;->A0H:LX/0S7D;

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/01py;->A04:J

    const/16 v0, 0x25

    new-instance v1, LX/08eQ;

    invoke-direct {v1, v2, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08yi;

    invoke-direct {v0, v1, v3}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01py;->A0J:LX/0S7D;

    const/16 v1, 0x26

    new-instance v0, LX/08eQ;

    invoke-direct {v0, v2, v1}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01py;->A0F:LX/0S7D;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/01py;->A0D:LX/0S7D;

    new-instance v0, LX/08yi;

    invoke-direct {v0, v15, v6}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01py;->A0E:LX/0S7D;

    iput-object v12, v5, LX/01py;->A0I:LX/0S7D;

    new-instance v0, LX/07Me;

    invoke-direct {v0}, LX/07Me;-><init>()V

    invoke-virtual {v5, v0}, LX/01py;->A00(LX/00Rk;)V

    sget-object v0, LX/07Ok;->A0A:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v5, LX/01py;->A0Q:Z

    sget-object v16, LX/07Ok;->A0D:LX/06Vx;

    invoke-static/range {v16 .. v16}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v5, LX/01py;->A0U:Z

    sget-object v0, LX/07Ok;->A04:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v5, LX/01py;->A0N:Z

    sget-object v0, LX/07Ok;->A07:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v5, LX/01py;->A0O:Z

    sget-object v0, LX/07Ok;->A09:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v5, LX/01py;->A0S:Z

    new-instance v0, LX/07Mf;

    invoke-direct {v0, v12}, LX/07Mf;-><init>(LX/0S7D;)V

    iput-object v0, v5, LX/01py;->A08:LX/07Mf;

    sget-object v0, LX/07Nl;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    new-instance v1, LX/00Tr;

    invoke-direct {v1, v0}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    sget-object v0, LX/07Mg;->A00:LX/07Mg;

    iput-object v0, v1, LX/00Tr;->A00:LX/00Rb;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/00Tr;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/00Tr;->A00()LX/00Rp;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01py;->A00(LX/00Rk;)V

    :cond_37
    sget-object v0, LX/07Ol;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v9, v0

    iput v9, v5, LX/01py;->A01:I

    sget-object v0, LX/07Ol;->A05:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v5, LX/01py;->A0T:Z

    const-string v0, "com.instagram.process.asyncinit.IgSplashScreenActivity"

    iput-object v0, v5, LX/01py;->A09:Ljava/lang/String;

    sget-object v11, LX/07Mj;->A00:LX/07Mj;

    new-instance v9, LX/00Yk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    new-instance v10, LX/00Tr;

    invoke-direct {v10, v0}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/08yk;

    invoke-direct {v0, v2, v3}, LX/08yk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/00Tr;->A00:LX/00Rb;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/00Tr;->A02:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/08ym;

    invoke-direct {v0, v2, v9, v1}, LX/08ym;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v10, LX/00Tr;->A01:LX/00Rb;

    sget-object v9, LX/005b;->A03:LX/005b;

    invoke-virtual {v10, v9, v11}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    invoke-virtual {v10}, LX/00Tr;->A00()LX/00Rp;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01py;->A00(LX/00Rk;)V

    sput-object v4, LX/07My;->A01:LX/01ln;

    iput-object v4, v5, LX/01py;->A07:LX/01ln;

    iget-object v0, v5, LX/01py;->A0H:LX/0S7D;

    if-nez v0, :cond_38

    invoke-static {}, LX/01an;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08yi;

    invoke-direct {v0, v1, v6}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01py;->A0H:LX/0S7D;

    :cond_38
    iget-object v0, v5, LX/01py;->A0D:LX/0S7D;

    if-nez v0, :cond_39

    const-string v0, "LacrimaConfigBuilder.setDeviceId not called, using 0"

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/08yi;

    move-object/from16 v1, v25

    invoke-direct {v0, v1, v6}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01py;->A0D:LX/0S7D;

    :cond_39
    iget-object v0, v5, LX/01py;->A0J:LX/0S7D;

    if-nez v0, :cond_3a

    const-string v0, "LacrimaConfigBuilder.setUserId not called, using 0"

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/08yi;

    move-object/from16 v1, v25

    invoke-direct {v0, v1, v6}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01py;->A0J:LX/0S7D;

    :cond_3a
    iget-object v0, v5, LX/01py;->A0B:LX/0S7D;

    if-nez v0, :cond_3b

    const-string v0, "LacrimaConfigBuilder.setUserIdActorId not called, using 0"

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/08yi;

    move-object/from16 v1, v25

    invoke-direct {v0, v1, v6}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01py;->A0B:LX/0S7D;

    :cond_3b
    iget-object v0, v5, LX/01py;->A0A:LX/0S7D;

    if-nez v0, :cond_3c

    const-string v0, "LacrimaConfigBuilder.setUserIdActingAccountId not called, using 0"

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/08yi;

    move-object/from16 v1, v25

    invoke-direct {v0, v1, v6}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01py;->A0A:LX/0S7D;

    :cond_3c
    iget-object v0, v5, LX/01py;->A0F:LX/0S7D;

    if-nez v0, :cond_3d

    const-string v0, "LacrimaConfigBuilder.setIsEmployee not called, using false"

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/08yi;

    invoke-direct {v0, v1, v6}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01py;->A0F:LX/0S7D;

    :cond_3d
    iget-object v0, v5, LX/01py;->A0I:LX/0S7D;

    if-nez v0, :cond_3e

    new-instance v1, LX/09A9;

    invoke-direct {v1, v5, v6}, LX/09A9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08yi;

    invoke-direct {v0, v1, v3}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01py;->A0I:LX/0S7D;

    :cond_3e
    iget-object v0, v5, LX/01py;->A0E:LX/0S7D;

    if-nez v0, :cond_3f

    new-instance v1, LX/09A9;

    invoke-direct {v1, v5, v3}, LX/09A9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08yi;

    invoke-direct {v0, v1, v3}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01py;->A0E:LX/0S7D;

    :cond_3f
    iget-object v0, v5, LX/01py;->A0V:Landroid/app/Application;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    move/from16 v52, v0

    iget-wide v14, v5, LX/01py;->A03:J

    iget-object v0, v5, LX/01py;->A0H:LX/0S7D;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/01py;->A0D:LX/0S7D;

    move-object/from16 v43, v0

    iget-object v0, v5, LX/01py;->A0J:LX/0S7D;

    move-object/from16 v44, v0

    iget-object v0, v5, LX/01py;->A0B:LX/0S7D;

    move-object/from16 v45, v0

    iget-object v0, v5, LX/01py;->A0A:LX/0S7D;

    move-object/from16 v46, v0

    iget-object v0, v5, LX/01py;->A0F:LX/0S7D;

    move-object/from16 v47, v0

    iget-object v0, v5, LX/01py;->A0W:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v5, LX/01py;->A0X:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v0, v5, LX/01py;->A0Y:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v5, LX/01py;->A0Z:Ljava/util/List;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/01py;->A0I:LX/0S7D;

    move-object/from16 v48, v0

    iget-object v0, v5, LX/01py;->A0E:LX/0S7D;

    move-object/from16 v49, v0

    iget-object v0, v5, LX/01py;->A0C:LX/0S7D;

    move-object/from16 v50, v0

    iget-object v0, v5, LX/01py;->A0G:LX/0S7D;

    move-object/from16 v51, v0

    iget-wide v12, v5, LX/01py;->A05:J

    iget-boolean v0, v5, LX/01py;->A0P:Z

    move/from16 v63, v0

    iget-object v0, v5, LX/01py;->A08:LX/07Mf;

    move-object/from16 v36, v0

    iget-boolean v0, v5, LX/01py;->A0K:Z

    move/from16 v64, v0

    iget-boolean v0, v5, LX/01py;->A0R:Z

    move/from16 v65, v0

    iget-boolean v0, v5, LX/01py;->A0Q:Z

    move/from16 v66, v0

    iget-boolean v0, v5, LX/01py;->A0U:Z

    move/from16 v67, v0

    iget-boolean v0, v5, LX/01py;->A0N:Z

    move/from16 v68, v0

    iget v0, v5, LX/01py;->A01:I

    move/from16 v25, v0

    iget-boolean v0, v5, LX/01py;->A0T:Z

    move/from16 v24, v0

    iget-boolean v0, v5, LX/01py;->A0M:Z

    move/from16 v23, v0

    iget-object v0, v5, LX/01py;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v5, LX/01py;->A0L:Z

    move/from16 v21, v0

    iget-wide v10, v5, LX/01py;->A06:J

    iget-wide v0, v5, LX/01py;->A02:J

    iget v2, v5, LX/01py;->A00:I

    move/from16 v20, v2

    iget-boolean v2, v5, LX/01py;->A0O:Z

    move/from16 v17, v2

    iget-boolean v2, v5, LX/01py;->A0S:Z

    iget-object v4, v5, LX/01py;->A07:LX/01ln;

    new-instance v33, LX/01qA;

    move-object/from16 v35, v4

    move-object/from16 v37, v22

    move/from16 v53, v25

    move/from16 v54, v20

    move-wide/from16 v55, v14

    move-wide/from16 v57, v12

    move-wide/from16 v59, v10

    move-wide/from16 v61, v0

    move/from16 v69, v24

    move/from16 v70, v23

    move/from16 v71, v21

    move/from16 v72, v17

    move/from16 v73, v2

    invoke-direct/range {v33 .. v73}, LX/01qA;-><init>(Landroid/app/Application;LX/01ln;LX/07Mf;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;IIIJJJJZZZZZZZZZZZ)V

    sput-object v33, LX/07My;->A00:LX/01qA;

    sget-object v0, LX/07Ol;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v0, LX/07Ol;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v4, v0

    sput v4, LX/00Up;->A00:I

    const-class v0, LX/00QA;

    monitor-enter v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    :try_start_20
    sput v2, LX/00QA;->A05:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :try_start_21
    monitor-exit v0

    sget-object v1, LX/07My;->A00:LX/01qA;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v41

    const-string v5, "earlyJavaInit"

    const-string v0, "LacrimaConfig.earlyJavaInitBegin"

    sget-boolean v2, LX/00Yq;->A03:Z

    if-eqz v2, :cond_40

    invoke-static {v0, v8}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :cond_40
    :try_start_22
    invoke-static {}, LX/01eu;->A01()LX/01eu;

    move-result-object v4

    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v2

    invoke-interface {v2, v5}, LX/00Zh;->FyW(Ljava/lang/String;)I

    move-result v0

    if-nez v4, :cond_41

    const-string v4, "ExceptionHandlerManager not initialized, initializing."

    invoke-static {v7, v4}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01eu;->A00()LX/01eu;

    :cond_41
    const v4, -0x4e62dbc0

    invoke-static {v5, v4}, LX/06o9;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v5

    const-string v4, "init_session_manager_start"

    invoke-interface {v5, v0, v4}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    iget-object v4, v1, LX/01qA;->A0f:LX/0S7D;

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/String;

    iget-object v5, v1, LX/01qA;->A0N:Landroid/app/Application;

    const-string v4, "errorreporting"

    invoke-virtual {v5, v4, v6}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v45

    iget-object v4, v1, LX/01qA;->A0g:LX/0S7D;

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v16}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/String;

    iget-object v4, v1, LX/01qA;->A07:LX/0S7D;

    if-nez v4, :cond_42

    new-instance v4, LX/08yi;

    move/from16 v5, v26

    invoke-direct {v4, v1, v5}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/01qA;->A07:LX/0S7D;

    :cond_42
    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/00Fa;

    iget-object v5, v1, LX/01qA;->A05:LX/0S7D;

    if-nez v5, :cond_43

    const/16 v4, 0xc

    new-instance v5, LX/08yi;

    invoke-direct {v5, v1, v4}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v1, LX/01qA;->A05:LX/0S7D;

    :cond_43
    invoke-interface {v5}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/00hs;

    iget-boolean v14, v1, LX/01qA;->A0n:Z

    iget v5, v1, LX/01qA;->A0E:I

    iget-wide v12, v1, LX/01qA;->A0M:J

    iget-wide v10, v1, LX/01qA;->A0J:J

    new-instance v4, LX/00Pa;

    move-object/from16 v42, v4

    move/from16 v48, v5

    move-wide/from16 v49, v12

    move-wide/from16 v51, v10

    move/from16 v53, v14

    invoke-direct/range {v42 .. v53}, LX/00Pa;-><init>(LX/00hs;LX/00Fa;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    iput-object v4, v1, LX/01qA;->A01:LX/00Pa;

    iget-object v15, v1, LX/01qA;->A0O:LX/01ln;

    iget-object v10, v1, LX/01qA;->A09:LX/0S7D;

    if-nez v10, :cond_44

    new-instance v10, LX/08yi;

    move/from16 v5, v28

    invoke-direct {v10, v1, v5}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v1, LX/01qA;->A09:LX/0S7D;

    :cond_44
    invoke-interface {v10}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/001g;

    new-instance v34, LX/00Le;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    iget-boolean v14, v1, LX/01qA;->A0l:Z

    iget-boolean v13, v1, LX/01qA;->A0j:Z

    iget-boolean v12, v1, LX/01qA;->A0q:Z

    iget v11, v1, LX/01qA;->A0H:I

    iget-boolean v10, v1, LX/01qA;->A0u:Z

    new-instance v5, LX/00Md;

    move-object/from16 v33, v5

    move-object/from16 v36, v15

    move-object/from16 v37, v4

    move/from16 v38, v11

    move/from16 v39, v14

    move/from16 v40, v13

    move/from16 v42, v12

    move/from16 v43, v10

    invoke-direct/range {v33 .. v43}, LX/00Md;-><init>(LX/00Le;LX/001g;LX/01ln;LX/00Pa;IZZZZZ)V

    iput-object v5, v1, LX/01qA;->A00:LX/00Md;

    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v5

    const-string v4, "init_session_manager_end"

    invoke-interface {v5, v0, v4}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    const-string v10, "fb.report_source"

    const-string v5, "KeepReportsForTesting.jest"

    const v4, 0x197ba8fa

    invoke-static {v5, v4}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :try_start_23
    invoke-static {v10}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v27

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-static {v10}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_47

    :cond_45
    const-string/jumbo v4, "jest_e2e"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    const-string/jumbo v4, "sapienz"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    :cond_46
    sput-boolean v3, LX/00Rf;->A0N:Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :cond_47
    :try_start_24
    const v4, -0x7b9ce4c3

    invoke-static {v4}, LX/06o9;->A00(I)V

    const-string v5, "FixedLengthFiles.init"

    const v4, -0x2e797ea0

    invoke-static {v5, v4}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :try_start_25
    const-string v4, "fixed_length_files_start"

    invoke-interface {v2, v0, v4}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    invoke-virtual {v1}, LX/01qA;->A06()V

    invoke-static {}, LX/00Nd;->A00()J

    move-result-wide v10
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :try_start_26
    const-string/jumbo v14, "reports"

    const-string v5, "collector"

    const-wide/16 v12, 0x2800

    cmp-long v4, v10, v12

    if-gez v4, :cond_48
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    :try_start_27
    invoke-static {v14}, LX/00Tz;->A00(Ljava/lang/String;)LX/00Tz;

    move-result-object v4

    invoke-virtual {v4}, LX/00Tz;->A01()V

    invoke-static {}, LX/00Nd;->A00()J

    move-result-wide v10

    cmp-long v4, v10, v12

    if-gez v4, :cond_48

    invoke-static {v5}, LX/00Tz;->A00(Ljava/lang/String;)LX/00Tz;

    move-result-object v4

    invoke-virtual {v4}, LX/00Tz;->A01()V

    :cond_48
    invoke-static {v5}, LX/00Tz;->A00(Ljava/lang/String;)LX/00Tz;

    move-result-object v4

    invoke-virtual {v4}, LX/00Tz;->A02()V

    invoke-static {v14}, LX/00Tz;->A00(Ljava/lang/String;)LX/00Tz;

    move-result-object v4

    invoke-virtual {v4}, LX/00Tz;->A02()V

    const-string v4, "fixed_length_files_end"

    invoke-interface {v2, v0, v4}, LX/00Zh;->FyZ(ILjava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :try_start_28
    const v4, -0x204dc4ab

    invoke-static {v4}, LX/06o9;->A00(I)V

    sget-boolean v4, LX/00Ma;->A05:Z

    if-nez v4, :cond_4a

    const-string v5, "InternalSettingsEndpoint"

    const v4, 0x4aa8f1f

    invoke-static {v5, v4}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    :try_start_29
    const-string/jumbo v4, "set_internal_settings_endpoint_start"

    invoke-interface {v2, v0, v4}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    iget-object v4, v1, LX/01qA;->A0h:LX/0S7D;

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    sput-object v4, LX/01kc;->A01:LX/0S7D;

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01fk;

    const-string v10, "endpoint_override"

    invoke-virtual {v4, v10, v8}, LX/01fk;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_49

    sput-object v5, LX/01kc;->A00:Ljava/lang/String;

    sget-object v4, LX/01kc;->A01:LX/0S7D;

    if-eqz v4, :cond_49

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01fk;

    invoke-virtual {v4, v10, v5}, LX/01fk;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    const-string/jumbo v4, "set_internal_settings_endpoint_end"

    invoke-interface {v2, v0, v4}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    goto :goto_19
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :catchall_7
    :try_start_2a
    move-exception v2

    const v0, 0x1327aa96

    invoke-static {v0}, LX/06o9;->A00(I)V

    throw v2

    :goto_19
    const v4, -0xa9a0201

    invoke-static {v4}, LX/06o9;->A00(I)V

    :cond_4a
    iget-object v4, v1, LX/01qA;->A01:LX/00Pa;

    invoke-static {v4}, LX/00Re;->A00(LX/00Pa;)V

    invoke-static {}, LX/00Uf;->A00()LX/00Uf;

    move-result-object v5

    new-instance v4, LX/01al;

    invoke-direct {v4, v1}, LX/01al;-><init>(LX/01qA;)V

    monitor-enter v5
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    :try_start_2b
    iput-object v4, v5, LX/00Uf;->A00:LX/01al;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :try_start_2c
    monitor-exit v5

    const-string v4, "LacrimaConfig.sessionSetUp"

    sget-boolean v5, LX/00Yq;->A03:Z

    if-eqz v5, :cond_4b

    invoke-static {v4, v8}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4b
    const-string v4, "early_java_list_and_send_start"

    invoke-interface {v2, v0, v4}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v14

    const-string v4, "early_java_init_list_start"

    invoke-interface {v14, v0, v4}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    iget-object v4, v1, LX/01qA;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00Rk;

    const-string v12, "early_java_init_list_"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, LX/00Rk;->CeL()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/00Tt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_start"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14, v0, v4}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    iput-object v10, v1, LX/01qA;->A02:Ljava/lang/Integer;

    invoke-interface {v13, v1}, LX/00Rk;->EEq(LX/01qA;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_end"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14, v0, v4}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    goto :goto_1a

    :cond_4c
    const-string v4, "early_java_init_list_end"

    invoke-interface {v14, v0, v4}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    const-string v4, "blocking_send_pending_reports_end"

    const-string/jumbo v10, "sendPendingReports"

    const v5, 0x409b67f1

    invoke-static {v10, v5}, LX/06o9;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v10

    const-string v5, "blocking_send_pending_reports_start"

    invoke-interface {v10, v0, v5}, LX/00Zh;->FyZ(ILjava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    :try_start_2d
    iget-object v5, v1, LX/01qA;->A01:LX/00Pa;

    if-nez v5, :cond_4d

    invoke-virtual {v1}, LX/01qA;->A04()LX/00Pa;

    move-result-object v5

    :cond_4d
    move-object/from16 v10, v27

    invoke-virtual {v5, v10}, LX/00Pa;->A05(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v5

    array-length v10, v5

    iget-boolean v5, v1, LX/01qA;->A0p:Z

    if-eqz v5, :cond_4e

    iget v5, v1, LX/01qA;->A0G:I

    if-le v10, v5, :cond_4e

    const-string v5, "Send pending reports blocking"

    invoke-static {v7, v5}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/01qA;->A02(LX/01qA;Z)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v11

    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v3, v11, v9

    if-gez v3, :cond_4f

    iget-object v3, v1, LX/01qA;->A0i:LX/0S7D;

    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v3, v1, LX/01qA;->A0X:LX/0S7D;

    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v3, v1, LX/01qA;->A0W:LX/0S7D;

    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v14, "Send reports blocking"

    move-object v13, v7

    move-object v15, v8

    invoke-static/range {v9 .. v15}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1b

    :cond_4e
    const-string v3, "Sending pending reports"

    invoke-static {v7, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/01qA;->A0e:LX/0S7D;

    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Rf;

    move-object/from16 v3, v29

    invoke-virtual {v5, v3, v6}, LX/00Rf;->A05(LX/005b;Z)V

    invoke-virtual {v5, v9, v6}, LX/00Rf;->A05(LX/005b;Z)V

    invoke-virtual {v5, v6}, LX/00Rf;->A07(Z)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    :cond_4f
    :goto_1b
    :try_start_2e
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v3

    invoke-interface {v3, v0, v4}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    const v3, -0x5bc51b55

    invoke-static {v3}, LX/06o9;->A00(I)V

    const-string v3, "early_java_list_and_send_end"

    invoke-interface {v2, v0, v3}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    invoke-interface {v2, v0, v8}, LX/00Zh;->FyV(ILjava/util/Map;)V

    const-string v2, "LacrimaConfig.earlyJavaInitEnd"

    sget-boolean v0, LX/00Yq;->A03:Z

    if-eqz v0, :cond_50

    invoke-static {v2, v8}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    :cond_50
    :try_start_2f
    const v0, 0x3d7858b3

    invoke-static {v0}, LX/06o9;->A00(I)V

    sget-object v0, LX/07My;->A00:LX/01qA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01qA;->A04()LX/00Pa;

    move-result-object v0

    invoke-static {v0}, LX/00Re;->A00(LX/00Pa;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    :try_start_30
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_54
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_3
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    move-object/from16 v3, v30

    move-object/from16 v2, v32

    move-object/from16 v1, v74

    move-object/from16 v0, v75

    invoke-static {v3, v2, v1, v0}, LX/06z6;->A00(LX/06e8;LX/070z;Ljava/util/concurrent/CountDownLatch;LX/0VUU;)V

    return-void

    :catchall_8
    :try_start_31
    move-exception v3

    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v2

    invoke-interface {v2, v0, v4}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    const v0, -0x405a5c23

    invoke-static {v0}, LX/06o9;->A00(I)V

    throw v3
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    :catchall_9
    move-exception v0

    :try_start_32
    monitor-exit v5
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    :try_start_33
    throw v0

    :catchall_a
    move-exception v2

    const v0, -0x29882797

    invoke-static {v0}, LX/06o9;->A00(I)V

    throw v2

    :catchall_b
    move-exception v2

    const v0, -0x3f15290f

    invoke-static {v0}, LX/06o9;->A00(I)V

    throw v2
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    :catchall_c
    move-exception v5

    :try_start_34
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v2, "init_in_flight"

    iget-object v0, v1, LX/01qA;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_52

    const-string/jumbo v0, "none"

    :goto_1c
    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "stack trace"

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x7d0

    if-le v2, v0, :cond_51

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_51
    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LacrimaConfig.earlyJavaInitException"

    invoke-static {v0, v7}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v2

    const-string v0, "EarlyJavaInitException"

    invoke-interface {v2, v0, v5, v8}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const-string v0, "earlyJavaInit exception"

    invoke-static {v1, v0, v5}, LX/01qA;->A01(LX/01qA;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_52
    invoke-static {v0}, LX/00Tt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    :catchall_d
    :try_start_35
    move-exception v1

    const v0, -0x68e147de

    invoke-static {v0}, LX/06o9;->A00(I)V

    goto :goto_1e
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_12

    :catchall_e
    move-exception v1

    :try_start_36
    monitor-exit v0

    goto :goto_1e
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_e

    :catchall_f
    :try_start_37
    move-exception v1

    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v0

    invoke-interface {v0, v11, v8}, LX/00Zh;->FyV(ILjava/util/Map;)V

    const v0, -0x6c575f7c

    goto :goto_1d
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    :catchall_10
    move-exception v1

    :try_start_38
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v0

    invoke-interface {v0, v11, v8}, LX/00Zh;->FyV(ILjava/util/Map;)V

    const v0, 0x7b5e74fa

    :goto_1d
    invoke-static {v0}, LX/06o9;->A00(I)V

    :goto_1e
    throw v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_12

    :catchall_11
    :try_start_39
    move-exception v1

    monitor-exit v0

    goto :goto_1f
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_11

    :catchall_12
    :try_start_3a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x7d324e9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_53
    :goto_1f
    throw v1

    :cond_54
    const-string v2, "LacrimaEarlyInitializer.earlyJavaInit_end"

    move-object/from16 v1, v30

    move/from16 v0, v31

    invoke-virtual {v1, v0, v2}, LX/06e8;->markerPoint(ILjava/lang/String;)V

    goto :goto_20
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_3
    .catchall {:try_start_3a .. :try_end_3a} :catchall_13

    :catch_3
    move-exception v2

    :try_start_3b
    const-string v1, "InstagramAppShell"

    const-string v0, "Could not initialize error reporting"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/06e7;->A00:LX/06e8;

    const-string v1, "LacrimaEarlyInitializer.setupFallbackErrorHandler_begin"

    move/from16 v0, v31

    invoke-virtual {v2, v0, v1}, LX/06e8;->markerPoint(ILjava/lang/String;)V

    invoke-interface/range {v75 .. v75}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Hy;

    invoke-static {v0}, LX/07My;->A01(LX/00Hy;)V

    const-string v1, "LacrimaEarlyInitializer.setupFallbackErrorHandler_end"

    move/from16 v0, v31

    invoke-virtual {v2, v0, v1}, LX/06e8;->markerPoint(ILjava/lang/String;)V

    :goto_20
    invoke-virtual/range {v74 .. v74}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_13

    invoke-virtual/range {v32 .. v32}, LX/070z;->close()V

    return-void

    :catchall_13
    move-exception v2

    :try_start_3c
    throw v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_14

    :catchall_14
    move-exception v1

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
