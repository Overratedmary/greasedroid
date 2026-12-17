.class public final LX/0bk2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bk2;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/Set;

.field public static qplProviderForTest:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0bk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bk2;->A00:LX/0bk2;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0bk2;->A02:Ljava/util/Map;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0bk2;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0bk2;->A01:Ljava/util/Map;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0bk2;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0bk2;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0bk2;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0bk2;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0bk2;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bk2;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bk2;->A09:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/0XJQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0b8M;
    .locals 30

    const-string v15, "IGLUpkg"

    const-string v22, "fbs:"

    const-string v21, "json:"

    :try_start_0
    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v29, p4

    move-object/from16 v7, p5

    move/from16 v6, p7

    iget-wide v0, v9, LX/0XJQ;->A04:J

    move-wide/from16 v18, v0

    iget v0, v9, LX/0XJQ;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0XJQ;->A03:I

    sget-object v0, LX/0ZSi;->A00:Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v2

    move-object v0, v8

    if-eqz p7, :cond_0

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "b"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static/range {v20 .. v20}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v4

    iget-wide v2, v9, LX/0XJQ;->A04:J

    array-length v0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0XJQ;->A04:J

    sget-object v23, LX/0bk2;->A00:LX/0bk2;

    move-object/from16 v10, p6

    if-eqz p6, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ZSi;->A00:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move/from16 v28, v6

    invoke-direct/range {v23 .. v28}, LX/0bk2;->A01(LX/0XJQ;Ljava/lang/String;Ljava/lang/String;[BZ)LX/0b8M;

    move-result-object v11

    if-eqz v11, :cond_10

    goto/16 :goto_6

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v13, "/"

    invoke-static {v13, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v14}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v12, ".manifest"

    invoke-virtual {v8, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v11, "/variants/"

    invoke-static {v8, v11, v14}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v2, 0x2f

    const-string v1, ""

    invoke-static {v8, v1, v2}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "graphics/igl/private/IGLU/src/filters/"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v2, v11, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v10, v13, v7, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v12, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "graphics/igl/private/IGLU/src/filters/igluscripts/"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v2, v11, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v10, v13, v7, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v12, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v14}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :catch_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v0, v9, LX/0XJQ;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0XJQ;->A03:I

    invoke-static/range {p1 .. p1}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v2

    move-object v0, v13

    if-eqz p7, :cond_7

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "b"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v12}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v11

    iget-wide v2, v9, LX/0XJQ;->A04:J

    array-length v0, v11

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0XJQ;->A04:J

    if-eqz p7, :cond_8

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LX/0bk2;->A01(LX/0XJQ;Ljava/lang/String;Ljava/lang/String;[BZ)LX/0b8M;

    move-result-object v11

    goto :goto_4

    :cond_8
    sget-boolean v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->nativeLoaded:Z

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v11, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-boolean v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->nativeLoaded:Z

    const/4 v11, 0x0

    if-nez v0, :cond_b

    const-string v0, "Cannot parse manifest: iglu-manifest-parser native library not loaded"

    invoke-static {v15, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    iget v0, v9, LX/0XJQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0XJQ;->A00:I

    iget-object v0, v9, LX/0XJQ;->A08:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "parse_fail"

    iput-object v0, v9, LX/0XJQ;->A08:Ljava/lang/String;

    const-string v0, "variant_merge_failed"

    iput-object v0, v9, LX/0XJQ;->A07:Ljava/lang/String;

    :cond_a
    const-string v1, "parse_fail"

    const-string v0, "variant_merge_failed"

    invoke-static {v6, v1, v0, v7, v13}, LX/0bk2;->A05(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v2, v1}, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->nativeParseManifestMerging(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0b8M;

    if-eqz v0, :cond_9

    move-object v11, v1

    check-cast v11, LX/0b8M;

    if-nez v11, :cond_c

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_4
    :try_start_4
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v12, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_5
    if-nez v11, :cond_d

    goto/16 :goto_0

    :goto_6
    if-eqz p6, :cond_e
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_d
    :try_start_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v29

    invoke-static {v0, v10}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_e
    move-object/from16 v1, v29

    :goto_7
    if-eqz p7, :cond_f

    invoke-static/range {v22 .. v22}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_8

    :cond_f
    invoke-static/range {v21 .. v21}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bk2;->A01:Ljava/util/Map;

    iget-wide v0, v9, LX/0XJQ;->A04:J

    sub-long v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_10
    :try_start_8
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V

    return-object v11
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catchall_2
    move-exception v2

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_a
    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v1

    iget v0, v9, LX/0XJQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0XJQ;->A00:I

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, LX/0XJQ;->A08:Ljava/lang/String;

    const-string v3, "exception"

    if-nez v0, :cond_11

    iput-object v3, v9, LX/0XJQ;->A08:Ljava/lang/String;

    iput-object v4, v9, LX/0XJQ;->A07:Ljava/lang/String;

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to read manifest for "

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3, v4, v7, v8}, LX/0bk2;->A05(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :catch_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/0XJQ;Ljava/lang/String;Ljava/lang/String;[BZ)LX/0b8M;
    .locals 6

    array-length v0, p4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, p4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-wide v2, p1, LX/0XJQ;->A05:J

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0XJQ;->A05:J

    sget-boolean v4, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->nativeLoaded:Z

    const/4 v3, 0x0

    if-nez v4, :cond_a

    const-string v1, "IGLUpkg"

    const-string v0, "Cannot read manifest: iglu-manifest-parser native library not loaded"

    invoke-static {v1, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget v0, p1, LX/0XJQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0XJQ;->A00:I

    if-eqz p5, :cond_9

    const-string v2, "materialize_fail"

    :goto_1
    if-eqz v4, :cond_8

    invoke-static {}, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->nativeLastMaterializeRefusal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p1, LX/0XJQ;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v2, p1, LX/0XJQ;->A08:Ljava/lang/String;

    iput-object v1, p1, LX/0XJQ;->A07:Ljava/lang/String;

    :cond_1
    invoke-static {p5, v2, v1, p3, p2}, LX/0bk2;->A05(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    const-string v1, "empty_identifier"

    goto :goto_2

    :cond_4
    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    const-string v1, "sdk_mismatch"

    goto :goto_2

    :cond_6
    const-string v1, "verify_failed"

    goto :goto_2

    :cond_7
    const-string v1, "not_direct"

    goto :goto_2

    :cond_8
    const-string v1, "native_not_loaded"

    goto :goto_2

    :cond_9
    const-string v2, "parse_fail"

    goto :goto_1

    :cond_a
    invoke-static {v5, p5}, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->nativeMaterializeManifest(Ljava/nio/ByteBuffer;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0b8M;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0b8M;

    if-nez v3, :cond_2

    goto :goto_0
.end method

.method public static final A02()V
    .locals 21

    const-string v9, "draft_save"

    const-string v8, "trigger"

    sget-object v0, LX/0bk2;->qplProviderForTest:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/quicklog/QuickPerformanceLogger;

    :goto_0
    if-eqz v12, :cond_6

    sget-object v0, LX/0bk2;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v14

    const v13, 0x35e430e4

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v12, v13, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v12, v13, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    sget-object v11, LX/0bk2;->A02:Ljava/util/Map;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v11}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    :goto_3
    const-string v0, "fbs:"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const-string v0, "json:"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v11

    sget-object v11, LX/0bk2;->A01:Ljava/util/Map;

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v19

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v11

    throw v0

    :goto_4
    monitor-exit v11

    const-string v1, "platform_reader"

    const-string v0, "android_manifest_loader"

    invoke-interface {v12, v13, v14, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "event"

    const-string v0, "cache_snapshot"

    invoke-interface {v12, v13, v14, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v13, v14, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "cache_entries"

    int-to-long v0, v7

    move-wide/from16 v16, v0

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v15, "cache_present_entries"

    int-to-long v0, v6

    move-wide/from16 v16, v0

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v15, "cache_empty_entries"

    int-to-long v0, v5

    move-wide/from16 v16, v0

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v15, "cache_fbs_entries"

    int-to-long v0, v3

    move-wide/from16 v16, v0

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v15, "cache_json_entries"

    int-to-long v0, v2

    move-wide/from16 v16, v0

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v18, "cache_doc_bytes"

    move-object v15, v12

    move/from16 v16, v13

    move/from16 v17, v14

    invoke-interface/range {v15 .. v20}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v12, v14}, LX/0bk2;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    :cond_5
    invoke-interface {v12, v13, v14, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    const/4 v0, 0x3

    :try_start_5
    invoke-interface {v12, v13, v14, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_6
    return-void
.end method

.method public static A03(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V
    .locals 7

    const v2, 0x35e430e4

    const-string v4, "proc_cache_hits_fbs"

    sget-object v0, LX/0bk2;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    move-object v1, p0

    move v3, p1

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v4, "proc_cache_hits_json"

    sget-object v0, LX/0bk2;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v4, "proc_cache_misses_fbs"

    sget-object v0, LX/0bk2;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v4, "proc_cache_misses_json"

    sget-object v0, LX/0bk2;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method

.method public static final A04(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0XJQ;IZ)V
    .locals 8

    move-object v3, p0

    if-eqz p0, :cond_b

    const v4, 0x35e430e4

    :try_start_0
    move v5, p2

    invoke-interface {p0, v4, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "platform_reader"

    const-string v0, "android_manifest_loader"

    invoke-interface {p0, v4, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "container"

    iget-boolean v2, p1, LX/0XJQ;->A0C:Z

    if-eqz v2, :cond_8

    const-string v0, "fbs"

    :goto_0
    invoke-interface {p0, v4, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_fmt"

    if-eqz v2, :cond_7

    const-string v0, "fbs"

    :goto_1
    invoke-interface {p0, v4, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "cache"

    const/16 v0, 0x36b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v4, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "caller"

    iget-boolean v0, p1, LX/0XJQ;->A0D:Z

    if-eqz v0, :cond_6

    const-string v0, "session"

    :goto_2
    invoke-interface {p0, v4, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0XJQ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "effect"

    invoke-interface {p0, v4, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0XJQ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "effect_input"

    invoke-interface {p0, v4, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "variant"

    iget-object v0, p1, LX/0XJQ;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "none"

    :cond_2
    invoke-interface {p0, v4, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "resolved_via"

    iget-object v0, p1, LX/0XJQ;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "none"

    :cond_3
    invoke-interface {p0, v4, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "named_candidate_index"

    iget v0, p1, LX/0XJQ;->A02:I

    int-to-long v7, v0

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v6, "open_attempts"

    iget v0, p1, LX/0XJQ;->A03:I

    int-to-long v7, v0

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v6, "list_dir_calls"

    iget v0, p1, LX/0XJQ;->A01:I

    int-to-long v7, v0

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v1, "result"

    if-eqz p3, :cond_5

    const-string v0, "ok"

    :cond_4
    :goto_3
    invoke-interface {v3, v4, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0XJQ;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iget-object v0, p1, LX/0XJQ;->A08:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "not_found"

    goto :goto_3

    :cond_6
    const-string v0, "session_less"

    goto :goto_2

    :cond_7
    const-string v0, "json"

    goto :goto_1

    :cond_8
    const-string v0, "json"

    goto :goto_0

    :goto_4
    if-eqz v1, :cond_9

    const-string v0, "reason"

    invoke-interface {v3, v4, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0x1478

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget v0, p1, LX/0XJQ;->A00:I

    int-to-long v7, v0

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v6, "bytes_read"

    iget-wide v7, p1, LX/0XJQ;->A04:J

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v6, "direct_buffer_bytes"

    iget-wide v7, p1, LX/0XJQ;->A05:J

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v1, LX/0bk2;->A02:Ljava/util/Map;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v6, "cache_entries"

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v7, v0

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    invoke-static {v3, p2}, LX/0bk2;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :goto_5
    const/4 v0, 0x3

    if-eqz p3, :cond_a

    const/4 v0, 0x2

    :cond_a
    :try_start_4
    invoke-interface {v3, v4, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_b
    return-void
.end method

.method public static final A05(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v4, ":"

    const-string v5, "fbs"

    const-string v6, "json"

    move-object v3, v6

    if-eqz p0, :cond_0

    move-object v3, v5

    :cond_0
    const-string v1, "none"

    move-object v2, p2

    if-nez p2, :cond_1

    move-object v2, v1

    :cond_1
    :try_start_0
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p3, v4, v3, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v4, v2, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "not_found"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0bk2;->A09:Ljava/util/Set;

    :goto_0
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v0, 0x200

    if-ge v2, v0, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0Hrx;->A00:LX/0Hrx;

    const-string v3, "iglupkg_manifest_read_failure"

    const-string v2, "manifest read failed"

    const-string v0, "container"

    if-nez p0, :cond_3

    goto :goto_1

    :cond_2
    sget-object v3, LX/0bk2;->A0A:Ljava/util/Set;

    goto :goto_0

    :goto_1
    move-object v5, v6

    :cond_3
    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "result"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "reason"

    if-eqz p2, :cond_4

    move-object v1, p2

    :cond_4
    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v0, "effect"

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const-string v0, "manifest_path"

    invoke-static {v0, p4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    const-string v1, "caller"

    const-string v0, "android_manifest_loader"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p3

    filled-new-array/range {v5 .. v10}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0b8M;
    .locals 35

    const/4 v8, 0x0

    sget-object v1, LX/0bjX;->A01:LX/0bjX;

    const-string v0, "mcomp_epkg_"

    move-object/from16 v15, p3

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v24, p4

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_0
    invoke-virtual {v1, v15}, LX/0bjX;->A07(Ljava/lang/String;)LX/0b8M;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v26, p1

    if-nez p5, :cond_2

    invoke-static/range {v26 .. v26}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041178800007d90L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_0
    const/4 v10, 0x1

    :goto_1
    if-eqz p4, :cond_5

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v15, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v10, :cond_4

    const-string v0, "fbs:"

    :goto_3
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v23, LX/0bk2;->A02:Ljava/util/Map;

    move-object/from16 v0, v23

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Optional;

    if-eqz v1, :cond_8

    if-eqz v10, :cond_3

    sget-object v0, LX/0bk2;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8M;

    return-object v0

    :cond_3
    sget-object v0, LX/0bk2;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_4

    :cond_4
    const-string v0, "json:"

    goto :goto_3

    :cond_5
    move-object v1, v15

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    invoke-static/range {p2 .. p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd6000559c6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    sget-object v1, LX/0bk2;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0hlt;->A00:LX/0hlt;

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    monitor-enter v22

    :try_start_0
    move-object/from16 v0, v23

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Optional;

    if-eqz v1, :cond_a

    if-eqz v10, :cond_9

    goto :goto_5

    :cond_9
    sget-object v0, LX/0bk2;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_6

    :goto_5
    sget-object v0, LX/0bk2;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0b8M;

    goto/16 :goto_13

    :cond_a
    if-eqz v10, :cond_b

    goto :goto_7

    :cond_b
    sget-object v0, LX/0bk2;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_8

    :goto_7
    sget-object v0, LX/0bk2;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v25, LX/0bk2;->A00:LX/0bk2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static/range {p2 .. p2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    new-instance v11, LX/0XJQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v11, LX/0XJQ;->A0C:Z

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0XJQ;->A0B:Ljava/lang/String;

    iput-boolean v1, v11, LX/0XJQ;->A0D:Z

    const/4 v0, -0x1

    iput v0, v11, LX/0XJQ;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bk2;->qplProviderForTest:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    :goto_9
    sget-object v0, LX/0bk2;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v21

    if-eqz v5, :cond_d

    goto :goto_a

    :cond_c
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    goto :goto_9

    :goto_a
    const v1, 0x35e430e4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move/from16 v0, v21

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_d
    :try_start_3
    sget-object v0, LX/0ZSi;->A00:Ljava/util/List;

    invoke-static {v15}, LX/0Ny2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, LX/0XJQ;->A09:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v15, v11, LX/0XJQ;->A06:Ljava/lang/String;

    :cond_e
    sget-object v0, LX/0ZSi;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, "graphics/igl/private/IGLU/src/filters/igluscripts/"

    const-string v20, "graphics/igl/private/IGLU/src/filters/"

    const-string v3, "/"

    const-string v2, ".manifest"

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v13, v3, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v13, v3, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_f
    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v14}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    move-object/from16 v27, v11

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    move-object/from16 v31, v24

    move/from16 v32, v10

    invoke-direct/range {v25 .. v32}, LX/0bk2;->A00(Landroid/content/Context;LX/0XJQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0b8M;

    move-result-object v14

    if-eqz v14, :cond_10

    const-string v0, "named"

    iput-object v0, v11, LX/0XJQ;->A0A:Ljava/lang/String;

    iput v1, v11, LX/0XJQ;->A02:I

    :goto_d
    move/from16 v0, v21

    invoke-static {v5, v11, v0, v7}, LX/0bk2;->A04(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0XJQ;IZ)V

    goto/16 :goto_11

    :cond_10
    move v1, v0

    goto :goto_c

    :cond_11
    invoke-static/range {v26 .. v26}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    new-array v12, v7, [C

    const/16 v19, 0x2f

    aput-char v19, v12, v6

    move-object/from16 v0, v20

    invoke-static {v0, v12}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v18

    const-string v17, "none"

    if-eqz v18, :cond_15

    iget v0, v11, LX/0XJQ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0XJQ;->A01:I

    move-object/from16 v0, v18

    array-length v0, v0

    move/from16 v34, v0

    const/4 v12, 0x0

    :goto_e
    move/from16 v0, v34

    if-ge v12, v0, :cond_15

    aget-object v1, v18, v12

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v27, v11

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    move-object/from16 v31, v24

    move/from16 v32, v10

    invoke-direct/range {v25 .. v32}, LX/0bk2;->A00(Landroid/content/Context;LX/0XJQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0b8M;

    move-result-object v14

    if-eqz v14, :cond_12

    const-string v0, "scan_depth1"

    :goto_f
    iput-object v0, v11, LX/0XJQ;->A0A:Ljava/lang/String;

    goto :goto_d

    :cond_12
    invoke-static/range {v26 .. v26}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v14

    new-array v13, v7, [C

    aput-char v19, v13, v6

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v3, v1, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_14

    iget v0, v11, LX/0XJQ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0XJQ;->A01:I

    move-object/from16 v0, v16

    array-length v0, v0

    move/from16 v33, v0

    const/4 v13, 0x0

    :goto_10
    move/from16 v0, v33

    if-ge v13, v0, :cond_14

    aget-object v14, v16, v13

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v14, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v20 .. v20}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v3, v4, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    invoke-direct/range {v25 .. v32}, LX/0bk2;->A00(Landroid/content/Context;LX/0XJQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0b8M;

    move-result-object v14

    if-eqz v14, :cond_13

    const-string v0, "scan_depth2"

    goto :goto_f

    :cond_13
    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_15
    move-object/from16 v0, v17

    iput-object v0, v11, LX/0XJQ;->A0A:Ljava/lang/String;

    move-object v14, v8

    iget-object v0, v11, LX/0XJQ;->A08:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v2, "not_found"

    iget-object v1, v11, LX/0XJQ;->A09:Ljava/lang/String;

    if-nez v1, :cond_16

    move-object v1, v15

    :cond_16
    move-object/from16 v0, v17

    invoke-static {v10, v2, v8, v1, v0}, LX/0bk2;->A05(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_d

    :goto_11
    if-eqz v14, :cond_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v14}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    goto :goto_12

    :cond_18
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    :goto_12
    move-object/from16 v0, v23

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_19

    move-object v8, v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_19
    :goto_13
    monitor-exit v22

    :cond_1a
    return-object v8

    :catchall_1
    :try_start_5
    move-exception v1

    iget-object v0, v11, LX/0XJQ;->A08:Ljava/lang/String;

    if-nez v0, :cond_1b

    const-string v0, "exception"

    iput-object v0, v11, LX/0XJQ;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0XJQ;->A07:Ljava/lang/String;

    :cond_1b
    move/from16 v0, v21

    invoke-static {v5, v11, v0, v6}, LX/0bk2;->A04(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0XJQ;IZ)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v22

    throw v0
.end method

.method public final A07([B)LX/0b8M;
    .locals 4

    sget-boolean v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->nativeLoaded:Z

    array-length v0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const/4 v1, 0x1

    sget-boolean v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->nativeLoaded:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v1, "IGLUpkg"

    const-string v0, "Cannot read manifest: iglu-manifest-parser native library not loaded"

    invoke-static {v1, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v3, v1}, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->nativeMaterializeManifest(Ljava/nio/ByteBuffer;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0b8M;

    if-eqz v0, :cond_0

    check-cast v1, LX/0b8M;

    return-object v1
.end method
