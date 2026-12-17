.class public final LX/0Xc1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;

.field public A08:LX/1aXn;

.field public A09:LX/1aXn;


# direct methods
.method public static final A00(LX/0WfD;LX/0Xc1;Ljava/io/File;Ljava/io/File;Z)V
    .locals 16

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".part"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :goto_0
    :try_start_0
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const/4 v15, 0x0

    move-object/from16 v7, p1

    move-object/from16 v10, p0

    if-eqz p0, :cond_1

    iget-object v12, v10, LX/0WfD;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v9, v7, LX/0Xc1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {v8, v5}, LX/0Xc1;->A01(Ljava/io/File;Ljava/io/File;)[B

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {v8, v5}, LX/0Xc1;->A01(Ljava/io/File;Ljava/io/File;)[B

    move-result-object v2

    goto :goto_3

    :goto_2
    invoke-static {v12, v9, v0, v1}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    :goto_3
    iget-object v9, v7, LX/0Xc1;->A05:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p4, :cond_3

    if-eqz v0, :cond_7

    if-eqz p0, :cond_2

    iget-object v12, v10, LX/0WfD;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v11, v7, LX/0Xc1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v5}, LX/0Xnt;->A02(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v12, v11, v0, v1}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_4

    :cond_2
    invoke-static {v5}, LX/0Xnt;->A02(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    if-nez v15, :cond_5

    goto :goto_5

    :cond_3
    if-eqz v0, :cond_7

    :goto_5
    if-eqz p0, :cond_4

    iget-object v13, v10, LX/0WfD;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v12, v7, LX/0Xc1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-static {v5}, LX/0Xnt;->A01(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v13, v12, v0, v1}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_6

    :cond_4
    invoke-static {v5}, LX/0Xnt;->A01(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    :goto_6
    if-eqz v11, :cond_7

    :cond_5
    if-eqz p0, :cond_6

    iget-object v12, v10, LX/0WfD;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v11, v7, LX/0Xc1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    const-string v10, "SHA-256"

    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v14

    const/16 v13, 0x2f

    new-instance v10, LX/0fmT;

    invoke-direct {v10, v14, v13}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/04Ts;->A0G(Ljava/io/File;LX/1aXn;)V

    invoke-virtual {v14}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_6
    :try_start_8
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v10

    const/16 v1, 0x2f

    new-instance v0, LX/0fmT;

    invoke-direct {v0, v10, v1}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/04Ts;->A0G(Ljava/io/File;LX/1aXn;)V

    invoke-virtual {v10}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    invoke-static {v12, v11, v0, v1}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    :goto_8
    invoke-static {v2, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_9

    :cond_7
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x14

    if-ge v4, v0, :cond_a

    if-lez v4, :cond_0

    goto/16 :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_0
    move-exception v2

    goto :goto_b

    :catchall_1
    move-exception v2

    :try_start_9
    invoke-static {v12, v11, v0, v1}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_2
    move-exception v2

    :try_start_a
    invoke-static {v13, v12, v0, v1}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_3
    move-exception v2

    :try_start_b
    invoke-static {v12, v11, v0, v1}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_c

    :goto_9
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v2, v7, LX/0Xc1;->A08:LX/1aXn;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "rw"

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v5, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_a
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_4
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catch_0
    :cond_8
    :goto_a
    :try_start_11
    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-void

    :cond_9
    :try_start_12
    const-string v0, "A copy could not be moved onto its name"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    invoke-static {v12, v9, v0, v1}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    :goto_c
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_a
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    new-instance v0, LX/0TzS;

    invoke-direct {v0}, LX/0TzS;-><init>()V

    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public static final A01(Ljava/io/File;Ljava/io/File;)[B
    .locals 4

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    const/4 v1, 0x5

    new-instance v0, LX/0qAE;

    invoke-direct {v0, v2, v3, v1}, LX/0qAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/04Ts;->A0G(Ljava/io/File;LX/1aXn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A02(LX/0WfD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x3f

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0ahx;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0ahx;

    iget v0, v6, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ahx;->A00:I

    :goto_0
    iget-object v4, v6, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0ahx;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v4, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Xc1;->A00:Ljava/io/File;

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    const/4 v14, 0x0

    sget v0, LX/04AF;->A00:I

    const/4 v0, 0x4

    new-instance v15, LX/05IR;

    invoke-direct {v15, v0}, LX/01CF;-><init>(I)V

    new-instance v7, LX/0ifu;

    move-object/from16 v8, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    invoke-direct/range {v7 .. v15}, LX/0ifu;-><init>(LX/0WfD;LX/0Xc1;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0NAF;LX/05IR;)V

    iput v1, v6, LX/0ahx;->A00:I

    invoke-static {v6, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oV;

    iget-object v0, v0, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oV;

    iget-object v0, v0, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0TzS;

    if-eqz v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-lez v5, :cond_5

    iget-object v3, v9, LX/0Xc1;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v5}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " files of a canvas document were not whole within the bound: no document is kept"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final A03()Ljava/util/Set;
    .locals 6

    iget-object v0, p0, LX/0Xc1;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    new-array v5, v4, [Ljava/io/File;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v5

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v1, v5, v4

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method
