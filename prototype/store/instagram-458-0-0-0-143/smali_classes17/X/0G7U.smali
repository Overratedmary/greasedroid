.class public final LX/0G7U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0F9X;

.field public A03:LX/0H3C;

.field public A04:LX/0G84;

.field public A05:LX/0khh;

.field public A06:LX/0F5I;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/net/URI;

.field public volatile A0A:LX/0YYJ;

.field public volatile A0B:LX/0SQe;

.field public volatile A0C:LX/0SQp;

.field public volatile A0D:Z


# direct methods
.method public static final A00(Ljava/lang/Exception;)J
    .locals 8

    instance-of v0, p0, Lorg/apache/http/client/HttpResponseException;

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\\n"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    aget-object v5, v2, v3

    goto :goto_1

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    sget-object v0, LX/0TS1;->A00:LX/0TS1;

    invoke-static {v0, v5}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zj3;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0Zj3;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    return-wide v3

    :cond_2
    new-instance v0, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    new-instance v0, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-wide v6

    :cond_3
    return-wide v6
.end method

.method public static final A01(LX/0G7U;)V
    .locals 7

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v3, v4, v0}, LX/0G7U;->A04(Ljava/lang/Exception;Ljava/lang/Integer;Z)V

    iget-object v5, p0, LX/0G7U;->A09:Ljava/net/URI;

    if-eqz v5, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/0G7U;->A02:LX/0F9X;

    iget-object v0, v0, LX/0F9X;->A0E:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LX/0G7U;->A05(Ljava/util/Map;Z)V

    iget-object v1, p0, LX/0G7U;->A05:LX/0khh;

    invoke-static {v5}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0khh;->GH2(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0G7U;->A02:LX/0F9X;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0SQe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SQe;->A00:LX/0F9X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0SQe;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0G7U;->A0B:LX/0SQe;

    iget-object v1, p0, LX/0G7U;->A06:LX/0F5I;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, LX/0G7U;->A0B:LX/0SQe;

    if-eqz v2, :cond_0

    invoke-virtual/range {v1 .. v6}, LX/0F5I;->A01(LX/0XKX;LX/0WVZ;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0YYJ;

    move-result-object v0

    iput-object v0, p0, LX/0G7U;->A0A:LX/0YYJ;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0G7U;JZ)V
    .locals 16

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p0

    invoke-direct {v6, v0, v7, v8}, LX/0G7U;->A04(Ljava/lang/Exception;Ljava/lang/Integer;Z)V

    iget-object v0, v6, LX/0G7U;->A05:LX/0khh;

    move-wide/from16 v3, p1

    move/from16 v5, p3

    invoke-interface {v0, v3, v4, v5}, LX/0khh;->GGw(JZ)V

    iput-wide v3, v6, LX/0G7U;->A00:J

    iget-object v9, v6, LX/0G7U;->A04:LX/0G84;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0G84;->A00:J

    iget-object v1, v9, LX/0G84;->A01:Ljava/util/ArrayList;

    new-instance v0, LX/0ad7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, LX/0G84;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ad7;

    iget-wide v0, v2, LX/0ad7;->A00:J

    iput-wide v0, v2, LX/0ad7;->A00:J

    iget-wide v0, v2, LX/0ad7;->A01:J

    iput-wide v0, v2, LX/0ad7;->A01:J

    :cond_0
    iget-object v0, v6, LX/0G7U;->A02:LX/0F9X;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0SQp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0SQp;->A01:LX/0G84;

    iput-boolean v5, v1, LX/0SQp;->A03:Z

    iput-object v0, v1, LX/0SQp;->A00:LX/0F9X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0SQp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0G7U;->A0C:LX/0SQp;

    iget-object v14, v6, LX/0G7U;->A06:LX/0F5I;

    iget-object v10, v6, LX/0G7U;->A02:LX/0F9X;

    iget-object v0, v10, LX/0F9X;->A0E:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v0, v10, LX/0F9X;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0G7U;->A03:LX/0H3C;

    iget-wide v0, v0, LX/0H3C;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Entity-Length"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "Offset"

    invoke-static {v0, v2, v3, v4}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v9, v6, LX/0G7U;->A03:LX/0H3C;

    iget-object v1, v9, LX/0H3C;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "X-Entity-Type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v13, v10, LX/0F9X;->A0A:Ljava/lang/String;

    if-nez v13, :cond_3

    iget-object v13, v9, LX/0H3C;->A03:Ljava/lang/String;

    :cond_3
    iget-object v12, v10, LX/0F9X;->A09:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v0, 0xff

    if-gt v11, v0, :cond_4

    invoke-static {v12}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "."

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".."

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_5

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-gt v0, v1, :cond_4

    const/16 v0, 0x7f

    if-ge v1, v0, :cond_4

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    if-eqz v13, :cond_7

    goto :goto_1

    :cond_5
    move-object v13, v12

    :goto_1
    invoke-static {v13}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v10, LX/0F9X;->A0J:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "X-Entity-Name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-direct {v6, v2, v5}, LX/0G7U;->A05(Ljava/util/Map;Z)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v6, LX/0G7U;->A09:Ljava/net/URI;

    if-eqz v2, :cond_9

    iget-object v0, v6, LX/0G7U;->A03:LX/0H3C;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0WVZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WVZ;->A01:LX/0H3C;

    iput-wide v3, v1, LX/0WVZ;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v6, LX/0G7U;->A0C:LX/0SQp;

    if-eqz v15, :cond_8

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move-object/from16 p1, v7

    move-object/from16 p0, v1

    invoke-virtual/range {v14 .. v19}, LX/0F5I;->A01(LX/0XKX;LX/0WVZ;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0YYJ;

    move-result-object v0

    iput-object v0, v6, LX/0G7U;->A0A:LX/0YYJ;

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0G7U;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V
    .locals 15

    move-wide/from16 v12, p6

    iget-object v6, p0, LX/0G7U;->A05:LX/0khh;

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "POST"

    :goto_0
    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    move/from16 v14, p8

    invoke-interface/range {v6 .. v14}, LX/0khh;->FVz(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V

    invoke-direct {p0, v7, v1, v14}, LX/0G7U;->A04(Ljava/lang/Exception;Ljava/lang/Integer;Z)V

    if-eqz p8, :cond_9

    iget-object v5, p0, LX/0G7U;->A02:LX/0F9X;

    iget-object v2, v5, LX/0F9X;->A07:LX/0F96;

    iget v1, v2, LX/0F96;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0F96;->A01:I

    iget-object v0, v2, LX/0F96;->A02:LX/0F8I;

    iget v0, v0, LX/0F8I;->A01:I

    if-ge v1, v0, :cond_9

    iget-object v0, p0, LX/0G7U;->A03:LX/0H3C;

    iget-object v0, v0, LX/0H3C;->A01:Ljava/io/File;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    const-string v9, "GET"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v5, LX/0F9X;->A00:Z

    if-eqz v0, :cond_3

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, p0, LX/0G7U;->A08:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "rupload."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p0, LX/0G7U;->A09:Ljava/net/URI;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v3}, LX/0C5H;->A0k(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v0

    iput-object v0, p0, LX/0G7U;->A09:Ljava/net/URI;

    iput-boolean v6, v5, LX/0F9X;->A00:Z

    goto :goto_3

    :cond_1
    const-string v0, ""

    goto :goto_2

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-gez v0, :cond_4

    iget-object v7, v5, LX/0F9X;->A07:LX/0F96;

    iget v4, v7, LX/0F96;->A00:I

    shl-int/lit8 v3, v4, 0x1

    iget-object v0, v7, LX/0F96;->A02:LX/0F8I;

    iget v0, v0, LX/0F8I;->A00:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, LX/0F96;->A00:I

    int-to-long v12, v4

    :cond_4
    iget-boolean v0, v5, LX/0F9X;->A0I:Z

    const/4 v4, 0x1

    if-nez v0, :cond_5

    :try_start_1
    const/4 v4, 0x0

    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_5

    :cond_5
    iget-object v3, p0, LX/0G7U;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, p0, LX/0G7U;->A0D:Z

    if-nez v0, :cond_6

    invoke-virtual {v3, v12, v13}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {}, LX/021Q;->A1K()V

    if-eqz v4, :cond_7

    :goto_4
    iget-boolean v0, p0, LX/0G7U;->A0D:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G7U;->A0A:LX/0YYJ;

    iput-object v0, p0, LX/0G7U;->A0B:LX/0SQe;

    iput-object v0, p0, LX/0G7U;->A0C:LX/0SQp;

    iget-object v0, p0, LX/0G7U;->A05:LX/0khh;

    invoke-interface {v0}, LX/0kfL;->FBU()V

    return-void

    :cond_7
    :goto_5
    iget-boolean v0, v5, LX/0F9X;->A0G:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0G7U;->A01(LX/0G7U;)V

    return-void

    :cond_8
    invoke-static {p0, v1, v2, v6}, LX/0G7U;->A02(LX/0G7U;JZ)V

    return-void

    :cond_9
    iget-wide v0, p0, LX/0G7U;->A00:J

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/fbuploader/UploadFailureException;

    invoke-direct {v2, v8, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v8, v2, Lcom/facebook/fbuploader/UploadFailureException;->A03:Ljava/lang/String;

    iput-wide v0, v2, Lcom/facebook/fbuploader/UploadFailureException;->A01:J

    iput-boolean v3, v2, Lcom/facebook/fbuploader/UploadFailureException;->A05:Z

    iput-object v7, v2, Lcom/facebook/fbuploader/UploadFailureException;->A02:Ljava/lang/Exception;

    iput v11, v2, Lcom/facebook/fbuploader/UploadFailureException;->A00:I

    iput-object v10, v2, Lcom/facebook/fbuploader/UploadFailureException;->A04:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/0kfL;->FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G7U;->A0A:LX/0YYJ;

    iput-object v0, p0, LX/0G7U;->A0B:LX/0SQe;

    iput-object v0, p0, LX/0G7U;->A0C:LX/0SQp;

    return-void
.end method

.method private final A04(Ljava/lang/Exception;Ljava/lang/Integer;Z)V
    .locals 5

    iget-object v0, p0, LX/0G7U;->A02:LX/0F9X;

    iget-object v4, v0, LX/0F9X;->A06:LX/0a8E;

    if-eqz v4, :cond_2

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v3, "mBytesUploaded"

    iget-wide v0, p0, LX/0G7U;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "method"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "POST"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "retryCount"

    iget-object v0, p0, LX/0G7U;->A02:LX/0F9X;

    iget-object v0, v0, LX/0F9X;->A07:LX/0F96;

    iget v0, v0, LX/0F96;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const-string v0, "GET"

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    const-string v1, "exception"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isRetriable"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "debug"

    invoke-static {v2, v0, v3}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v2, "media_upload_debug_info"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v4, LX/0a8E;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/0a8E;->A01:LX/0kb6;

    invoke-interface {v0, v2, v1}, LX/0kb6;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    return-void
.end method

.method private final A05(Ljava/util/Map;Z)V
    .locals 5

    iget-object v3, p0, LX/0G7U;->A02:LX/0F9X;

    iget-boolean v0, v3, LX/0F9X;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G7U;->A03:LX/0H3C;

    iget-object v1, v0, LX/0H3C;->A01:Ljava/io/File;

    instance-of v0, v1, LX/036V;

    if-eqz v0, :cond_0

    check-cast v1, LX/036V;

    iget-boolean v0, v1, LX/036V;->A02:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v3, LX/0F9X;->A05:LX/0F84;

    iget-object v0, v1, LX/0F84;->A01:LX/0F7D;

    iget-boolean v0, v0, LX/0F7D;->A01:Z

    if-eqz v0, :cond_7

    iget v1, v1, LX/0F84;->A00:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_7

    iget-boolean v0, v3, LX/0F9X;->A0K:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_7

    :cond_2
    iget-object v3, p0, LX/0G7U;->A02:LX/0F9X;

    iget-boolean v0, v3, LX/0F9X;->A0K:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0G7U;->A03:LX/0H3C;

    iget-object v0, v2, LX/0H3C;->A01:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v2, LX/0H3C;->A00:J

    :cond_3
    iget-object v3, v3, LX/0F9X;->A02:LX/0F7D;

    iget-object v0, v3, LX/0F7D;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v2, p0, LX/0G7U;->A03:LX/0H3C;

    const-string v1, "SHA-256"

    iget v0, v3, LX/0F7D;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0H3C;->A03(Ljava/lang/String;I)LX/0WVQ;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/0WVQ;->A01:[B

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_4

    const-string v1, "X-Entity-Digest"

    const-string v0, "sha256"

    invoke-static {v0, v2}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v3, "X-Digest-Time-Ms"

    iget-wide v1, v4, LX/0WVQ;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v1, p0, LX/0G7U;->A01:J

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :cond_7
    return-void
.end method
