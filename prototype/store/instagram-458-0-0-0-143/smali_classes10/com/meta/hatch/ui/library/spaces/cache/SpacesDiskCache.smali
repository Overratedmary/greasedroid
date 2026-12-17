.class public final Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8m;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0ogQ;

.field public A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/locks/ReentrantLock;

.field public A06:LX/1aA8;


# direct methods
.method private final A00()Ljava/io/File;
    .locals 3

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch_spaces/account_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "blobs"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "blobs_meta"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".json"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {p0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A04()Ljava/util/List;
    .locals 10

    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "blobs_meta"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v8

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    array-length v7, v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-object v5, v9, v6

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, ".json"

    const/4 v0, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    sget-object v3, LX/0uOe;->A00:LX/08am;

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v1}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/13we;->A00:LX/13we;

    invoke-virtual {v3, v2, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H6L;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :catch_0
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method public static final A05(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/Long;J)V
    .locals 16

    move-object/from16 v5, p0

    iget-wide v3, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-direct {v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A04()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    if-nez p1, :cond_3

    add-long v1, v3, p2

    iput-wide v1, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    iget v0, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    :goto_1
    const-wide/32 v11, 0x3200000

    cmp-long v0, v1, v11

    if-gtz v0, :cond_1

    iget v1, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    const/16 v0, 0x100

    if-le v1, v0, :cond_7

    :cond_1
    invoke-direct {v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A04()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0682;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H6L;

    invoke-static {v5, v8}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/32 v6, 0x800000

    cmp-long v0, v14, v6

    if-lez v0, :cond_2

    invoke-direct {v5, v8}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    add-long/2addr v2, v14

    iget-object v6, v1, LX/0H6L;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0H6L;->A02:Ljava/lang/String;

    iget-wide v0, v1, LX/0H6L;->A01:J

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0H6L;

    move-object/from16 p3, v4

    move-wide/from16 p1, v0

    move-object/from16 p0, v6

    invoke-direct/range {v13 .. v19}, LX/0H6L;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-static {v8, v13, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long p2, p2, v0

    add-long v1, v3, p2

    :cond_4
    iput-wide v1, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v7, 0x100

    cmp-long v0, v2, v11

    if-gtz v0, :cond_8

    if-gt v8, v7, :cond_8

    :cond_6
    iput-wide v2, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    iput v8, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    :cond_7
    return-void

    :cond_8
    invoke-static {v9}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H6L;

    cmp-long v0, v2, v11

    if-gtz v0, :cond_9

    if-le v8, v7, :cond_6

    :cond_9
    invoke-direct {v5, v4}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06(Ljava/lang/String;)V

    iget-wide v0, v1, LX/0H6L;->A00:J

    sub-long/2addr v2, v0

    add-int/lit8 v8, v8, -0x1

    goto :goto_3
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-direct {p0, p1}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    return-void
.end method

.method public static final A07(LX/0H6L;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    invoke-direct {p1, p2}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/13we;->A00:LX/13we;

    invoke-virtual {v1, p0, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v2}, LX/0Ftb;->A00([BLjava/io/File;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to write meta for "

    invoke-static {v0, p2, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesDiskCache"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08(Ljava/lang/String;)LX/0JZS;
    .locals 22

    const-string v5, "Failed to open blob for "

    const-string v10, "Discarded oversized cached asset ("

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v12, v7, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v6}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v8, 0x800000

    const-string v3, "SpacesDiskCache"

    cmp-long v2, v0, v8

    if-lez v2, :cond_0

    :try_start_1
    invoke-direct {v7, v4}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06(Ljava/lang/String;)V

    invoke-static {v10, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "B) for "

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    invoke-direct {v7, v4}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v9, LX/0uOe;->A00:LX/08am;

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v8, v2}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/13we;->A00:LX/13we;

    invoke-virtual {v9, v8, v2}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H6L;

    if-eqz v2, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, v2, LX/0H6L;->A02:Ljava/lang/String;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_1
    move-object v2, v13

    :goto_0
    :try_start_4
    invoke-direct {v7, v4}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v10, LX/0uOe;->A00:LX/08am;

    sget-object v8, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v9, v8}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/13we;->A00:LX/13we;

    invoke-virtual {v10, v9, v8}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0H6L;

    if-nez v15, :cond_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :cond_2
    :try_start_6
    invoke-static {v7, v4}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/16 v19, 0x0

    new-instance v15, LX/0H6L;

    move-object/from16 v21, v2

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v21}, LX/0H6L;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v11, v15, LX/0H6L;->A03:Ljava/lang/String;

    iget-object v10, v15, LX/0H6L;->A02:Ljava/lang/String;

    iget-wide v8, v15, LX/0H6L;->A00:J

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0H6L;

    move-wide/from16 v16, v8

    move-object/from16 v18, v11

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v21}, LX/0H6L;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-static {v15, v7, v4}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A07(LX/0H6L;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Z

    invoke-static {v14}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v4

    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-direct {v7, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v4, LX/0JZS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0JZS;->A01:Ljava/io/InputStream;

    iput-object v2, v4, LX/0JZS;->A02:Ljava/lang/String;

    iput-wide v0, v4, LX/0JZS;->A00:J

    goto :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v4

    :cond_4
    :goto_2
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A09([BLjava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v4, "Failed to write blob for "

    const-string v11, "Skipping oversized disk-cache entry ("

    move-object/from16 v14, p2

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v14}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    move-object/from16 v8, p1

    array-length v1, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v12, v1

    const-wide/32 v9, 0x800000

    const-string v3, "SpacesDiskCache"

    cmp-long v0, v12, v9

    if-lez v0, :cond_0

    :try_start_1
    invoke-direct {v6, v7}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06(Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "B) for "

    invoke-static {v0, v14, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {v8, v5}, LX/0Ftb;->A00([BLjava/io/File;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v11, LX/0H6L;

    move-object/from16 v17, p3

    invoke-direct/range {v11 .. v17}, LX/0H6L;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-static {v11, v6, v7}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A07(LX/0H6L;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_2
    invoke-static {v6, v1, v12, v13}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/Long;J)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v14, v0}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final AU3()V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02:LX/0ogQ;

    invoke-virtual {v0}, LX/0ogQ;->A01()V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A04(LX/0NaO;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :try_start_0
    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clearUserData: failed to delete "

    invoke-static {v0, v2, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesDiskCache"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
