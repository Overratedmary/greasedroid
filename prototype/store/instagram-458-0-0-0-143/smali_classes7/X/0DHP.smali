.class public final LX/0DHP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0DHQ;

.field public static volatile A04:LX/0DHP;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DHQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DHP;->A03:LX/0DHQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DHP;->A02:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DHP;->A01:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DHP;->A00:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)LX/0jtO;
    .locals 10

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, ".fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    new-instance v4, LX/0cdA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0YZt;->A00(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    const-string/jumbo v0, "r"

    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v2

    new-instance v7, LX/0TK1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v7, LX/06w0;->A00:I

    iput-object v2, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, LX/06w0;->A01(I)I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    iget v0, v7, LX/06w0;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    :goto_0
    const/16 v0, 0xa

    invoke-virtual {v7, v0}, LX/06w0;->A01(I)I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    iget v0, v7, LX/06w0;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    :goto_1
    const/16 v0, 0xc

    invoke-virtual {v7, v0}, LX/06w0;->A01(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    iget v0, v7, LX/06w0;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v1

    :goto_2
    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0, v6, v5, v1, v2}, LX/0Cpv;->A02(Ljava/util/Set;IIJ)LX/0Cpv;

    move-result-object v0

    iput-object v0, v4, LX/0cdA;->A00:LX/0Cpv;

    goto :goto_3

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    return-object v4

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance v4, LX/0cju;

    invoke-direct {v4, v2, p0}, LX/0cju;-><init>(ZLandroid/net/Uri;)V

    return-object v4
.end method

.method public static final A01(Landroid/net/Uri;Z)LX/0nXC;
    .locals 10

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, ".fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    new-instance v4, LX/0cjr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0cjr;->A00:Landroid/net/Uri;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v4, LX/0cjr;->A04:Ljava/util/TreeMap;

    new-instance v0, LX/0ZxB;

    invoke-direct {v0}, LX/0ZxB;-><init>()V

    new-instance v2, LX/0XRa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v2, LX/0XRa;->A07:Z

    iput-boolean v1, v2, LX/0XRa;->A05:Z

    iput-boolean v1, v2, LX/0XRa;->A06:Z

    iput-object v0, v2, LX/0XRa;->A03:LX/0ZxB;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0cjr;->A01:LX/0XRa;

    const-string v5, "LocalVideoMaskFBLoader"

    const-string v2, "LocalVideoMaskFlatBufferLoader.init"

    const v0, 0x5ac78d2c

    invoke-static {v2, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/0YZt;->A00(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v2, "r"

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, v3, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v4, LX/0cjr;->A03:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide p0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v3

    new-instance v7, LX/0TK1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v7, LX/06w0;->A00:I

    iput-object v3, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    iput-object v7, v4, LX/0cjr;->A02:LX/0TK1;

    const/4 v9, 0x4

    invoke-virtual {v7, v9}, LX/06w0;->A01(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, LX/06w0;->A03(I)I

    move-result v0

    :goto_0
    iget-object v6, v4, LX/0cjr;->A04:Ljava/util/TreeMap;

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v1, 0x10

    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v3

    invoke-virtual {v7, v9}, LX/06w0;->A01(I)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v0}, LX/06w0;->A02(I)I

    move-result v1

    mul-int/lit8 v0, v3, 0x8

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v0, 0xe

    invoke-virtual {v7, v0}, LX/06w0;->A01(I)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    iget v0, v7, LX/06w0;->A00:I

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, v4, LX/0cjr;->A05:Z

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4fdbe8ca

    invoke-static {v0}, LX/01qp;->A00(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Error loading masks from FlatBuffer"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x5dff4caf

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_5
    new-instance v4, LX/0cju;

    invoke-direct {v4, p1, p0}, LX/0cju;-><init>(ZLandroid/net/Uri;)V

    return-object v4
.end method


# virtual methods
.method public final declared-synchronized A02(Landroid/net/Uri;)LX/0jtO;
    .locals 4

    const-string/jumbo v3, "unsupported scheme for uri "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0DHP;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2ff57c

    if-eq v1, v0, :cond_2

    const v0, 0x310888    # 4.503E-39f

    if-eq v1, v0, :cond_0

    const v0, 0x5f008eb

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_0
    const-string v0, "http"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :goto_0
    const-string v0, "https"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, LX/0DHP;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cj7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cj7;->A01:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0DHP;->A00(Landroid/net/Uri;)LX/0jtO;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0DHP;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ftk;

    if-nez v0, :cond_3

    const-string v1, "VideoMaskLoaderManager"

    const-string v0, "Loading video mask needs to be initiated by calling startLoadingVideoMask()"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0cjs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_2
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0DHP;->A00(Landroid/net/Uri;)LX/0jtO;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-object v0

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Landroid/content/Context;Landroid/net/Uri;LX/0Y9M;)LX/0ftk;
    .locals 20

    move-object/from16 v10, p0

    monitor-enter v10

    const/4 v9, 0x0

    :try_start_0
    iget-object v11, v10, LX/0DHP;->A02:Ljava/util/HashMap;

    move-object/from16 v12, p2

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ftk;

    if-nez v8, :cond_2

    const/4 v7, 0x1

    new-instance v8, LX/0ftk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0ftk;->A03:Landroid/net/Uri;

    move-object/from16 v2, p3

    iput-object v2, v8, LX/0ftk;->A07:LX/0Y9M;

    sget-object v17, LX/02jc;->A00:LX/02jc;

    sget-object v15, LX/0ftk;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v16, LX/0to0;->A00:LX/0to0;

    new-instance v14, LX/07mi;

    invoke-direct {v14}, LX/07mi;-><init>()V

    const/4 v6, 0x0

    move-object/from16 v13, p1

    move-object/from16 v19, v6

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v19}, LX/07mz;->A05(Landroid/content/Context;LX/06pQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0to0;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/07mz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0ftk;->A0B:LX/07mz;

    iget-object v1, v2, LX/0Y9M;->A07:Ljava/util/List;

    new-instance v0, LX/0aVQ;

    invoke-direct {v0, v1}, LX/0aVQ;-><init>(Ljava/util/List;)V

    iput-object v0, v8, LX/0ftk;->A09:LX/0aVQ;

    sget-object v5, LX/01sx;->A00:LX/01BK;

    invoke-static {v5}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v8, LX/0ftk;->A0E:LX/1aA8;

    iget v4, v2, LX/0Y9M;->A00:I

    new-instance v3, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A01:LX/1aA8;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A02:LX/021X;

    invoke-virtual {v5, v6, v4}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A00:LX/01BK;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0ftk;->A04:Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    new-instance v0, LX/0aM6;

    invoke-direct {v0}, LX/0aM6;-><init>()V

    iput-object v0, v8, LX/0ftk;->A05:LX/0aM6;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v8, LX/0ftk;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, LX/0ftk;->A0H:LX/021X;

    iget-object v0, v2, LX/0Y9M;->A03:LX/05oB;

    invoke-virtual {v0}, LX/05oB;->A05()J

    move-result-wide v0

    iput-wide v0, v8, LX/0ftk;->A02:J

    const-wide/16 v4, -0x1

    iput-wide v4, v8, LX/0ftk;->A01:J

    iput-wide v4, v8, LX/0ftk;->A00:J

    iget-boolean v13, v2, LX/0Y9M;->A0B:Z

    iget-boolean v3, v2, LX/0Y9M;->A08:Z

    iget-boolean v0, v2, LX/0Y9M;->A0A:Z

    new-instance v1, LX/0TG0;

    invoke-direct {v1, v13, v3, v0}, LX/0bDj;-><init>(ZZZ)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v1, LX/0TG0;->A00:Ljava/util/TreeMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0ftk;->A06:LX/0bDj;

    const-wide v2, 0x7fffffffffffffffL

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v14, 0x0

    new-instance v13, LX/0bJE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v13, LX/0bJE;->A02:J

    iput-wide v0, v13, LX/0bJE;->A03:J

    iput-object v6, v13, LX/0bJE;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iput-object v6, v13, LX/0bJE;->A05:LX/0jfx;

    iput-object v6, v13, LX/0bJE;->A08:LX/017L;

    iput v14, v13, LX/0bJE;->A00:F

    iput-boolean v9, v13, LX/0bJE;->A09:Z

    iput-object v6, v13, LX/0bJE;->A06:Ljava/lang/Integer;

    iput-object v6, v13, LX/0bJE;->A07:Ljava/lang/String;

    iput v9, v13, LX/0bJE;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v13}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0ftk;->A0G:LX/021X;

    iput-object v0, v8, LX/0ftk;->A0J:LX/1aYm;

    const/16 v1, 0x64

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v8, LX/0ftk;->A0F:LX/0UAB;

    iput-object v0, v8, LX/0ftk;->A0I:LX/0rla;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v8, LX/0ftk;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/0iiw;->A00:LX/0iiw;

    new-instance v0, LX/0b6i;

    invoke-direct {v0, v1}, LX/0b6i;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0ftk;->A08:LX/0b6i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v11, v12, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/0ftk;->A0O:Z

    const-string v3, "HeroImageLoader"

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0ftk;->A07:LX/0Y9M;

    iget-boolean v0, v0, LX/0Y9M;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0ftk;->A06:LX/0bDj;

    iput-boolean v7, v0, LX/0bDj;->A01:Z

    :cond_0
    iget-object v0, v8, LX/0ftk;->A08:LX/0b6i;

    iget-object v2, v0, LX/0b6i;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v0, LX/0b6i;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, -0x1

    invoke-static {v8, v0}, LX/0ftk;->A05(LX/0ftk;I)V

    invoke-static {v8}, LX/0ftk;->A03(LX/0ftk;)V

    iget-object v0, v8, LX/0ftk;->A07:LX/0Y9M;

    iget-boolean v0, v0, LX/0Y9M;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v2, v8, LX/0ftk;->A0E:LX/1aA8;

    new-instance v1, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;

    invoke-direct {v1, v8, v6}, Lcom/facebook/video/heroplayer/basel/SamVideoMaskLoadOperation$retryOnStall$1;-><init>(LX/0ftk;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    iget-object v2, v8, LX/0ftk;->A0E:LX/1aA8;

    const/4 v0, 0x7

    new-instance v1, LX/0C95;

    invoke-direct {v1, v8, v6, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v1

    const-string v0, "Error during mask load operation start, releasing resources"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, LX/0ftk;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v10

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final A04(Landroid/net/Uri;Z)LX/0nXC;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    const-string/jumbo v3, "unsupported scheme for uri "

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0DHP;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2ff57c

    if-eq v1, v0, :cond_2

    const v0, 0x310888    # 4.503E-39f

    if-eq v1, v0, :cond_0

    const v0, 0x5f008eb

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_0
    const-string v0, "http"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :goto_0
    const-string v0, "https"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, LX/0DHP;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cj7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cj7;->A01:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p2}, LX/0DHP;->A01(Landroid/net/Uri;Z)LX/0nXC;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0DHP;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ftk;

    if-nez v0, :cond_3

    const-string v1, "VideoMaskLoaderManager"

    const-string v0, "Loading video mask needs to be initiated by calling startLoadingVideoMask()"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0cjs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_2
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/0DHP;->A01(Landroid/net/Uri;Z)LX/0nXC;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v4

    return-object v0

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
