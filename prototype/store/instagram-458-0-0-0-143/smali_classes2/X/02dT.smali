.class public final LX/02dT;
.super LX/06Mj;
.source ""

# interfaces
.implements LX/0PvQ;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/io/InputStream;

.field public A03:I

.field public A04:LX/02dK;

.field public A05:Ljava/net/HttpURLConnection;

.field public A06:Z

.field public final A07:I

.field public final A08:I

.field public final A09:LX/02dS;

.field public final A0A:LX/02dS;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02dS;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/06Mj;-><init>(Z)V

    iput-object p2, p0, LX/02dT;->A0B:Ljava/lang/String;

    iput p3, p0, LX/02dT;->A07:I

    iput p4, p0, LX/02dT;->A08:I

    iput-object p1, p0, LX/02dT;->A09:LX/02dS;

    new-instance v0, LX/02dS;

    invoke-direct {v0}, LX/02dS;-><init>()V

    iput-object v0, p0, LX/02dT;->A0A:LX/02dS;

    return-void
.end method

.method private A00(Ljava/net/URL;Ljava/util/Map;[BIJJZ)Ljava/net/HttpURLConnection;
    .locals 5

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    iget v0, p0, LX/02dT;->A07:I

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, LX/02dT;->A08:I

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/02dT;->A09:LX/02dS;

    invoke-virtual {v0}, LX/02dS;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/02dT;->A0A:LX/02dS;

    invoke-virtual {v0}, LX/02dS;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p5, p6, p7, p8}, LX/0xDh;->A02(JJ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "Range"

    invoke-virtual {v1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/02dT;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "User-Agent"

    invoke-virtual {v1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p9, :cond_4

    const-string v2, "gzip"

    :goto_1
    const/16 v0, 0x18a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget-object v0, LX/02dK;->$redex_init_class:LX/02dK;

    if-eq p4, v3, :cond_6

    const/4 v0, 0x2

    if-eq p4, v0, :cond_7

    const/4 v0, 0x3

    if-eq p4, v0, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_4
    const-string v2, "identity"

    goto :goto_1

    :cond_5
    const-string v0, "HEAD"

    goto :goto_2

    :cond_6
    const-string v0, "GET"

    goto :goto_2

    :cond_7
    const-string v0, "POST"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_8

    array-length v0, p3

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const v0, -0x50a59b52

    invoke-static {v1, v0}, LX/02d7;->A02(Ljava/net/URLConnection;I)V

    const v0, -0x19340478

    invoke-static {v1, v0}, LX/02d7;->A01(Ljava/net/URLConnection;I)LX/03JL;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-object v1

    :cond_8
    const v0, 0x19048ac7

    invoke-static {v1, v0}, LX/02d7;->A02(Ljava/net/URLConnection;I)V

    return-object v1
.end method

.method private A01()V
    .locals 3

    iget-object v0, p0, LX/02dT;->A05:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultHttpDataSource"

    const-string v0, "Unexpected error while disconnecting"

    invoke-static {v1, v0, v2}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/02dT;->A02:Ljava/io/InputStream;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    iget-object v3, p0, LX/02dT;->A04:LX/02dK;

    const/16 v2, 0x7d0

    const/4 v1, 0x3

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/io/IOException;II)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v5, p0, LX/02dT;->A02:Ljava/io/InputStream;

    invoke-direct {p0}, LX/02dT;->A01()V

    iget-boolean v0, p0, LX/02dT;->A06:Z

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/02dT;->A06:Z

    invoke-virtual {p0}, LX/06Mj;->A02()V

    :cond_1
    iput-object v5, p0, LX/02dT;->A05:Ljava/net/HttpURLConnection;

    iput-object v5, p0, LX/02dT;->A04:LX/02dK;

    return-void

    :catchall_0
    move-exception v1

    iput-object v5, p0, LX/02dT;->A02:Ljava/io/InputStream;

    invoke-direct {p0}, LX/02dT;->A01()V

    iget-boolean v0, p0, LX/02dT;->A06:Z

    if-eqz v0, :cond_2

    iput-boolean v6, p0, LX/02dT;->A06:Z

    invoke-virtual {p0}, LX/06Mj;->A02()V

    :cond_2
    iput-object v5, p0, LX/02dT;->A05:Ljava/net/HttpURLConnection;

    iput-object v5, p0, LX/02dT;->A04:LX/02dK;

    throw v1
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/02dT;->A05:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0c15;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0c15;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/02dT;->A05:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02dT;->A04:LX/02dK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02dK;->A06:Landroid/net/Uri;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final open(LX/02dK;)J
    .locals 25

    move-object/from16 v15, p0

    move-object/from16 v8, p1

    iput-object v8, v15, LX/02dT;->A04:LX/02dK;

    const-wide/16 v0, 0x0

    iput-wide v0, v15, LX/02dT;->A00:J

    iput-wide v0, v15, LX/02dT;->A01:J

    invoke-virtual {v15, v8}, LX/06Mj;->A04(LX/02dK;)V

    const/4 v10, 0x1

    :try_start_0
    iget-object v2, v8, LX/02dK;->A06:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v9, v8, LX/02dK;->A01:I

    iget-object v5, v8, LX/02dK;->A0A:[B

    iget-wide v6, v8, LX/02dK;->A04:J

    iget-wide v2, v8, LX/02dK;->A03:J

    iget v4, v8, LX/02dK;->A00:I

    and-int/lit8 v4, v4, 0x1

    const/16 v24, 0x0

    if-ne v4, v10, :cond_0

    const/16 v24, 0x1

    :cond_0
    iget-object v4, v8, LX/02dK;->A09:Ljava/util/Map;

    move-wide/from16 v20, v6

    move-wide/from16 v22, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v9

    invoke-direct/range {v15 .. v24}, LX/02dT;->A00(Ljava/net/URL;Ljava/util/Map;[BIJJZ)Ljava/net/HttpURLConnection;

    move-result-object v12

    iput-object v12, v15, LX/02dT;->A05:Ljava/net/HttpURLConnection;

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    iput v4, v15, LX/02dT;->A03:I

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v17
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    iget v13, v15, LX/02dT;->A03:I

    const-string v11, "Content-Range"

    const/16 v9, 0xc8

    const-wide/16 v4, -0x1

    if-lt v13, v9, :cond_8

    const/16 v14, 0x12b

    if-gt v13, v14, :cond_8

    invoke-virtual {v12}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v13, v15, LX/02dT;->A03:I

    if-ne v13, v9, :cond_1

    cmp-long v9, v6, v0

    if-eqz v9, :cond_1

    move-wide v0, v6

    :cond_1
    const/16 v6, 0x191

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "gzip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    cmp-long v6, v2, v4

    if-nez v6, :cond_3

    const-string v2, "Content-Length"

    invoke-virtual {v12, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0xDh;->A01(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-eqz v2, :cond_2

    sub-long v4, v6, v0

    :cond_2
    iput-wide v4, v15, LX/02dT;->A01:J

    :goto_0
    const v2, -0x4bc355f4

    const/16 v4, 0x7d0

    goto :goto_1

    :cond_3
    iput-wide v2, v15, LX/02dT;->A01:J

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v12, v2}, LX/02d7;->A00(Ljava/net/URLConnection;I)LX/03Mr;

    move-result-object v3

    iput-object v3, v15, LX/02dT;->A02:Ljava/io/InputStream;

    if-eqz v9, :cond_4

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v2, v15, LX/02dT;->A02:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    iput-boolean v10, v15, LX/02dT;->A06:Z

    invoke-virtual {v15, v8}, LX/06Mj;->A05(LX/02dK;)V

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_7

    :try_start_2
    const/16 v2, 0x1000

    new-array v5, v2, [B

    :goto_2
    cmp-long v2, v0, v11

    if-lez v2, :cond_7

    const-wide/16 v2, 0x1000

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v6, v2

    iget-object v3, v15, LX/02dT;->A02:Ljava/io/InputStream;

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v2, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, -0x1

    if-eq v6, v2, :cond_5

    int-to-long v2, v6

    sub-long/2addr v0, v2

    invoke-virtual {v15, v6}, LX/06Mj;->A03(I)V

    goto :goto_2

    :cond_5
    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1}, Landroidx/media3/datasource/DataSourceException;-><init>()V

    iput-object v8, v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A01:LX/02dK;

    iput v10, v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v8, v0, v4, v10}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/io/IOException;II)V

    :goto_3
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v14

    invoke-direct {v15}, LX/02dT;->A01()V

    instance-of v0, v14, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez v0, :cond_c

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v8, v14, v4, v10}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/io/IOException;II)V

    throw v1

    :cond_7
    iget-wide v0, v15, LX/02dT;->A01:J

    return-wide v0

    :catch_1
    move-exception v0

    invoke-direct {v15}, LX/02dT;->A01()V

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v8, v0, v4, v10}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/02dK;Ljava/io/IOException;II)V

    throw v1

    :cond_8
    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v18

    iget v13, v15, LX/02dT;->A03:I

    const/16 v9, 0x1a0

    if-ne v13, v9, :cond_a

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0xDh;->A00(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v11, v6, v13

    if-nez v11, :cond_a

    iput-boolean v10, v15, LX/02dT;->A06:Z

    invoke-virtual {v15, v8}, LX/06Mj;->A05(LX/02dK;)V

    cmp-long v6, v2, v4

    if-eqz v6, :cond_9

    return-wide v2

    :cond_9
    return-wide v0

    :cond_a
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_b

    :try_start_3
    const/16 v0, 0x14

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0GWM;->A01(Ljava/io/InputStream;Ljava/util/Queue;I)[B

    move-result-object v19

    goto :goto_4

    :cond_b
    sget-object v19, Landroidx/media3/common/util/Util;->A07:[B

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    sget-object v19, Landroidx/media3/common/util/Util;->A07:[B

    :goto_4
    invoke-direct {v15}, LX/02dT;->A01()V

    iget v0, v15, LX/02dT;->A03:I

    if-ne v0, v9, :cond_d

    new-instance v16, Landroidx/media3/datasource/DataSourceException;

    invoke-direct/range {v16 .. v16}, Landroidx/media3/datasource/DataSourceException;-><init>()V

    :goto_5
    iget v0, v15, LX/02dT;->A03:I

    new-instance v14, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move-object v15, v8

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(LX/02dK;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V

    :cond_c
    throw v14

    :cond_d
    const/16 v16, 0x0

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-direct {v15}, LX/02dT;->A01()V

    invoke-static {v8, v0, v10}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00(LX/02dK;Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v1

    throw v1
.end method

.method public final read([BII)I
    .locals 7

    if-nez p3, :cond_0

    const/4 v5, 0x0

    return v5

    :cond_0
    :try_start_0
    iget-wide v0, p0, LX/02dT;->A01:J

    const-wide/16 v5, -0x1

    const/4 v4, -0x1

    cmp-long v2, v0, v5

    if-eqz v2, :cond_1

    iget-wide v2, p0, LX/02dT;->A00:J

    sub-long/2addr v0, v2

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_2

    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_1
    iget-object v0, p0, LX/02dT;->A02:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-eq v5, v4, :cond_2

    iget-wide v2, p0, LX/02dT;->A00:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/02dT;->A00:J

    invoke-virtual {p0, v5}, LX/06Mj;->A03(I)V

    return v5

    :cond_2
    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/02dT;->A04:LX/02dK;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00(LX/02dK;Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v0

    throw v0
.end method
