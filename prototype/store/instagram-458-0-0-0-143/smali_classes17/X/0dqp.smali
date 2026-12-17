.class public final LX/0dqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jyN;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0XOI;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;


# direct methods
.method public static final A00(LX/0dqp;Ljava/lang/String;)V
    .locals 12

    iget-object v3, p0, LX/0dqp;->A03:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0dqp;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWA;

    invoke-virtual {v0, p1}, LX/0aWA;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v1, p0, LX/0dqp;->A00:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    sub-long v4, v6, v1

    const-wide/32 v1, 0xea60

    cmp-long v0, v4, v1

    if-ltz v0, :cond_9

    :cond_1
    iput-wide v6, p0, LX/0dqp;->A00:J

    iget-object v0, p0, LX/0dqp;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aWA;

    sget-object p1, LX/0aWA;->A02:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    sget-object v0, LX/0ZPh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v11, 0x1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0adY;

    iget-object v1, v5, LX/0aWA;->A01:Ljava/io/File;

    iget-object v8, v6, LX/0adY;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, ".lutpk"

    invoke-static {v1, v10, v0}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v4, "BuiltInLutFiles"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v2, v5, LX/0aWA;->A00:Landroid/content/res/AssetManager;

    iget-object v7, v6, LX/0adY;->A00:Ljava/lang/String;

    const-string v0, "builtin."

    invoke-static {v0, v7}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basel_luts/"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v10

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-static {v10}, LX/0Yvs;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v8, "Cannot move "

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot create "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, ".import-"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v2, v10}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v7, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " into place"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :try_start_b
    move-exception v0

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No directory for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :goto_5
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_6

    :cond_5
    const-string v1, "Bundled LUT %s does not match its hash"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catch_0
    :try_start_c
    move-exception v2

    iget-object v0, v6, LX/0adY;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Bundled LUT %s not copied"

    invoke-static {v4, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    :goto_6
    if-eqz v11, :cond_7

    goto/16 :goto_0

    :cond_7
    :goto_7
    const/4 v11, 0x0

    goto/16 :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_8
    :try_start_d
    monitor-exit p1

    if-nez v11, :cond_9

    const-string v1, "BaselLutAssetResolver"

    const-string v0, "Not every built-in LUT could be copied"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_9
    :goto_8
    monitor-exit v3

    return-void

    :catchall_5
    :try_start_e
    move-exception v0

    monitor-exit p1

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final CSU(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    const/4 v6, 0x0

    const-string v0, "builtin."

    const/16 v16, 0x0

    move-object/from16 v8, p1

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    sget-object v0, LX/0ZPh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0adY;

    iget-object v0, v0, LX/0adY;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0dqp;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWA;

    invoke-virtual {v0, v8}, LX/0aWA;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0dqp;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5181d8f6

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v7, v1, v0}, LX/0Ryf;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    move-object/from16 v1, v16

    :cond_2
    :goto_1
    if-eqz v1, :cond_13

    iget-object v5, v7, LX/0dqp;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_16

    goto :goto_2

    :cond_3
    invoke-static {v7, v8}, LX/0dqp;->A00(LX/0dqp;Ljava/lang/String;)V

    iget-object v0, v7, LX/0dqp;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWA;

    invoke-virtual {v0, v8}, LX/0aWA;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v7, LX/0dqp;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v0, 0x40

    if-ne v3, v0, :cond_8

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_8

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_7

    const/16 v0, 0x61

    if-gt v0, v1, :cond_8

    const/16 v0, 0x67

    if-ge v1, v0, :cond_8

    :cond_7
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_6

    const/4 v4, 0x1

    :cond_8
    if-eqz v4, :cond_1

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lutpk"

    invoke-static {v5, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, "r"

    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-direct {v4, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v12, 0x17

    new-array v11, v12, [B

    invoke-virtual {v4, v11}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v0, 0x6

    aget-byte v2, v11, v0

    and-int/lit16 v10, v2, 0xff

    const-wide/16 v2, 0x17

    int-to-long v8, v10

    mul-long v13, v8, v8

    mul-long/2addr v13, v8

    const-wide/16 v8, 0x6

    mul-long/2addr v13, v8

    add-long/2addr v2, v13

    const-wide/16 v14, 0x1

    add-long/2addr v14, v2

    new-array v9, v0, [I

    fill-array-data v9, :array_0

    const/4 v0, 0x5

    new-instance v8, LX/02be;

    invoke-direct {v8, v6, v0}, LX/02be;-><init>(II)V

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v0, 0x7

    const/16 v9, 0xd

    invoke-static {v0, v9}, LX/019l;->A0N(II)LX/02be;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    const/16 v13, 0x13

    invoke-static {v9, v13}, LX/019l;->A0N(II)LX/02be;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {v13, v12}, LX/019l;->A0N(II)LX/02be;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    aget-byte v8, v11, v0

    const/4 v0, -0x1

    if-ne v8, v0, :cond_11

    goto :goto_3

    :cond_d
    invoke-virtual {v8}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    aget-byte v0, v11, v0

    if-nez v0, :cond_11

    goto :goto_4

    :cond_e
    invoke-virtual {v8}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    aget-byte v8, v11, v0

    aget v0, v9, v0

    int-to-byte v0, v0

    if-ne v8, v0, :cond_11

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    aget-byte v0, v11, v0

    if-nez v0, :cond_11

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_f

    :cond_10
    const/4 v0, 0x2

    if-gt v0, v10, :cond_11

    const/16 v0, 0x42

    if-ge v10, v0, :cond_11

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v8

    cmp-long v0, v8, v14

    if-nez v0, :cond_11

    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    move-object/from16 v2, v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-object/from16 v2, v16

    :goto_9
    const/4 v3, 0x1

    if-nez v2, :cond_14

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "BaselLutAssetResolver"

    const-string v0, "%s could not be read as a .lutpk"

    invoke-static {v2, v0, v3}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v16

    :cond_13
    return-object v16

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v0, 0x40

    if-gt v8, v0, :cond_17

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_15
    :goto_c
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_17
    invoke-static {}, LX/0229;->A1X()Z

    move-result v2

    iget-object v0, v7, LX/0dqp;->A02:LX/0XOI;

    const-string v4, "BaselLutAssetResolver"

    if-eqz v2, :cond_18

    iget v2, v0, LX/0XOI;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gtz v2, :cond_19

    iget-object v0, v7, LX/0dqp;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5181d8f6

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v7, v2, v0}, LX/0Ryf;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_a

    :cond_18
    :try_start_5
    invoke-virtual {v0}, LX/0XOI;->A00()Ljava/lang/Integer;

    move-result-object v0

    :cond_19
    if-eqz v0, :cond_12
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    mul-int v2, v8, v8

    const/4 v0, 0x0

    if-gt v2, v3, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v0, :cond_15

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%s (%d points) is too large for this GPU"

    invoke-static {v4, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :catch_1
    move-exception v2

    const-string v0, "Reading the GPU texture limit failed"

    invoke-static {v4, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :array_0
    .array-data 4
        0x50
        0x4c
        0x1
        0x1
        0x3
        0x0
    .end array-data
.end method
