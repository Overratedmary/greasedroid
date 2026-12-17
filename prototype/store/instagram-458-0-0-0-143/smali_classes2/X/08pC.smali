.class public final LX/08pC;
.super LX/06Mj;
.source ""

# interfaces
.implements LX/0PvQ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/02dS;

.field public A03:LX/02dS;

.field public A04:LX/0GLX;

.field public A05:Ljava/util/Map;

.field public A06:LX/02dK;

.field public A07:LX/1Fcm;

.field public A08:Ljava/io/InputStream;

.field public A09:Z


# virtual methods
.method public final close()V
    .locals 4

    iget-boolean v3, p0, LX/08pC;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08pC;->A09:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/08pC;->A06:LX/02dK;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/08pC;->A01:J

    iput-object v2, p0, LX/08pC;->A08:Ljava/io/InputStream;

    const/4 v0, -0x1

    iput v0, p0, LX/08pC;->A00:I

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/08pC;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/08pC;->A07:LX/1Fcm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Fcm;->close()V

    :cond_0
    iput-object v2, p0, LX/08pC;->A07:LX/1Fcm;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/06Mj;->A02()V

    :cond_1
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/08pC;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/08pC;->A06:LX/02dK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02dK;->A06:Landroid/net/Uri;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final open(LX/02dK;)J
    .locals 21

    const/16 v20, 0x0

    move-object/from16 v9, p1

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-virtual {v10, v9}, LX/06Mj;->A04(LX/02dK;)V

    iput-object v9, v10, LX/08pC;->A06:LX/02dK;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v10, LX/08pC;->A02:LX/02dS;

    invoke-virtual {v0}, LX/02dS;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v10, LX/08pC;->A03:LX/02dS;

    invoke-virtual {v0}, LX/02dS;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v9, LX/02dK;->A09:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v8, 0x1

    iget v0, v9, LX/02dK;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_1

    const-string v1, "gzip"

    :goto_0
    const/16 v0, 0x18a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v9, LX/02dK;->A04:J

    iget-wide v6, v9, LX/02dK;->A03:J

    invoke-static {v4, v5, v6, v7}, LX/0xDh;->A02(JJ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Range"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v19, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "identity"

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v2, 0x4

    new-instance v1, LX/0NN8;

    move-object/from16 v0, v19

    invoke-direct {v1, v3, v10, v0, v2}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1Fcm;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v15, v10, LX/08pC;->A07:LX/1Fcm;

    iget v14, v15, LX/1Fcm;->A00:I

    iput v14, v10, LX/08pC;->A00:I

    iget-object v13, v15, LX/1Fcm;->A02:Ljava/util/Map;

    invoke-static {v13}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v13}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iput-object v2, v10, LX/08pC;->A05:Ljava/util/Map;

    iget v0, v10, LX/08pC;->A00:I

    move v11, v0

    const/16 v12, 0x1a0

    const-string v18, "Content-Range"

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    if-ne v11, v12, :cond_4

    move-object/from16 v11, v18

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0xDh;->A00(Ljava/lang/String;)J

    move-result-wide v16

    cmp-long v11, v4, v16

    if-nez v11, :cond_4

    iput-wide v2, v10, LX/08pC;->A01:J

    iput-boolean v8, v10, LX/08pC;->A09:Z

    invoke-virtual {v10, v9}, LX/06Mj;->A05(LX/02dK;)V

    cmp-long v4, v6, v0

    if-eqz v4, :cond_3

    return-wide v6

    :cond_3
    return-wide v2

    :cond_4
    const/16 v12, 0xc8

    if-gt v12, v14, :cond_a

    const/16 v11, 0x12c

    if-ge v14, v11, :cond_a

    iget-object v11, v15, LX/1Fcm;->A01:Ljava/io/InputStream;

    iput-object v11, v10, LX/08pC;->A08:Ljava/io/InputStream;

    iget v14, v10, LX/08pC;->A00:I

    if-ne v14, v12, :cond_7

    cmp-long v12, v4, v2

    if-eqz v12, :cond_7

    :goto_3
    cmp-long v12, v6, v0

    if-eqz v12, :cond_6

    move-wide v0, v6

    :cond_5
    :goto_4
    iput-wide v0, v10, LX/08pC;->A01:J

    iput-boolean v8, v10, LX/08pC;->A09:Z

    invoke-virtual {v10, v9}, LX/06Mj;->A05(LX/02dK;)V

    cmp-long v0, v4, v2

    if-lez v0, :cond_9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "HatchVideoStreamDataSource"

    const-string v0, "Range ignored by server; skipping %d bytes"

    invoke-static {v1, v0, v6}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x2000

    new-array v6, v0, [B

    :goto_5
    cmp-long v0, v4, v2

    if-lez v0, :cond_9

    const-wide/16 v0, 0x2000

    :try_start_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v7, v0

    move/from16 v0, v20

    invoke-virtual {v11, v6, v0, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_8

    int-to-long v0, v7

    sub-long/2addr v4, v0

    invoke-virtual {v10, v7}, LX/06Mj;->A03(I)V

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    const-string v6, "Content-Length"

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v6, v18

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v7, v6}, LX/0xDh;->A01(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v6, v12, v0

    if-eqz v6, :cond_5

    sub-long v0, v12, v4

    goto :goto_4

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_8
    :try_start_2
    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1}, Landroidx/media3/datasource/DataSourceException;-><init>()V

    iput-object v9, v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A01:LX/02dK;

    iput v8, v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v10}, LX/08pC;->close()V

    instance-of v0, v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez v0, :cond_b

    invoke-static {v9, v3, v8}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00(LX/02dK;Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v3

    throw v3

    :cond_9
    iget-wide v0, v10, LX/08pC;->A01:J

    return-wide v0

    :cond_a
    invoke-virtual {v10}, LX/08pC;->close()V

    iget v4, v10, LX/08pC;->A00:I

    const/16 v0, 0x52

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, LX/08pC;->A05:Ljava/util/Map;

    move/from16 v0, v20

    new-array v0, v0, [B

    new-instance v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move-object v5, v3

    move-object v6, v9

    move-object v7, v2

    move-object/from16 v8, v19

    move-object v9, v1

    move-object v10, v0

    move v11, v4

    invoke-direct/range {v5 .. v11}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(LX/02dK;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V

    :cond_b
    throw v3

    :catchall_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_c
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/16 v0, 0x7d1

    new-instance v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v3, v0, v2, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v9, v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A01:LX/02dK;

    iput v8, v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v3

    :catch_1
    move-exception v0

    invoke-static {v9, v0, v8}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00(LX/02dK;Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v0

    throw v0
.end method

.method public final read([BII)I
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_4

    iget-wide v0, p0, LX/08pC;->A01:J

    const-wide/16 v3, 0x0

    const/4 v6, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_0

    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/08pC;->A08:Ljava/io/InputStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-eq v7, v6, :cond_3

    iget-wide v2, p0, LX/08pC;->A01:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    int-to-long v0, v7

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/08pC;->A01:J

    :cond_1
    invoke-virtual {p0, v7}, LX/06Mj;->A03(I)V

    return v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/08pC;->A06:LX/02dK;

    if-nez v1, :cond_2

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, LX/02dK;

    invoke-direct {v1, v0}, LX/02dK;-><init>(Landroid/net/Uri;)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00(LX/02dK;Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v0

    throw v0

    :cond_3
    return v6

    :cond_4
    return v7
.end method
