.class public abstract LX/0W7r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06rh;

.field public A01:LX/0i3y;

.field public A02:LX/0W98;

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/nio/ByteBuffer;

.field public final A06:Ljava/util/Set;

.field public final A07:[C

.field public final A08:LX/0kG5;

.field public final A09:LX/00qj;

.field public final A0A:Ljava/util/Queue;


# direct methods
.method public constructor <init>(LX/0stk;LX/0kG5;LX/00qj;III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0W7r;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0W7r;->A0A:Ljava/util/Queue;

    if-le p4, p5, :cond_0

    move p5, p4

    if-gtz p4, :cond_0

    const/16 p4, 0x32

    const/16 p5, 0x32

    :cond_0
    iput p4, p0, LX/0W7r;->A04:I

    iput p5, p0, LX/0W7r;->A03:I

    if-gtz p6, :cond_1

    const/16 p6, 0x400

    :cond_1
    mul-int/lit8 v1, p6, 0x2

    new-array v0, p6, [C

    iput-object v0, p0, LX/0W7r;->A07:[C

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0W7r;->A05:Ljava/nio/ByteBuffer;

    iput-object p2, p0, LX/0W7r;->A08:LX/0kG5;

    iput-object p3, p0, LX/0W7r;->A09:LX/00qj;

    const/4 v1, 0x0

    invoke-interface {p1}, LX/0stk;->Gnw()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/06rh;

    invoke-direct {v2, v1, v0}, LX/06rh;-><init>(LX/06Qk;Ljava/lang/String;)V

    new-instance v1, LX/0i3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "paramsCollectionPool is null"

    invoke-static {p3, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, v1, LX/0i3y;->A01:LX/00qj;

    iput-object v2, v1, LX/0i3y;->A00:LX/06rh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0W7r;->A01:LX/0i3y;

    return-void
.end method

.method private A00(LX/0W98;)V
    .locals 3

    :goto_0
    iget-object v2, p0, LX/0W7r;->A0A:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0W98;->A02:LX/0W86;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ro;

    iget-object v0, v0, LX/06ro;->A09:LX/00Yz;

    invoke-virtual {v1, v0}, LX/0W86;->A01(LX/00Tn;)V

    iget v0, p1, LX/0W98;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0W98;->A00:I

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/0W98;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0W7r;->A02:LX/0W98;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0W98;->A01:LX/0W75;

    invoke-virtual {v0, v2}, LX/0W75;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_0
    invoke-virtual {v2}, LX/0W7r;->A03()V

    const/4 v3, 0x0

    iget-object v9, v2, LX/0W7r;->A02:LX/0W98;

    move-object v5, v2

    instance-of v0, v2, LX/0X4S;

    if-eqz v0, :cond_7

    check-cast v5, LX/0X4S;

    const/4 v8, 0x0

    :goto_0
    iget v0, v5, LX/0X4S;->A00:I

    if-ge v8, v0, :cond_5

    iget-object v12, v5, LX/0X4S;->A02:Ljava/io/File;

    const-string v0, "null"

    invoke-static {v12, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v7, v5, LX/0X4S;->A03:Ljava/lang/String;

    invoke-static {}, LX/0W8X;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {}, LX/0W8X;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const-class v4, LX/0W8X;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0W8X;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    const-string v0, "batch-"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-static {v6, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v10

    if-eqz v9, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    move-object v0, v9

    check-cast v0, LX/0W97;

    iget-object v0, v0, LX/0W97;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x5

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-1.json"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    :cond_1
    iget-object v0, v5, LX/0X4S;->A01:LX/0W8x;

    invoke-virtual {v0, v10}, LX/0W8x;->A02(Ljava/lang/Object;)LX/0W75;

    move-result-object v6

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v6, v5}, LX/0W75;->A07(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, v5, LX/0X4S;->A00:I

    if-lt v8, v1, :cond_3

    const-string v7, "EventBatchFileStore"

    const-string v4, "Couldn\'t lock newly created file. File name: %s, length: %d, path: %s, lockname: %s, %s, %s"

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v15

    instance-of v1, v6, LX/0W96;

    if-eqz v1, :cond_2

    const-string v16, "InProcessBatchLock"

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v4, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string v16, "CrossProcessBatchLock"

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    invoke-virtual {v6}, LX/0W75;->A02()V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_4
    :try_start_2
    invoke-static {v6, v5, v10}, LX/0X4S;->A00(LX/0W75;LX/0X4S;Ljava/io/File;)LX/0W97;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-static {v6, v5, v10}, LX/0X4S;->A00(LX/0W75;LX/0X4S;Ljava/io/File;)LX/0W97;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    iget-object v1, v5, LX/0W7r;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "onBatchCreated"

    invoke-static {v1}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v6, v5}, LX/0W75;->A04(Ljava/lang/Object;)V

    :goto_4
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/0W75;->A02()V

    throw v1

    :catchall_2
    move-exception v1

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :cond_5
    const-string v0, "Failed to lock batch file after "

    invoke-static {v8, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0qQ9;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_6
    throw v1

    :cond_7
    check-cast v5, LX/0c24;

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {}, LX/0WYH;->A01()LX/0W8x;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0W8x;->A02(Ljava/lang/Object;)LX/0W75;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/0W75;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0W7r;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onBatchCreated"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_8
    new-instance v0, LX/0byE;

    invoke-direct {v0, v4, v5, v6}, LX/0byE;-><init>(LX/0W75;LX/0c24;Ljava/io/ByteArrayOutputStream;)V

    :cond_9
    iput-object v0, v2, LX/0W7r;->A02:LX/0W98;

    :try_start_7
    iget-object v0, v0, LX/0W98;->A02:LX/0W86;

    iget-object v8, v2, LX/0W7r;->A08:LX/0kG5;

    invoke-static {v0}, LX/0W86;->A00(LX/0W86;)V

    iget-object v7, v0, LX/0W86;->A02:Ljava/io/Writer;

    iget-object v0, v8, LX/0kG5;->A01:LX/00qj;

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    const-string v0, "writeFixedData"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    const-string v4, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "app_id"

    iget-object v4, v8, LX/0kG5;->A02:LX/06kx;

    const-string v0, "567067343352427"

    invoke-static {v6, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "app_ver"

    iget-object v0, v4, LX/06kx;->A01:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "build_num"

    iget v0, v4, LX/06kx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "consent_state"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "device"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "os_ver"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v4, 0x9

    const/16 v0, 0x2d

    invoke-static {v1, v4, v0}, LX/0W2U;->A00(III)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0kG5;->A03:LX/06ky;

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, v0, LX/06ky;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, LX/0kG5;->A04:LX/06lA;

    invoke-virtual {v5}, LX/06lA;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "family_device_id"

    invoke-virtual {v5}, LX/06lA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/00Mh;->A00()LX/00Mh;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/00Mh;->A04(LX/00Tn;Ljava/io/Writer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v6}, LX/00Tn;->A01()V

    invoke-static {}, LX/00vA;->A01()V

    iget-object v0, v2, LX/0W7r;->A02:LX/0W98;

    iget-object v0, v0, LX/0W98;->A02:LX/0W86;

    iget-object v7, v2, LX/0W7r;->A01:LX/0i3y;

    invoke-static {v0}, LX/0W86;->A00(LX/0W86;)V

    iget-object v6, v0, LX/0W86;->A02:Ljava/io/Writer;

    iget-object v0, v7, LX/0i3y;->A01:LX/00qj;

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    const-string v0, "writeNewSessionData"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    const/16 v1, 0xa

    const/16 v0, 0x4c

    invoke-static {v4, v1, v0}, LX/0W2U;->A00(III)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v7, LX/0i3y;->A00:LX/06rh;

    iget-object v0, v4, LX/06rh;->A02:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "seq"

    monitor-enter v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    sget-object v0, LX/06rh;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0i3y;->A00:LX/06rh;

    iget-object v1, v0, LX/06rh;->A01:LX/06Qk;

    if-nez v1, :cond_b

    const-string v0, "uid"

    invoke-static {v5, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/00Mh;->A00()LX/00Mh;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/00Mh;->A04(LX/00Tn;Ljava/io/Writer;)V

    goto :goto_6

    :cond_b
    iget-object v0, v7, LX/0i3y;->A01:LX/00qj;

    invoke-virtual {v1, v5, v0}, LX/06Qk;->A03(LX/00Yz;LX/00qj;)V

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_6
    :try_start_d
    invoke-virtual {v5}, LX/00Tn;->A01()V

    invoke-static {}, LX/00vA;->A01()V

    goto :goto_8
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    :try_start_10
    move-exception v0

    invoke-virtual {v5}, LX/00Tn;->A01()V

    goto :goto_7

    :catchall_5
    move-exception v0

    invoke-virtual {v6}, LX/00Tn;->A01()V

    :goto_7
    invoke-static {}, LX/00vA;->A01()V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v2, LX/0W7r;->A02:LX/0W98;

    iget-object v0, v0, LX/0W98;->A01:LX/0W75;

    invoke-virtual {v0, v2}, LX/0W75;->A04(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0W7r;->A03()V

    throw v1

    :cond_c
    const-string v0, "Couldn\'t lock newly created batch"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_d
    :goto_8
    iget-object v0, v2, LX/0W7r;->A02:LX/0W98;

    return-object v0
.end method

.method public final A02()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0X4S;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W7r;->A02:LX/0W98;

    if-eqz v0, :cond_1

    check-cast v0, LX/0W97;

    iget-object v0, v0, LX/0W97;->A00:Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0W7r;->A02:LX/0W98;

    if-eqz v0, :cond_1

    check-cast v0, LX/0byE;

    iget-object v0, v0, LX/0byE;->A00:Ljava/io/ByteArrayOutputStream;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0W7r;->A02:LX/0W98;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0W98;->A03:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iget-object v0, v1, LX/0W98;->A01:LX/0W75;

    invoke-virtual {v0}, LX/0W75;->A02()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0W7r;->A02:LX/0W98;

    return-void

    :cond_0
    return-void
.end method

.method public final A04(LX/06ro;)V
    .locals 3

    invoke-virtual {p0}, LX/0W7r;->A01()LX/0W98;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-direct {p0, v2}, LX/0W7r;->A00(LX/0W98;)V

    iget-object v1, v2, LX/0W98;->A02:LX/0W86;

    iget-object v0, p1, LX/06ro;->A09:LX/00Yz;

    invoke-virtual {v1, v0}, LX/0W86;->A01(LX/00Tn;)V

    iget-object v0, v2, LX/0W98;->A03:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    iget v0, v2, LX/0W98;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0W98;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0W98;->A01:LX/0W75;

    invoke-virtual {v0, p0}, LX/0W75;->A04(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0W98;->A01:LX/0W75;

    invoke-virtual {v0, p0}, LX/0W75;->A04(Ljava/lang/Object;)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0W7r;->A0A:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A05(LX/06rh;)V
    .locals 3

    iput-object p1, p0, LX/0W7r;->A00:LX/06rh;

    iget-object v2, p0, LX/0W7r;->A09:LX/00qj;

    new-instance v1, LX/0i3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "paramsCollectionPool is null"

    invoke-static {v2, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, LX/0i3y;->A01:LX/00qj;

    const-string v0, "batchSession is null"

    invoke-static {p1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, LX/0i3y;->A00:LX/06rh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0W7r;->A01:LX/0i3y;

    iget-object v1, p0, LX/0W7r;->A02:LX/0W98;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0W98;->A03:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iget-object v0, v1, LX/0W98;->A01:LX/0W75;

    invoke-virtual {v0}, LX/0W75;->A02()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0W7r;->A02:LX/0W98;

    return-void

    :cond_0
    return-void
.end method

.method public final A06([LX/06ro;II)V
    .locals 4

    invoke-virtual {p0}, LX/0W7r;->A01()LX/0W98;

    move-result-object v3

    if-eqz v3, :cond_2

    :try_start_0
    invoke-direct {p0, v3}, LX/0W7r;->A00(LX/0W98;)V

    iget-object v2, v3, LX/0W98;->A02:LX/0W86;

    add-int v1, p3, p2

    array-length v0, p1

    if-ge v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    :goto_0
    if-ge p2, v1, :cond_1

    aget-object v0, p1, p2

    iget-object v0, v0, LX/06ro;->A09:LX/00Yz;

    invoke-virtual {v2, v0}, LX/0W86;->A01(LX/00Tn;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0W98;->A03:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    iget v0, v3, LX/0W98;->A00:I

    add-int/2addr v0, p3

    iput v0, v3, LX/0W98;->A00:I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0W98;->A01:LX/0W75;

    invoke-virtual {v0, p0}, LX/0W75;->A04(Ljava/lang/Object;)V

    throw v1

    :cond_2
    add-int/2addr p3, p2

    :goto_1
    if-ge p2, p3, :cond_3

    iget-object v1, p0, LX/0W7r;->A0A:Ljava/util/Queue;

    aget-object v0, p1, p2

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :goto_2
    iget-object v0, v3, LX/0W98;->A01:LX/0W75;

    invoke-virtual {v0, p0}, LX/0W75;->A04(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
