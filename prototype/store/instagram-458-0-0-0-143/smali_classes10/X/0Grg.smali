.class public LX/0Grg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public final A01:Landroid/webkit/WebViewClient;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Grg;->A00:Ljava/util/ArrayList;

    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object v0, p0, LX/0Grg;->A01:Landroid/webkit/WebViewClient;

    return-void
.end method


# virtual methods
.method public A01(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 21

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0D70;

    move-object/from16 v12, p2

    if-eqz v0, :cond_1

    move-object v6, v1

    check-cast v6, LX/0D70;

    const-string v5, "UTF-8"

    const-string v4, "text/plain"

    const/4 v2, 0x0

    if-eqz p2, :cond_26

    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "blob"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, v6, LX/0D70;->A00:LX/0SlD;

    iget-object v0, v0, LX/0SlD;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0H1P;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/0D7p;

    move-object/from16 v13, p1

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/0D7p;

    const/4 v6, 0x0

    invoke-static {v6, v13, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0D7p;->A03:LX/0GOC;

    iget-object v3, v4, LX/0GOC;->A0R:Ljava/lang/String;

    iget-object v14, v4, LX/0GOC;->A0I:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-boolean v0, v4, LX/0GOC;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v12}, LX/0225;->A0b(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v12}, LX/021Q;->A0U(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v1

    iget-object v7, v4, LX/0GOC;->A0Z:[B

    if-nez v7, :cond_2

    const-string v0, "no_container_grant"

    :goto_0
    iput-object v0, v4, LX/0GOC;->A0Q:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_17

    sget-object v8, LX/02jc;->A00:LX/02jc;

    new-array v0, v6, [B

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v4, "text/plain"

    const-string v5, "utf-8"

    const/16 v6, 0x193

    const-string v7, "Forbidden"

    :goto_3
    new-instance v1, Landroid/webkit/WebResourceResponse;

    move-object v3, v1

    move-object v9, v2

    invoke-direct/range {v3 .. v9}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v1

    :cond_2
    iget-boolean v0, v4, LX/0GOC;->A02:Z

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0225;->A1T(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v0, "no_data_payload"

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x80000

    if-le v1, v0, :cond_4

    const-string v0, "data_too_large"

    goto :goto_0

    :cond_4
    const/16 v0, 0x2c

    invoke-static {v10, v0, v6}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v9

    if-gez v9, :cond_5

    const-string v0, "no_data_separator"

    goto :goto_0

    :cond_5
    invoke-virtual {v10, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    new-array v1, v5, [C

    const/16 v0, 0x3b

    invoke-static {v8, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "text/html"

    if-eqz v8, :cond_10

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    const-string v8, "base64"

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    add-int/lit8 v0, v9, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    const-string v0, "charset=utf-8"

    if-eqz v5, :cond_a

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    const-string v0, "data_parameters_other"

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0GOC;->A0Y:Z

    if-nez v0, :cond_f

    const-string v0, "data_without_active_load"

    :goto_5
    iput-object v0, v4, LX/0GOC;->A0Q:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v5}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    :goto_6
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v7, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "data_digest_mismatch"

    goto :goto_5

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    goto :goto_6

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "data_decode_failed"

    iput-object v0, v4, LX/0GOC;->A0Q:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "data_mime_missing"

    goto/16 :goto_0

    :cond_11
    const-string v0, "data_mime_other"

    goto/16 :goto_0

    :cond_12
    const-string v0, "foreign_document"

    goto/16 :goto_0

    :cond_13
    instance-of v0, v1, LX/0D61;

    if-eqz v0, :cond_2c

    move-object v3, v1

    check-cast v3, LX/0D61;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0225;->A1T(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v1

    :cond_14
    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    const-string v0, "GET"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0225;->A1U(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v0, "hatch-file-preview.local"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, LX/0zcc;->A00:LX/0zcc;

    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0zcc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    iget-boolean v0, v3, LX/0D61;->A06:Z

    if-nez v0, :cond_28

    if-eqz v2, :cond_15

    iget-object v1, v3, LX/0D61;->A02:Ljava/util/Set;

    iget-object v0, v3, LX/0D61;->A00:LX/0N1t;

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A00(LX/0N1t;Ljava/lang/String;Ljava/util/Set;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_15
    sget-object v8, LX/02jc;->A00:LX/02jc;

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v4, "text/plain"

    const-string v5, "utf-8"

    const/16 v6, 0x194

    const-string v7, "Not Found"

    goto/16 :goto_3

    :cond_16
    move-object v2, v1

    goto :goto_7

    :cond_17
    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0GOC;->A01:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v12, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebResourceResponse;

    return-object v1

    :cond_18
    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v14, :cond_0

    invoke-static {v12}, LX/021Q;->A0U(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, LX/0HXQ;->A07(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v4, LX/0GOC;->A0J:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-static {v12}, LX/0229;->A0h(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v3

    if-eqz v15, :cond_22

    iget-boolean v0, v4, LX/0GOC;->A02:Z

    if-nez v0, :cond_22

    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_19
    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v7, 0x1

    :cond_1a
    :goto_8
    if-eqz v7, :cond_22

    iget-object v0, v4, LX/0GOC;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-virtual {v15, v3}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A08(Ljava/lang/String;)LX/0JZS;

    move-result-object v7

    if-eqz v7, :cond_22

    const/16 v1, 0x59

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v6, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-static {v7, v4, v0}, LX/0HXQ;->A01(LX/0JZS;LX/0GOC;Lkotlin/jvm/functions/Function1;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v12}, LX/021Q;->A0U(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    sget-object v0, LX/0HXQ;->A00:LX/019u;

    invoke-virtual {v0, v3}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_1e

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_27

    iget-object v3, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v2, v3

    :cond_1b
    check-cast v2, [B

    invoke-static {v12}, LX/0229;->A0h(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v4, LX/0GOC;->A0P:Ljava/lang/String;

    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v5, LX/01ro;

    invoke-direct {v5, v6, v4, v3}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    const/16 v19, 0x0

    new-instance v11, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v6

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v20}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebView;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;LX/0GOC;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[B)V

    if-nez v5, :cond_25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v15, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long v9, v2, v7

    const-wide/32 v7, 0x493e0

    cmp-long v0, v9, v7

    if-gez v0, :cond_24

    return-object v1

    :cond_1c
    const/4 v5, 0x0

    goto :goto_b

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1e
    const/4 v0, 0x0

    goto :goto_a

    :cond_1f
    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/0HXQ;->A01:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v7

    goto/16 :goto_8

    :cond_20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Range"

    if-eqz v1, :cond_21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_8

    :cond_22
    iget-object v2, v4, LX/0GOC;->A0O:Ljava/lang/String;

    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    const/16 v1, 0x44

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v4, v13, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v12

    move-object v6, v14

    move-object v7, v15

    move-object v8, v2

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/0HXQ;->A00(Landroid/webkit/WebResourceRequest;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroid/webkit/WebResourceResponse;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_23

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_23

    return-object v2

    :cond_23
    if-eqz v15, :cond_0

    invoke-virtual {v15, v3}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A08(Ljava/lang/String;)LX/0JZS;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v1, 0x12e

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-static {v3, v4, v0}, LX/0HXQ;->A01(LX/0JZS;LX/0GOC;Lkotlin/jvm/functions/Function1;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-nez v1, :cond_27

    return-object v2

    :cond_24
    invoke-static {v6, v4, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_25
    iget-object v2, v15, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06:LX/1aA8;

    const/16 v13, 0xa

    new-instance v0, LX/0NOO;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v11

    move-object v10, v15

    move-object v11, v6

    move-object/from16 v12, v19

    invoke-direct/range {v7 .. v13}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v1

    :cond_26
    new-instance v1, Landroid/webkit/WebResourceResponse;

    invoke-direct {v1, v4, v5, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    :cond_27
    return-object v1

    :cond_28
    if-eqz v2, :cond_29

    sget-object v1, LX/108c;->A00:LX/108c;

    iget-object v0, v3, LX/0D61;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/108c;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v1, v3, LX/0D61;->A02:Ljava/util/Set;

    iget-object v0, v3, LX/0D61;->A00:LX/0N1t;

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A00(LX/0N1t;Ljava/lang/String;Ljava/util/Set;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-eqz v1, :cond_2b

    return-object v1

    :cond_29
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/0uoe;->A02:Ljava/util/Set;

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    return-object v1

    :cond_2a
    const/4 v0, 0x0

    goto :goto_c

    :cond_2b
    invoke-static {}, LX/108c;->A01()Landroid/webkit/WebResourceResponse;

    move-result-object v1

    return-object v1

    :cond_2c
    iget-object v0, v1, LX/0Grg;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v13, v12}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    return-object v1
.end method

.method public A02(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0Grg;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A03(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 4

    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v3

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Grg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Grg;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public A04(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 5

    instance-of v0, p0, LX/0D7p;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0D7p;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Render process gone: didCrash="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " url="

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesWebViewFactory"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0D7p;->A03:LX/0GOC;

    iget-object v0, v0, LX/0GOC;->A09:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0D61;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0D61;

    iget-object v0, v1, LX/0D61;->A03:LX/02iz;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/02iz;->A00:Z

    iget-object v1, v1, LX/0D61;->A04:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Renderer gone"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0, v1}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return v2

    :cond_2
    instance-of v0, p0, LX/0D6L;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0D6L;

    iget v1, v2, LX/0D6L;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/0Grg;->A01:Landroid/webkit/WebViewClient;

    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v2

    return v2

    :cond_3
    iget-object v0, p0, LX/0Grg;->A01:Landroid/webkit/WebViewClient;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D6L;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p1}, LX/0229;->A19(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    return v2
.end method

.method public A05(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    iget-object v0, p0, LX/0Grg;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public A06(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    iget-object v0, p0, LX/0Grg;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public A07(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Grg;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public A08(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Grg;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public A09(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/0Grg;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public A0A(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Grg;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method
