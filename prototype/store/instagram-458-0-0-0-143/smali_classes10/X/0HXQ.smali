.class public abstract LX/0HXQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "\\.(m?js|css|woff2?|ttf|otf|png|jpe?g|gif|webp|avif|svg|ico)$"

    sget-object v2, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0HXQ;->A01:LX/019u;

    const-string v1, "[.-]([A-Za-z0-9_-]{8,})\\.(m?js|css|woff2?|ttf|otf|png|jpe?g|gif|webp|avif|svg|ico)$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0HXQ;->A00:LX/019u;

    return-void
.end method

.method public static final A00(Landroid/webkit/WebResourceRequest;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroid/webkit/WebResourceResponse;
    .locals 30

    const-string v17, "SpacesWebViewFactory"

    invoke-interface/range {p0 .. p0}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_22

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/0229;->A0h(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0ynq;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    const-string v1, "Accept"

    const-string v0, "text/html,application/json,*/*"

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "identity"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p0 .. p0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v2, "Range"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    goto :goto_2

    :cond_2
    move-object v1, v9

    :goto_2
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v4

    const/16 v0, 0x29

    new-instance v1, LX/0W1t;

    invoke-direct {v1, v6, v7, v0}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v11, p4

    if-eqz p5, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v9

    goto :goto_4

    :goto_3
    invoke-static/range {p0 .. p0}, LX/021Q;->A0U(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v0

    new-instance v3, LX/0GSx;

    invoke-direct {v3, v0, v11}, LX/0GSx;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    const/16 v7, 0x18

    new-instance v2, LX/0qim;

    move-object/from16 v6, p2

    move-object/from16 v0, p0

    invoke-direct {v2, v6, v0, v7}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v1, v4}, LX/0W1t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :goto_5
    instance-of v2, v7, LX/01to;

    move-object v0, v7

    if-eqz v2, :cond_5

    move-object v0, v9

    :cond_5
    check-cast v0, LX/1Fcm;

    if-eqz v0, :cond_6

    iget v2, v0, LX/1Fcm;->A00:I

    const/16 v0, 0x64

    if-ge v2, v0, :cond_9

    :cond_6
    invoke-virtual {v8}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0GSx;->A00()Z

    move-result v0

    if-ne v0, v5, :cond_9

    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_7

    move-object v7, v9

    :cond_7
    check-cast v7, LX/1Fcm;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/1Fcm;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_8
    :try_start_4
    invoke-virtual {v1, v4}, LX/0W1t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    goto :goto_5

    :cond_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/1Fcm;

    iget v3, v7, LX/1Fcm;->A00:I

    const/16 v8, 0xc8

    const/4 v15, 0x0

    if-gt v8, v3, :cond_a

    const/16 v0, 0x12c

    if-ge v3, v0, :cond_a

    const/4 v15, 0x1

    :cond_a
    iget-object v10, v7, LX/1Fcm;->A02:Ljava/util/Map;

    const-string v0, "Content-Type"

    invoke-static {v0, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const-string v5, ""

    if-nez v9, :cond_b

    move-object v9, v5

    :cond_b
    :try_start_6
    const-string v0, ";"

    invoke-static {v9, v0, v9}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "application/octet-stream"

    :cond_c
    const-string v0, "charset="

    invoke-static {v9, v0, v5}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v20, "utf-8"

    :cond_d
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "Content-Length"

    if-nez v9, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_e

    if-ne v3, v8, :cond_11

    const-string v0, "Accept-Ranges"

    if-nez v9, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_a

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_e

    :cond_11
    move-object/from16 v0, v16

    invoke-static {v0, v5}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_12
    if-eqz v15, :cond_13

    goto :goto_b

    :cond_13
    const-string v22, "Error"

    goto :goto_c

    :goto_b
    const-string v22, "OK"

    :goto_c
    const-string v0, "text/html"

    if-nez v2, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    goto :goto_e

    :goto_d
    const/4 v14, 0x0

    :goto_e
    const/16 v0, 0x190

    if-lt v3, v0, :cond_15

    invoke-interface/range {p0 .. p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v9

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Stage request failed for "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": HTTP "

    invoke-static {v0, v5, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v14, :cond_16

    const/16 v0, 0xce

    if-ne v3, v0, :cond_1c

    :cond_16
    if-eqz v15, :cond_1c

    if-eqz p5, :cond_17

    if-ne v3, v8, :cond_17

    goto :goto_f

    :cond_17
    const/4 v12, 0x0

    goto :goto_10

    :goto_f
    invoke-static {v10}, LX/0m3g;->A00(Ljava/util/Map;)J

    move-result-wide v12

    const-wide/16 v8, 0x0

    cmp-long v0, v12, v8

    if-ltz v0, :cond_17

    const/16 v0, 0x11

    new-instance v12, LX/0U2p;

    invoke-direct {v12, v4, v1, v0}, LX/0U2p;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :goto_10
    invoke-static/range {p0 .. p0}, LX/0229;->A0h(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v26

    const/16 v9, 0xce

    if-ne v3, v9, :cond_18

    const/4 v13, 0x1

    const/16 v0, 0x7b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v0}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_11

    :cond_18
    const/4 v13, 0x0

    invoke-static {v10}, LX/0m3g;->A00(Ljava/util/Map;)J

    move-result-wide v0

    goto :goto_11

    :cond_19
    const-wide/16 v0, -0x1

    :goto_11
    if-eqz v12, :cond_1a

    invoke-static/range {v26 .. v26}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v7, LX/1Fcm;->A01:Ljava/io/InputStream;

    const/4 v4, 0x0

    new-instance v5, LX/0DZU;

    invoke-direct {v5, v14, v7, v4}, LX/0DZU;-><init>(Ljava/io/InputStream;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0m3g;->A00(Ljava/util/Map;)J

    move-result-wide v14

    new-instance v4, LX/0DmE;

    invoke-direct {v4}, Ljava/io/InputStream;-><init>()V

    iput-object v8, v4, LX/0DmE;->A01:Landroid/net/Uri;

    iput-object v5, v4, LX/0DmE;->A03:Ljava/io/InputStream;

    iput-wide v14, v4, LX/0DmE;->A00:J

    iput-object v12, v4, LX/0DmE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, LX/0DmE;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0GSx;

    invoke-direct {v5, v8, v11}, LX/0GSx;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v4, LX/0DmE;->A02:LX/0GSx;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_1a
    iget-object v8, v7, LX/1Fcm;->A01:Ljava/io/InputStream;

    const/4 v5, 0x0

    new-instance v4, LX/0DZU;

    invoke-direct {v4, v8, v7, v5}, LX/0DZU;-><init>(Ljava/io/InputStream;Ljava/lang/Object;I)V

    :goto_12
    if-eqz p2, :cond_1b

    if-eq v3, v9, :cond_1b

    invoke-static {v10}, LX/0m3g;->A00(Ljava/util/Map;)J

    move-result-wide v28

    new-instance v23, LX/0Dcg;

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v29}, LX/0Dcg;-><init>(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v4, v23

    :cond_1b
    new-instance v5, LX/0DZX;

    invoke-direct {v5, v4, v0, v1, v13}, LX/0DZX;-><init>(Ljava/io/InputStream;JZ)V

    new-instance v18, Landroid/webkit/WebResourceResponse;

    move/from16 v21, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v5

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_1c
    :try_start_7
    const-wide/32 v0, 0x200000

    const/4 v11, 0x0

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x2000

    new-array v9, v4, [B

    const-wide/16 v12, 0x0

    :goto_13
    iget-object v4, v7, LX/1Fcm;->A01:Ljava/io/InputStream;

    invoke-virtual {v4, v9}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-ltz v8, :cond_1e

    int-to-long v4, v8

    add-long/2addr v12, v4

    cmp-long v4, v12, v0

    if-gtz v4, :cond_1d

    invoke-virtual {v10, v9, v11, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_13

    :cond_1d
    const-string v2, "Response body exceeds "

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v7}, LX/1Fcm;->close()V

    if-eqz v15, :cond_1f

    if-eqz p2, :cond_1f

    array-length v0, v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    if-nez v0, :cond_1f

    :try_start_9
    invoke-static/range {p0 .. p0}, LX/0229;->A0h(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v2}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A09([BLjava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-nez v14, :cond_20

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v18, Landroid/webkit/WebResourceResponse;

    move/from16 v21, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :cond_20
    :try_start_a
    invoke-static/range {v20 .. v20}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_b
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_14
    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_21

    move-object v4, v1

    :cond_21
    check-cast v4, Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/0HXQ;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0HXQ;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v18, Landroid/webkit/WebResourceResponse;

    move/from16 v21, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v24}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v18
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catchall_1
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-static {v7, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v3

    invoke-interface/range {p0 .. p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to load authenticated stage resource "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_22
    return-object v9
.end method

.method public static final A01(LX/0JZS;LX/0GOC;Lkotlin/jvm/functions/Function1;)Landroid/webkit/WebResourceResponse;
    .locals 10

    const-string v3, "SpacesWebViewFactory"

    iget-object v7, p0, LX/0JZS;->A02:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "application/octet-stream"

    :cond_0
    const-string v0, "text/html"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, LX/02jc;->A00:LX/02jc;

    iget-object v0, p0, LX/0JZS;->A01:Ljava/io/InputStream;

    new-instance p2, LX/0DZe;

    invoke-direct {p2, p0, v0}, LX/0DZe;-><init>(LX/0JZS;Ljava/io/InputStream;)V

    :goto_0
    const-string v8, "utf-8"

    const/16 v9, 0xc8

    const-string p0, "OK"

    new-instance v6, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v6 .. v12}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v6

    :cond_1
    const/4 v6, 0x0

    :try_start_0
    const-wide/32 v4, 0x200000

    iget-wide v0, p0, LX/0JZS;->A00:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0JZS;->A01:Ljava/io/InputStream;

    invoke-static {v0}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-virtual {p0}, LX/0JZS;->close()V

    if-nez v1, :cond_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, p1, LX/0GOC;->A0R:Ljava/lang/String;

    const-string v0, "Cached HTML is too large to rewrite for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/0HXQ;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0GOC;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HXQ;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object p1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-direct {p2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p0, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p1, LX/0GOC;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to read cached HTML for "

    invoke-static {v0, v2, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "</"

    const-string v0, "<\\/"

    invoke-static {v2, v1, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v5, "(function(){\n  try {\n    if (window.__fwaSpacesAudioControlInstalled) return;\n    window.__fwaSpacesAudioControlInstalled = true;\n    window.__fwaSpacesAudioCtxs = window.__fwaSpacesAudioCtxs || [];\n    [\'AudioContext\',\'webkitAudioContext\'].forEach(function(name){\n      var AC = window[name];\n      if (typeof AC !== \'function\' || AC.__fwaPatched) return;\n      AC.__fwaPatched = true;\n      window[name] = new Proxy(AC, {\n        construct: function(target, args, newTarget){\n          var ctx = Reflect.construct(target, args, newTarget);\n          try { window.__fwaSpacesAudioCtxs.push(ctx); } catch(e){}\n          return ctx;\n        }\n      });\n    });\n    window.__fwaSpacesSetAudioPaused = function(paused){\n      if (paused){ try{ if (window.speechSynthesis) window.speechSynthesis.cancel(); }catch(e){} }\n      try {\n        var media = document.querySelectorAll(\'video,audio\');\n        if (paused){\n          var autoPaused = [];\n          for (var i=0;i<media.length;i++){\n            if (!media[i].paused){ try{ media[i].pause(); autoPaused.push(media[i]); }catch(e){} }\n          }\n          window.__fwaSpacesAutoPausedMedia = autoPaused;\n        } else {\n          var prev = window.__fwaSpacesAutoPausedMedia || [];\n          for (var k=0;k<prev.length;k++){\n            try{ var pr = prev[k].play(); if (pr && pr.catch) pr.catch(function(){}); }catch(e){}\n          }\n          window.__fwaSpacesAutoPausedMedia = [];\n        }\n      } catch(e){}\n      try {\n        var ctxs = window.__fwaSpacesAudioCtxs || [];\n        for (var j=0;j<ctxs.length;j++){\n          try {\n            if (paused){ if (ctxs[j].state === \'running\') ctxs[j].suspend(); }\n            else { if (ctxs[j].state === \'suspended\') ctxs[j].resume(); }\n          } catch(e){}\n        }\n      } catch(e){}\n    };\n  } catch(e){}\n})();"

    const-string v4, "(function(){\n  try {\n    if (window.__fwaSpacesTtsInstalled) return;\n    if (window.speechSynthesis && window.SpeechSynthesisUtterance) return;\n    window.__fwaSpacesTtsInstalled = true;\n\n    function bridge(){ return window._fwaSpacesTts; }\n    function token(){ return typeof __fbAndroidBridgeAuthToken !== \'undefined\' ? __fbAndroidBridgeAuthToken : \'\'; }\n\n    var utterances = {};\n    var seq = 0;\n    var voices = [];\n\n    function Utterance(text){\n      this.text = text || \'\';\n      this.lang = \'\';\n      this.voice = null;\n      this.volume = 1;\n      this.rate = 1;\n      this.pitch = 1;\n      this.onstart = null; this.onend = null; this.onerror = null;\n      this.onpause = null; this.onresume = null; this.onboundary = null; this.onmark = null;\n      this._listeners = {};\n    }\n    Utterance.prototype.addEventListener = function(type, cb){\n      (this._listeners[type] = this._listeners[type] || []).push(cb);\n    };\n    Utterance.prototype.removeEventListener = function(type, cb){\n      var a = this._listeners[type]; if(!a) return;\n      var i = a.indexOf(cb); if(i>=0) a.splice(i,1);\n    };\n    Utterance.prototype._emit = function(type){\n      var ev; try { ev = new Event(type); } catch(e){ ev = {type:type}; }\n      var h = this[\'on\'+type]; if (typeof h === \'function\'){ try{ h.call(this, ev); }catch(e){} }\n      var a = this._listeners[type];\n      if (a){ for (var i=0;i<a.length;i++){ try{ a[i].call(this, ev); }catch(e){} } }\n    };\n\n    function Voice(o){\n      this.voiceURI = o.voiceURI; this.name = o.name; this.lang = o.lang;\n      this.localService = !!o.localService; this[\'default\'] = !!o[\'default\'];\n    }\n\n    var synth = {\n      pending: false,\n      speaking: false,\n      paused: false,\n      onvoiceschanged: null,\n      speak: function(u){\n        if (!u) return;\n        var id = \'u\' + (++seq);\n        u._id = id;\n        utterances[id] = u;\n        synth.pending = true;\n        var voiceName = (u.voice && u.voice.name) ? u.voice.name : \'\';\n        var br = bridge();\n        try {\n          if (br && br.speak) {\n            br.speak(token(), id, String(u.text||\'\'), String(u.lang||\'\'), voiceName,\n              Number(u.rate)||1, Number(u.pitch)||1, (u.volume==null?1:Number(u.volume)));\n          }\n        } catch(e){ synth.pending = false; }\n      },\n      cancel: function(){\n        synth.pending = false; synth.speaking = false; synth.paused = false;\n        utterances = {};\n        var br = bridge(); try { if (br && br.cancel) br.cancel(token()); } catch(e){}\n      },\n      pause: function(){\n        synth.paused = true;\n        var br = bridge(); try { if (br && br.cancel) br.cancel(token()); } catch(e){}\n      },\n      resume: function(){ synth.paused = false; },\n      getVoices: function(){\n        if (!voices.length){ var br = bridge(); try { if (br && br.requestVoices) br.requestVoices(token()); } catch(e){} }\n        return voices.slice();\n      }\n    };\n\n    window.__fwaSpacesTtsEvent = function(id, type){\n      var u = utterances[id];\n      if (type === \'start\'){ synth.pending = false; synth.speaking = true; }\n      else if (type === \'end\' || type === \'error\'){ synth.pending = false; synth.speaking = false; delete utterances[id]; }\n      if (u) u._emit(type);\n    };\n    window.__fwaSpacesTtsSetVoices = function(jsonStr){\n      try {\n        var arr = JSON.parse(jsonStr) || [];\n        voices = arr.map(function(o){ return new Voice(o); });\n        if (typeof synth.onvoiceschanged === \'function\'){ try{ synth.onvoiceschanged(); }catch(e){} }\n        try { window.dispatchEvent(new Event(\'voiceschanged\')); } catch(e){}\n      } catch(e){}\n    };\n\n    window.SpeechSynthesisUtterance = Utterance;\n    window.speechSynthesis = synth;\n\n    var br = bridge(); try { if (br && br.requestVoices) br.requestVoices(token()); } catch(e){}\n  } catch(e){}\n})();"

    const-string v3, "(function() {\n  if (window !== window.top || !window._fwaSpacesShare || window.__hatchSpacesShareInstalled) return;\n  window.__hatchSpacesShareInstalled = true;\n  var originalShare = navigator.share ? navigator.share.bind(navigator) : null;\n  var originalCanShare = navigator.canShare ? navigator.canShare.bind(navigator) : null;\n  var pending = null;\n  function finish(request, error) {\n    if (pending !== request) return;\n    pending = null;\n    clearTimeout(request.timeout);\n    if (request.reader.readyState === FileReader.LOADING) request.reader.abort();\n    if (error) request.reject(error); else request.resolve();\n  }\n  window.__fwaSpacesResolveShare = function(json) {\n    var result;\n    try { result = JSON.parse(json); } catch (error) { return; }\n    if (!pending || result.id !== pending.id) return;\n    finish(pending, result.error ? new DOMException(\'Unable to share file\', result.error) : null);\n  };\n  function shareableFile(data) {\n    var files = data && data.files;\n    var file = files && files.length === 1 ? files[0] : null;\n    return file instanceof File &&\n      (file.type.indexOf(\'image/\') === 0 || file.type.indexOf(\'video/\') === 0) &&\n      file.size > 0 && file.size <= 26214400 ? file : null;\n  }\n  navigator.canShare = function(data) {\n    if (window._fwaSpacesShare && shareableFile(data)) return true;\n    return originalCanShare ? originalCanShare(data) : false;\n  };\n  navigator.share = function(data) {\n    var file = shareableFile(data);\n    if (!file || !window._fwaSpacesShare) {\n      return originalShare ? originalShare(data) :\n        Promise.reject(new DOMException(\'Share is not supported\', \'NotSupportedError\'));\n    }\n    if (!navigator.userActivation || !navigator.userActivation.isActive) {\n      return Promise.reject(new DOMException(\'Sharing requires a user gesture\', \'NotAllowedError\'));\n    }\n    if (pending) return Promise.reject(new DOMException(\'A share is in progress\', \'InvalidStateError\'));\n    return new Promise(function(resolve, reject) {\n      var reader = new FileReader();\n      var id = Date.now().toString(36) + Math.random().toString(36).slice(2);\n      var request = {id: id, reader: reader, resolve: resolve, reject: reject};\n      pending = request;\n      function startTimeout() {\n        clearTimeout(request.timeout);\n        request.timeout = setTimeout(function() {\n          finish(request, new DOMException(\'Share timed out\', \'AbortError\'));\n        }, 35000);\n      }\n      startTimeout();\n      reader.onload = function() {\n        if (pending !== request) return;\n        try {\n          startTimeout();\n          var token = typeof __fbAndroidBridgeAuthToken !== \'undefined\' ? __fbAndroidBridgeAuthToken : \'\';\n          var error = window._fwaSpacesShare.share(token, request.id, JSON.stringify({\n            type: file.type,\n            name: String(file.name || \'\').slice(0, 256),\n            title: String(data.title || document.title || \'\').slice(0, 256),\n            data: String(reader.result || \'\')\n          }));\n          if (error) finish(request, new DOMException(\'Unable to share file\', error));\n        } catch (error) { finish(request, error); }\n      };\n      reader.onerror = reader.onabort = function() {\n        finish(request, reader.error || new DOMException(\'File read aborted\', \'AbortError\'));\n      };\n      try { reader.readAsDataURL(file); } catch (error) { finish(request, error); }\n    });\n  };\n})();"

    const-string v0, "/spaces/v2/"

    invoke-static {v0}, LX/0HXQ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n      (function() {\n        try {\n          if (window.__fwaSpacesAuthPatched) {\n            return true;\n          }\n          window.__fwaSpacesAuthPatched = true;\n\n          var spacesRoutePrefix = "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";\n          var nestedSpaceEndpoints = {\n            \"action\": true,\n            \"actions\": true,\n            \"activities\": true,\n            \"activities_stream\": true,\n            \"action_stream\": true\n          };\n\n          function resolveCurrentSpacePathPrefix() {\n            var currentPath = window.location.pathname || \"\";\n            if (currentPath.indexOf(spacesRoutePrefix) !== 0) {\n              return null;\n            }\n\n            var relativePath = currentPath.slice(spacesRoutePrefix.length);\n            var slashIndex = relativePath.indexOf(\"/\");\n            if (slashIndex <= 0) {\n              return null;\n            }\n\n            return spacesRoutePrefix + relativePath.slice(0, slashIndex + 1);\n          }\n\n          function rewriteSpacesUrl(urlLike) {\n            if (!urlLike) {\n              return urlLike;\n            }\n\n            var url;\n            try {\n              url = new URL(String(urlLike), window.location.href);\n            } catch (e) {\n              return urlLike;\n            }\n\n            if (url.origin !== window.location.origin) {\n              return urlLike;\n            }\n\n            if (!url.pathname || url.pathname.indexOf(spacesRoutePrefix) !== 0) {\n              return urlLike;\n            }\n\n            var currentSpacePathPrefix = resolveCurrentSpacePathPrefix();\n            var relativePath = url.pathname.slice(spacesRoutePrefix.length);\n            if (\n              currentSpacePathPrefix &&\n              url.pathname.indexOf(currentSpacePathPrefix) !== 0 &&\n              relativePath &&\n              relativePath.indexOf(\"/\") === -1 &&\n              nestedSpaceEndpoints[relativePath]\n            ) {\n              url.pathname = currentSpacePathPrefix + relativePath;\n            }\n\n            return url.toString();\n          }\n\n          function isSpacesOriginUrl(urlLike) {\n            try {\n              var u = new URL(String(urlLike), window.location.href);\n              return u.origin === window.location.origin &&\n                     u.pathname &&\n                     u.pathname.indexOf(spacesRoutePrefix) === 0;\n            } catch (e) { return false; }\n          }\n\n          // Non-GET Spaces-origin requests (POST/PUT/PATCH/DELETE \u2014 e.g. /actions,\n          // /actions_stream) can\'t ride the native GET-only shouldInterceptRequest proxy, so they\n          // are forwarded to the SpacesActionResponseBridge, which runs them over the VM_JWT\n          // transport (Noise). Sending them from the WebView directly would reach the VM through\n          // nginx/authd. GET/HEAD stay on the native proxy.\n          window.__fwaSpacesActionResolvers = window.__fwaSpacesActionResolvers || {};\n          // A random base per page load keeps a reply still in flight from before a reload from\n          // settling the reloaded page\'s request with the same id.\n          window.__fwaSpacesReqSeq = window.__fwaSpacesReqSeq || Math.floor(Math.random() * 1e9) * 1000;\n\n          function __fwaB64ToBytes(b64) {\n            var bin = atob(b64 || \"\");\n            var len = bin.length;\n            var bytes = new Uint8Array(len);\n            for (var i = 0; i < len; i++) bytes[i] = bin.charCodeAt(i);\n            return bytes;\n          }\n\n          function __fwaBytesToB64(bytes) {\n            var bin = \"\";\n            var CHUNK = 0x8000;\n            for (var i = 0; i < bytes.length; i += CHUNK) {\n              bin += String.fromCharCode.apply(null, bytes.subarray(i, i + CHUNK));\n            }\n            return btoa(bin);\n          }\n\n          window.__fwaSpacesResolveAction = function(id, status, statusText, headersJson, bodyB64, ok, isError) {\n            var pending = window.__fwaSpacesActionResolvers[id];\n            if (!pending) return;\n            delete window.__fwaSpacesActionResolvers[id];\n            if (isError) {\n              pending.reject(new TypeError(\"Spaces bridge request failed\"));\n              return;\n            }\n            try {\n              var headers = {};\n              try {\n                var parsed = JSON.parse(headersJson || \"{}\");\n                for (var k in parsed) {\n                  if (Object.prototype.hasOwnProperty.call(parsed, k)) headers[k] = parsed[k];\n                }\n              } catch (e) {}\n              var resp = new Response(__fwaB64ToBytes(bodyB64), {\n                status: status,\n                statusText: statusText || \"\",\n                headers: headers,\n              });\n              pending.resolve(resp);\n            } catch (e) {\n              pending.reject(e);\n            }\n          };\n\n          function __fwaBridgeAvailable() {\n            return typeof _fwaSpacesActionResponse !== \"undefined\" &&\n              _fwaSpacesActionResponse &&\n              typeof _fwaSpacesActionResponse.sendRequest === \"function\";\n          }\n\n          function __fwaBlobViewerAvailable() {\n            return typeof _fwaSpacesBlobViewer !== \"undefined\" &&\n              _fwaSpacesBlobViewer &&\n              typeof _fwaSpacesBlobViewer.beginBlob === \"function\";\n          }\n\n          // A blob: URL is only resolvable in this document\'s context; a same-origin VM URL needs\n          // this WebView\'s auth (it 401s in an external browser). Both are resolved here \u2014 reading\n          // the bytes in-context \u2014 and handed to native, rather than forwarding the URL to a\n          // separate browser. Truly external URLs are left for the caller to open in WowBrowser.\n          function __fwaIsDocumentLocalUrl(urlLike) {\n            return /^(blob|data):/i.test(String(urlLike));\n          }\n\n          function __fwaShouldViewNatively(urlLike) {\n            try {\n              if (__fwaIsDocumentLocalUrl(urlLike)) return true;\n              var u = new URL(String(urlLike), window.location.href);\n              return (u.protocol === \"http:\" || u.protocol === \"https:\") &&\n                u.origin === window.location.origin;\n            } catch (e) { return false; }\n          }\n\n          var __FWA_BLOB_CHUNK_BYTES = 1048576;\n\n          function __fwaStreamBlobToNative(blob, suggestedName) {\n            var bridgeToken = typeof __fbAndroidBridgeAuthToken !== \"undefined\" ? __fbAndroidBridgeAuthToken : \"\";\n            var mime = (blob && blob.type) ? blob.type : \"\";\n            var total = blob.size;\n            var transferId = _fwaSpacesBlobViewer.beginBlob(\n              bridgeToken, mime, suggestedName || \"\", total);\n            if (!transferId) return Promise.resolve();\n            var offset = 0;\n            function pump() {\n              if (offset >= total) {\n                _fwaSpacesBlobViewer.endBlob(bridgeToken, transferId);\n                return Promise.resolve();\n              }\n              var end = Math.min(offset + __FWA_BLOB_CHUNK_BYTES, total);\n              return blob.slice(offset, end).arrayBuffer().then(function(buf) {\n                if (!_fwaSpacesBlobViewer.writeBlobChunk(\n                      transferId, __fwaBytesToB64(new Uint8Array(buf)))) {\n                  return;\n                }\n                offset = end;\n                return pump();\n              });\n            }\n            return pump().catch(function(e) {\n              try { _fwaSpacesBlobViewer.abortBlob(transferId); } catch (e2) {}\n            });\n          }\n\n          function __fwaResolveAndViewNatively(url, suggestedName) {\n            try {\n              if (!__fwaBlobViewerAvailable()) return false;\n              fetch(url)\n                .then(function(r) {\n                  if (!r.ok) throw new TypeError(\"HTTP \" + r.status);\n                  return r.blob();\n                })\n                .then(function(blob) { return __fwaStreamBlobToNative(blob, suggestedName); })\n                .catch(function(e) {\n                  console.error(\"Space blob viewer could not load a link: \" + (e && e.message));\n                });\n              return true;\n            } catch (e) { return false; }\n          }\n\n          window.__fwaSpacesViewNatively = __fwaResolveAndViewNatively;\n\n          function __fwaReadBody(rawBody) {\n            return new Promise(function(resolve) {\n              try {\n                if (rawBody == null) { resolve({payload: \"\", isB64: false}); return; }\n                if (typeof rawBody === \"string\") { resolve({payload: rawBody, isB64: false}); return; }\n                if (typeof URLSearchParams !== \"undefined\" && rawBody instanceof URLSearchParams) {\n                  resolve({payload: rawBody.toString(), isB64: false}); return;\n                }\n                if (typeof Blob !== \"undefined\" && rawBody instanceof Blob) {\n                  rawBody.arrayBuffer().then(function(buf) {\n                    resolve({payload: __fwaBytesToB64(new Uint8Array(buf)), isB64: true});\n                  }, function() { resolve({payload: \"\", isB64: false}); });\n                  return;\n                }\n                if (rawBody instanceof ArrayBuffer) {\n                  resolve({payload: __fwaBytesToB64(new Uint8Array(rawBody)), isB64: true}); return;\n                }\n                if (rawBody && rawBody.buffer instanceof ArrayBuffer) {\n                  resolve({payload: __fwaBytesToB64(new Uint8Array(rawBody.buffer)), isB64: true}); return;\n                }\n                resolve({payload: String(rawBody), isB64: false});\n              } catch (e) { resolve({payload: \"\", isB64: false}); }\n            });\n          }\n\n          function __fwaHeadersToObject(h) {\n            var obj = {};\n            try {\n              if (!h) return obj;\n              var hd = (typeof Headers !== \"undefined\" && h instanceof Headers) ? h : new Headers(h);\n              hd.forEach(function(v, k) { obj[k] = v; });\n            } catch (e) {}\n            return obj;\n          }\n\n          // SecureWebView injects the bridge token asynchronously once the page is 20% loaded, so a\n          // Space that writes as soon as it starts (a cached cold load) can run before it lands.\n          var __fwaBridgeToken = new Promise(function(resolve) {\n            if (typeof __fbAndroidBridgeAuthToken !== \"undefined\") { resolve(__fbAndroidBridgeAuthToken); return; }\n            window.addEventListener(\"__fbAndroidBridgeAuthTokenInjected\", function() {\n              resolve(__fbAndroidBridgeAuthToken);\n            }, {once: true});\n            setTimeout(function() { resolve(\"\"); }, 5000);\n          });\n\n          function __fwaBridgeSend(targetUrl, method, headersObj, rawBody) {\n            return Promise.all([__fwaReadBody(rawBody), __fwaBridgeToken]).then(function(ready) {\n              var bodyInfo = ready[0];\n              var bridgeToken = ready[1] || (typeof __fbAndroidBridgeAuthToken !== \"undefined\" ? __fbAndroidBridgeAuthToken : \"\");\n              return new Promise(function(resolve, reject) {\n                if (!__fwaBridgeAvailable()) { reject(new TypeError(\"Spaces bridge unavailable\")); return; }\n                var requestId = \"\" + (++window.__fwaSpacesReqSeq);\n                window.__fwaSpacesActionResolvers[requestId] = {resolve: resolve, reject: reject};\n                try {\n                  _fwaSpacesActionResponse.sendRequest(\n                    bridgeToken, requestId, targetUrl, method,\n                    JSON.stringify(headersObj || {}), bodyInfo.payload, !!bodyInfo.isB64);\n                } catch (e) {\n                  delete window.__fwaSpacesActionResolvers[requestId];\n                  reject(e);\n                }\n              });\n            });\n          }\n\n          var originalFetch = window.fetch;\n          if (typeof originalFetch === \"function\") {\n            window.fetch = function(input, init) {\n              try {\n                var isReq = typeof Request !== \"undefined\" && input instanceof Request;\n                var method = ((init && init.method) || (isReq && input.method) || \"GET\").toUpperCase();\n                var targetUrl;\n                if (isReq) {\n                  var rewrittenRequestUrl = rewriteSpacesUrl(input.url);\n                  if (rewrittenRequestUrl !== input.url) {\n                    input = new Request(rewrittenRequestUrl, input);\n                  }\n                  targetUrl = input.url;\n                } else {\n                  input = rewriteSpacesUrl(input);\n                  targetUrl = input;\n                }\n                if (isSpacesOriginUrl(targetUrl) && method !== \"GET\" && method !== \"HEAD\" &&\n                    __fwaBridgeAvailable()) {\n                  var headersObj = {};\n                  if (isReq) headersObj = __fwaHeadersToObject(input.headers);\n                  if (init && init.headers) {\n                    var overlay = __fwaHeadersToObject(init.headers);\n                    for (var hk in overlay) headersObj[hk] = overlay[hk];\n                  }\n                  var rawBody = (init && \"body\" in init) ? init.body : null;\n                  if (rawBody == null && isReq) {\n                    return input.clone().arrayBuffer().then(function(buf) {\n                      var hasBody = buf && buf.byteLength > 0;\n                      return __fwaBridgeSend(targetUrl, method, headersObj, hasBody ? buf : null);\n                    });\n                  }\n                  return __fwaBridgeSend(targetUrl, method, headersObj, rawBody);\n                }\n              } catch (e) {}\n              return originalFetch.call(this, input, init);\n            };\n          }\n\n          function __fwaApplyXhrResponse(xhr, resp, buf) {\n            try {\n              var bytes = new Uint8Array(buf);\n              var text = new TextDecoder().decode(bytes);\n              var headerStr = \"\";\n              try { resp.headers.forEach(function(v, k) { headerStr += k + \": \" + v + \"\\r\\n\"; }); } catch (e) {}\n              Object.defineProperty(xhr, \"readyState\", {configurable: true, get: function() { return 4; }});\n              Object.defineProperty(xhr, \"status\", {configurable: true, get: function() { return resp.status; }});\n              Object.defineProperty(xhr, \"statusText\", {configurable: true, get: function() { return resp.statusText || \"\"; }});\n              Object.defineProperty(xhr, \"responseText\", {configurable: true, get: function() { return text; }});\n              Object.defineProperty(xhr, \"responseURL\", {configurable: true, get: function() { return resp.url || \"\"; }});\n              Object.defineProperty(xhr, \"response\", {configurable: true, get: function() {\n                var t = xhr.responseType;\n                if (t === \"arraybuffer\") return buf;\n                if (t === \"json\") { try { return JSON.parse(text); } catch (e) { return null; } }\n                return text;\n              }});\n              xhr.getAllResponseHeaders = function() { return headerStr; };\n              xhr.getResponseHeader = function(name) { try { return resp.headers.get(name); } catch (e) { return null; } };\n              __fwaFireXhr(xhr, false);\n            } catch (e) { __fwaApplyXhrError(xhr); }\n          }\n\n          function __fwaApplyXhrError(xhr) {\n            try {\n              Object.defineProperty(xhr, \"readyState\", {configurable: true, get: function() { return 4; }});\n              Object.defineProperty(xhr, \"status\", {configurable: true, get: function() { return 0; }});\n              __fwaFireXhr(xhr, true);\n            } catch (e) {}\n          }\n\n          function __fwaFireXhr(xhr, isError) {\n            try { if (typeof xhr.onreadystatechange === \"function\") xhr.onreadystatechange(); } catch (e) {}\n            try { xhr.dispatchEvent(new Event(\"readystatechange\")); } catch (e) {}\n            if (isError) {\n              try { if (typeof xhr.onerror === \"function\") xhr.onerror(new Event(\"error\")); } catch (e) {}\n              try { xhr.dispatchEvent(new Event(\"error\")); } catch (e) {}\n            } else {\n              try { if (typeof xhr.onload === \"function\") xhr.onload(new Event(\"load\")); } catch (e) {}\n              try { xhr.dispatchEvent(new Event(\"load\")); } catch (e) {}\n            }\n            try { if (typeof xhr.onloadend === \"function\") xhr.onloadend(new Event(\"loadend\")); } catch (e) {}\n            try { xhr.dispatchEvent(new Event(\"loadend\")); } catch (e) {}\n          }\n\n          if (typeof XMLHttpRequest !== \"undefined\" && XMLHttpRequest.prototype) {\n            var originalXhrOpen = XMLHttpRequest.prototype.open;\n            var originalXhrSend = XMLHttpRequest.prototype.send;\n            var originalXhrSetHeader = XMLHttpRequest.prototype.setRequestHeader;\n            XMLHttpRequest.prototype.open = function(method, url) {\n              var rewrittenUrl = rewriteSpacesUrl(url);\n              arguments[1] = rewrittenUrl;\n              var m = (method || \"GET\").toUpperCase();\n              this.__fwaSpacesMethod = m;\n              this.__fwaSpacesUrl = rewrittenUrl;\n              this.__fwaSpacesIsSpaces = isSpacesOriginUrl(rewrittenUrl);\n              this.__fwaSpacesReqHeaders = {};\n              this.__fwaSpacesBridge = this.__fwaSpacesIsSpaces && m !== \"GET\" && m !== \"HEAD\" &&\n                __fwaBridgeAvailable();\n              return originalXhrOpen.apply(this, arguments);\n            };\n            XMLHttpRequest.prototype.setRequestHeader = function(name, value) {\n              try { if (this.__fwaSpacesReqHeaders) this.__fwaSpacesReqHeaders[name] = value; } catch (e) {}\n              if (this.__fwaSpacesBridge) return;\n              return originalXhrSetHeader.apply(this, arguments);\n            };\n            XMLHttpRequest.prototype.send = function(body) {\n              var xhr = this;\n              if (xhr.__fwaSpacesBridge) {\n                __fwaBridgeSend(xhr.__fwaSpacesUrl, xhr.__fwaSpacesMethod, xhr.__fwaSpacesReqHeaders || {},\n                    body != null ? body : null)\n                  .then(function(resp) {\n                    return resp.arrayBuffer().then(function(buf) { __fwaApplyXhrResponse(xhr, resp, buf); });\n                  })\n                  .catch(function() { __fwaApplyXhrError(xhr); });\n                return;\n              }\n              return originalXhrSend.apply(this, arguments);\n            };\n            // Restore original `open` reference for callers that introspected it.\n            XMLHttpRequest.prototype.open.__fwaOriginal = originalXhrOpen;\n          }\n\n          function patchFormAction(form) {\n            if (!form || typeof form.action !== \"string\") {\n              return;\n            }\n            form.action = rewriteSpacesUrl(form.action);\n          }\n\n          if (typeof HTMLFormElement !== \"undefined\" && HTMLFormElement.prototype) {\n            var originalFormSubmit = HTMLFormElement.prototype.submit;\n            HTMLFormElement.prototype.submit = function() {\n              patchFormAction(this);\n              return originalFormSubmit.apply(this, arguments);\n            };\n\n            if (typeof HTMLFormElement.prototype.requestSubmit === \"function\") {\n              var originalRequestSubmit = HTMLFormElement.prototype.requestSubmit;\n              HTMLFormElement.prototype.requestSubmit = function() {\n                patchFormAction(this);\n                return originalRequestSubmit.apply(this, arguments);\n              };\n            }\n          }\n\n          document.addEventListener(\n            \"submit\",\n            function(event) {\n              patchFormAction(event.target);\n            },\n            true\n          );\n\n          document.addEventListener(\n            \"click\",\n            function(event) {\n              if (!event.target || typeof event.target.closest !== \"function\") {\n                return;\n              }\n              var anchor = event.target.closest(\"a[href]\");\n              if (!anchor || typeof anchor.href !== \"string\") {\n                try {\n                  var clickedText =\n                    event.target && typeof event.target.innerText === \"string\"\n                      ? String(event.target.innerText).trim()\n                      : \"\";\n                  if (/^(https?:\\/\\/|www\\.)\\S+$/i.test(clickedText)) {\n                    var bridgeToken = typeof __fbAndroidBridgeAuthToken !== \'undefined\' ? __fbAndroidBridgeAuthToken : \'\';\n                    _fwaSpacesTouchBridge.onPlainTextUrlClick(bridgeToken, clickedText);\n                  }\n                } catch (e) {}\n                return;\n              }\n              var href = anchor.href;\n              var opensNewWindow = anchor.target === \"_blank\" ||\n                (typeof anchor.hasAttribute === \"function\" && anchor.hasAttribute(\"download\"));\n              if (__fwaBlobViewerAvailable() &&\n                  (__fwaIsDocumentLocalUrl(href) ||\n                    (opensNewWindow && __fwaShouldViewNatively(href)))) {\n                event.preventDefault();\n                event.stopPropagation();\n                var dl = (typeof anchor.getAttribute === \"function\") ?\n                  (anchor.getAttribute(\"download\") || \"\") : \"\";\n                __fwaResolveAndViewNatively(href, dl);\n                return;\n              }\n              anchor.href = rewriteSpacesUrl(anchor.href);\n            },\n            true\n          );\n\n          function __fwaViewDetachedAnchorNatively(anchor) {\n            var href = anchor.href;\n            if (anchor.isConnected || typeof href !== \"string\" || !__fwaBlobViewerAvailable()) {\n              return false;\n            }\n            var dl = anchor.getAttribute(\"download\");\n            if (!__fwaIsDocumentLocalUrl(href) &&\n                !((dl !== null || anchor.target === \"_blank\") && __fwaShouldViewNatively(href))) {\n              return false;\n            }\n            return __fwaResolveAndViewNatively(href, dl || \"\");\n          }\n\n          if (typeof HTMLAnchorElement !== \"undefined\" && HTMLAnchorElement.prototype) {\n            if (typeof HTMLAnchorElement.prototype.click === \"function\") {\n              var originalAnchorClick = HTMLAnchorElement.prototype.click;\n              HTMLAnchorElement.prototype.click = function() {\n                try {\n                  if (__fwaViewDetachedAnchorNatively(this)) return;\n                } catch (e) {\n                  console.error(\"Space link click interception failed: \" + (e && e.message));\n                }\n                return originalAnchorClick.apply(this, arguments);\n              };\n            }\n            if (typeof HTMLAnchorElement.prototype.dispatchEvent === \"function\") {\n              var originalAnchorDispatch = HTMLAnchorElement.prototype.dispatchEvent;\n              HTMLAnchorElement.prototype.dispatchEvent = function(event) {\n                try {\n                  if (event && event.type === \"click\" && __fwaViewDetachedAnchorNatively(this)) {\n                    return false;\n                  }\n                } catch (e) {\n                  console.error(\"Space link click interception failed: \" + (e && e.message));\n                }\n                return originalAnchorDispatch.apply(this, arguments);\n              };\n            }\n          }\n\n          if (typeof window.open === \"function\") {\n            var originalWindowOpen = window.open;\n            window.open = function(url) {\n              try {\n                if (typeof url === \"string\" && __fwaBlobViewerAvailable() &&\n                    __fwaShouldViewNatively(url)) {\n                  __fwaResolveAndViewNatively(url, \"\");\n                  return { closed: false, close: function(){}, focus: function(){},\n                    blur: function(){}, postMessage: function(){} };\n                }\n              } catch (e) {}\n              arguments[0] = rewriteSpacesUrl(url);\n              return originalWindowOpen.apply(window, arguments);\n            };\n          }\n\n          if (navigator && typeof navigator.sendBeacon === \"function\") {\n            var originalSendBeacon = navigator.sendBeacon.bind(navigator);\n            navigator.sendBeacon = function(url, data) {\n              return originalSendBeacon(rewriteSpacesUrl(url), data);\n            };\n          }\n\n          return true;\n        } catch (e) {\n          return false;\n        }\n      })();\n      "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xef9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</script><script>"

    invoke-static {v0, v4, v3, v2, v1}, LX/0229;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/16 v0, 0xef5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x40a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-static {v3, p0, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "<head>"

    invoke-static {p0, v0, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v1, v0, 0x6

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-static {p1, p0, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A05(Landroid/webkit/WebView;LX/0GOC;)V
    .locals 5

    iget v4, p1, LX/0GOC;->A0D:F

    iget v3, p1, LX/0GOC;->A0C:F

    iget v2, p1, LX/0GOC;->A0B:F

    const-string v0, "\n      (function(){\n        var s = document.documentElement.style;\n        s.setProperty(\'--safe-area-inset-top\', \'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px\');\n        s.setProperty(\'--safe-area-inset-bottom\', \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px\');\n        s.setProperty(\'--safe-area-inset-left\', \'0px\');\n        s.setProperty(\'--safe-area-inset-right\', \'0px\');\n        s.setProperty(\'--app-safe-area-inset-bottom\', \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px\');\n        s.setProperty(\'--twsa-safe-area-inset-top\', \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px\');\n        s.setProperty(\'--twsa-safe-area-inset-bottom\', \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px\');\n        s.setProperty(\'--twsa-safe-area-inset-left\', \'0px\');\n        s.setProperty(\'--twsa-safe-area-inset-right\', \'0px\');\n      })();\n      "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 7

    const-string v2, "SpacesWebViewFactory"

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x40777d8e

    if-eq v1, v0, :cond_1

    const v0, 0x18f51

    if-eq v1, v0, :cond_0

    add-int/lit16 v0, v0, 0x2e08

    if-eq v1, v0, :cond_2

    add-int/lit16 v0, v0, 0x2c2

    if-ne v1, v0, :cond_4

    const-string v0, "tel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_0
    const-string v0, "geo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.intent.action.VIEW"

    goto :goto_0

    :cond_1
    const-string v0, "mailto"

    goto :goto_1

    :cond_2
    const-string v0, "sms"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v3

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "No app accepted Space link scheme %s"

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not open Space link scheme %s: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_3
    return v5

    :cond_4
    return v6
.end method

.method public static final A07(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    const/4 v5, 0x0

    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_7

    invoke-static {p0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v2, 0x1bb

    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v0, v4, :cond_5

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x1bb

    :cond_3
    :goto_1
    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "/spaces/v2/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_4
    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    const/16 v1, 0x50

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Landroid/net/Uri;->getPort()I

    move-result v1

    goto :goto_1

    :cond_6
    const-string v0, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    const/16 v2, 0x50

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v2

    goto :goto_0
.end method

.method public static final A08(LX/0GOC;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GOC;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GOC;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0HXQ;->A07(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    :cond_0
    return v2
.end method
