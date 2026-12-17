.class public final Lcom/facebook/react/modules/network/NetworkingModule;
.super Lcom/facebook/fbreact/specs/NativeNetworkingAndroidSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "Networking"
.end annotation


# static fields
.field public static final CHUNK_TIMEOUT_NS:I = 0x5f5e100

.field public static final CONTENT_ENCODING_HEADER_NAME:Ljava/lang/String; = "content-encoding"

.field public static final CONTENT_TYPE_HEADER_NAME:Ljava/lang/String; = "content-type"

.field public static final MAX_CHUNK_SIZE_BETWEEN_FLUSHES:I = 0x2000

.field public static final NAME:Ljava/lang/String; = "Networking"

.field public static final REQUEST_BODY_KEY_BASE64:Ljava/lang/String; = "base64"

.field public static final REQUEST_BODY_KEY_FORMDATA:Ljava/lang/String; = "formData"

.field public static final REQUEST_BODY_KEY_STRING:Ljava/lang/String; = "string"

.field public static final REQUEST_BODY_KEY_URI:Ljava/lang/String; = "uri"

.field public static final REQUEST_DATA_KEY_DEVTOOLS_REQUEST_ID:Ljava/lang/String; = "devToolsRequestId"

.field public static final TAG:Ljava/lang/String; = "Networking"

.field public static final USER_AGENT_HEADER_NAME:Ljava/lang/String; = "user-agent"

.field public static customClientBuilder:LX/0sto;


# instance fields
.field public final client:LX/0q2g;

.field public final cookieHandler:LX/0N3w;

.field public cookieJarContainer:LX/0uid;

.field public final defaultUserAgent:Ljava/lang/String;

.field public final requestBodyHandlers:Ljava/util/List;

.field public final requestIds:Ljava/util/Set;

.field public final responseHandlers:Ljava/util/List;

.field public shuttingDown:Z

.field public final uriHandlers:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0kGI;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mZb;->A01(Landroid/content/Context;)LX/0q2g;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/facebook/react/modules/network/NetworkingModule;-><init>(LX/0kGI;Ljava/lang/String;LX/0q2g;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LX/0kGI;Ljava/lang/String;)V
    .locals 2

    .line 805306368
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object v0

    .line 805306375
    invoke-static {v0}, LX/0mZb;->A01(Landroid/content/Context;)LX/0q2g;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object v1

    .line 805306379
    const/4 v0, 0x0

    .line 805306380
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/facebook/react/modules/network/NetworkingModule;-><init>(LX/0kGI;Ljava/lang/String;LX/0q2g;Ljava/util/List;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(LX/0kGI;Ljava/lang/String;LX/0q2g;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/react/modules/network/NetworkingModule;-><init>(LX/0kGI;Ljava/lang/String;LX/0q2g;Ljava/util/List;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0kGI;Ljava/lang/String;LX/0q2g;Ljava/util/List;)V
    .locals 3

    .line 544845950
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/fbreact/specs/NativeNetworkingAndroidSpec;-><init>(LX/0kGI;)V

    .line 544845951
    new-instance v0, LX/0N3w;

    .line 544845952
    invoke-direct {v0}, Ljava/net/CookieHandler;-><init>()V

    .line 544845953
    iput-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->cookieHandler:LX/0N3w;

    .line 544845954
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    .line 544845955
    iput-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->requestIds:Ljava/util/Set;

    .line 544845956
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    .line 544845957
    iput-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->requestBodyHandlers:Ljava/util/List;

    .line 544845958
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    .line 544845959
    iput-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->uriHandlers:Ljava/util/List;

    .line 544845960
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    .line 544845961
    iput-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->responseHandlers:Ljava/util/List;

    if-eqz p4, :cond_1

    .line 544845962
    new-instance v2, LX/0mXA;

    invoke-direct {v2, p3}, LX/0mXA;-><init>(LX/0q2g;)V

    .line 544845963
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544845964
    const-string v0, "create"

    .line 544845965
    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    .line 544845966
    throw v0

    .line 544845967
    :cond_0
    new-instance p3, LX/0q2g;

    invoke-direct {p3, v2}, LX/0q2g;-><init>(LX/0mXA;)V

    .line 544845968
    :cond_1
    iput-object p3, p0, Lcom/facebook/react/modules/network/NetworkingModule;->client:LX/0q2g;

    .line 544845969
    iget-object v1, p3, LX/0q2g;->A0L:LX/0uAg;

    .line 544845970
    instance-of v0, v1, LX/0uid;

    if-eqz v0, :cond_4

    .line 544845971
    check-cast v1, LX/0uid;

    .line 544845972
    :goto_0
    iput-object v1, p0, Lcom/facebook/react/modules/network/NetworkingModule;->cookieJarContainer:LX/0uid;

    if-nez p2, :cond_3

    .line 544845973
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, p1

    :cond_2
    invoke-direct {p0, v0}, Lcom/facebook/react/modules/network/NetworkingModule;->createDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 544845974
    :cond_3
    iput-object p2, p0, Lcom/facebook/react/modules/network/NetworkingModule;->defaultUserAgent:Ljava/lang/String;

    return-void

    .line 544845975
    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0kGI;Ljava/util/List;)V
    .locals 2

    .line 1073741824
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    .line 1073741828
    .line 1073741829
    .line 1073741830
    move-result-object v0

    .line 1073741831
    invoke-static {v0}, LX/0mZb;->A01(Landroid/content/Context;)LX/0q2g;

    .line 1073741832
    .line 1073741833
    .line 1073741834
    move-result-object v1

    .line 1073741835
    const/4 v0, 0x0

    .line 1073741836
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/facebook/react/modules/network/NetworkingModule;-><init>(LX/0kGI;Ljava/lang/String;LX/0q2g;Ljava/util/List;)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void
.end method

.method public static final synthetic access$getCustomClientBuilder$cp()LX/0sto;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic access$getResponseHandlers$p(Lcom/facebook/react/modules/network/NetworkingModule;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->responseHandlers:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getShuttingDown$p(Lcom/facebook/react/modules/network/NetworkingModule;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->shuttingDown:Z

    return p0
.end method

.method public static final synthetic access$readWithProgress(Lcom/facebook/react/modules/network/NetworkingModule;ILjava/lang/String;LX/0q0j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/modules/network/NetworkingModule;->readWithProgress(ILjava/lang/String;LX/0q0j;)V

    return-void
.end method

.method public static final synthetic access$removeRequest(Lcom/facebook/react/modules/network/NetworkingModule;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/modules/network/NetworkingModule;->removeRequest(I)V

    return-void
.end method

.method public static final synthetic access$setCustomClientBuilder$cp(LX/0sto;)V
    .locals 0

    sput-object p0, Lcom/facebook/react/modules/network/NetworkingModule;->customClientBuilder:LX/0sto;

    return-void
.end method

.method private final declared-synchronized addRequest(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/network/NetworkingModule;->requestIds:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized cancelAllRequests()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->requestIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/react/modules/network/NetworkingModule;->cancelRequest(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->requestIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final cancelRequest(I)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->client:LX/0q2g;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0q2g;->A0M:LX/0mg7;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0mg7;->A03:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqE;

    iget-object v0, v0, LX/0qqE;->A02:LX/0q2f;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q2f;

    iget-object v0, v4, LX/0q2f;->A0A:LX/0ioI;

    const-class v1, Ljava/lang/Object;

    iget-object v0, v0, LX/0ioI;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v4}, LX/0q2f;->A06()V

    :cond_2
    return-void

    :cond_3
    monitor-enter v5

    :try_start_1
    iget-object v4, v5, LX/0mg7;->A05:Ljava/util/ArrayDeque;

    iget-object v0, v5, LX/0mg7;->A04:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqE;

    iget-object v0, v0, LX/0qqE;->A02:LX/0q2f;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q2f;

    iget-object v0, v4, LX/0q2f;->A0A:LX/0ioI;

    const-class v1, Ljava/lang/Object;

    iget-object v0, v0, LX/0ioI;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final constructMultipartBody(Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;ILjava/lang/String;)LX/0lJa;
    .locals 18

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/0ykA;->getReactApplicationContextIfActiveOrWarn()LX/0kGI;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0lJa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object v0

    iput-object v0, v11, LX/0lJa;->A02:LX/0q3f;

    sget-object v0, LX/0smr;->A08:LX/0mWV;

    iput-object v0, v11, LX/0lJa;->A01:LX/0mWV;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0lJa;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    move/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static/range {p2 .. p2}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v1, v2, LX/0mWV;->A01:Ljava/lang/String;

    const-string v0, "multipart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v2, v11, LX/0lJa;->A01:LX/0mWV;

    move-object/from16 v12, p1

    invoke-interface {v12}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v10

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v10, :cond_b

    invoke-interface {v12, v5}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v14

    const/16 v0, 0x11bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v14, :cond_0

    invoke-static {v7, v8, v2, v6, v9}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v6

    :cond_0
    const-string v0, "headers"

    invoke-interface {v14, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    invoke-direct {v13, v0, v6}, Lcom/facebook/react/modules/network/NetworkingModule;->extractHeaders(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;)LX/0q3g;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "Missing or invalid header format for FormData part."

    invoke-static {v7, v8, v0, v6, v9}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v6

    :cond_1
    const-string v1, "content-type"

    invoke-virtual {v4, v1}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v0}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v6

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4}, LX/0q3g;->A05()LX/0m0H;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0m0H;->A03(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0m0H;->A01()LX/0q3g;

    move-result-object v4

    :goto_2
    const-string v1, "string"

    invoke-interface {v14, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v14, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    const-string v14, ""

    :cond_3
    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    move-object v0, v2

    if-eqz v3, :cond_9

    invoke-virtual {v3, v6}, LX/0mWV;->A01(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v0

    invoke-static {v3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; charset=utf-8"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v3

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4
    const-string v1, "uri"

    invoke-interface {v14, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez v3, :cond_5

    const-string v0, "Binary FormData part needs a content-type header."

    invoke-static {v7, v8, v0, v6, v9}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v6

    :cond_5
    invoke-interface {v14, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "Body must have a valid file uri"

    invoke-static {v7, v8, v0, v6, v9}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v6

    :cond_6
    invoke-virtual {v13}, LX/0ykA;->getReactApplicationContext()LX/0kGI;

    move-result-object v0

    invoke-static {v0, v1}, LX/0wGe;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v0, "Could not retrieve file for uri "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v6, v9}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v6

    :cond_7
    const/4 v1, 0x0

    new-instance v0, LX/0smg;

    invoke-direct {v0, v2, v3, v1}, LX/0smg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v4, v0}, LX/0lJa;->A00(LX/0q3g;LX/0lyL;)V

    goto :goto_4

    :cond_8
    invoke-static {v7, v8, v2, v6, v9}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_4

    :catch_1
    move-object v3, v6

    :cond_9
    :goto_3
    invoke-virtual {v14, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    array-length v2, v14

    int-to-long v0, v2

    const-wide/16 v16, 0x0

    sget-object v15, LX/0n3K;->A07:[B

    cmp-long v15, v0, v16

    if-ltz v15, :cond_a

    cmp-long v15, v16, v0

    if-gtz v15, :cond_a

    cmp-long v15, v0, v0

    if-ltz v15, :cond_a

    new-instance v0, LX/0smh;

    invoke-direct {v0, v3, v14, v2}, LX/0smh;-><init>(LX/0mWV;[BI)V

    invoke-virtual {v11, v4, v0}, LX/0lJa;->A00(LX/0q3g;LX/0lyL;)V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_b
    return-object v11

    :cond_c
    const-string v0, "multipart != "

    invoke-static {v2, v0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_2
    const/16 v0, 0x200

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v6, v9}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v6
.end method

.method private final createDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v4, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v3

    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {p0, v4, v2, v0, v3}, Lcom/facebook/react/modules/network/NetworkingModule;->createDefaultUserAgentInternal$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_network_networkAndroid(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageInfo;Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final extractHeaders(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;)LX/0q3g;
    .locals 14

    const/4 v13, 0x0

    if-eqz p1, :cond_6

    new-instance v5, LX/0m0H;

    invoke-direct {v5}, LX/0m0H;-><init>()V

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v11

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v9, v11, :cond_3

    invoke-interface {p1, v9}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v12}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-interface {v12, v10}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v6, :cond_1

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_0

    const/16 v0, 0x7f

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-interface {v12, v7}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0q3g;->A01(Ljava/lang/String;)V

    invoke-virtual {v5, v8, v0}, LX/0m0H;->A05(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "user-agent"

    invoke-virtual {v5, v1}, LX/0m0H;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->defaultUserAgent:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1, v0}, LX/0m0H;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v1, p2

    if-eqz p2, :cond_5

    const-string v0, "string"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    :goto_3
    invoke-virtual {v5}, LX/0m0H;->A01()LX/0q3g;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "content-encoding"

    invoke-virtual {v5, v0}, LX/0m0H;->A03(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    return-object v13
.end method

.method private final extractOrGenerateDevToolsRequestId(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    const-string v2, "devToolsRequestId"

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final isUserAgentTokenChar(C)Z
    .locals 1

    const/16 v0, 0x61

    if-gt v0, p1, :cond_1

    const/16 v0, 0x7b

    if-lt p1, v0, :cond_0

    const/16 v0, 0x7c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7e

    if-ne p1, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p1, :cond_3

    const/16 v0, 0x5b

    :goto_0
    if-lt p1, v0, :cond_0

    const/16 v0, 0x5e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x5f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x60

    :goto_1
    if-eq p1, v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/16 v0, 0x30

    if-gt v0, p1, :cond_4

    const/16 v0, 0x3a

    goto :goto_0

    :cond_4
    const/16 v0, 0x21

    if-eq p1, v0, :cond_0

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x24

    if-eq p1, v0, :cond_0

    const/16 v0, 0x25

    if-eq p1, v0, :cond_0

    const/16 v0, 0x26

    if-eq p1, v0, :cond_0

    const/16 v0, 0x27

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2e

    goto :goto_1
.end method

.method private final readWithProgress(ILjava/lang/String;LX/0q0j;)V
    .locals 17

    const-wide/16 v4, -0x1

    :try_start_0
    move-object/from16 v6, p3

    const-string v0, "null cannot be cast to non-null type com.facebook.react.modules.network.ProgressResponseBody"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LX/0smv;

    iget-wide v2, v0, LX/0smv;->A00:J
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, LX/0q0j;->A00()J

    move-result-wide v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const-wide/16 v2, -0x1

    :catch_1
    :goto_0
    invoke-virtual {v6}, LX/0q0j;->A02()LX/0mWV;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0q0j;->A03()LX/0uif;

    move-result-object v0

    invoke-interface {v0}, LX/0uif;->EFg()Ljava/io/InputStream;

    move-result-object v10

    const/16 v0, 0x2000

    goto :goto_2

    :cond_0
    invoke-virtual {v6}, LX/0q0j;->A02()LX/0mWV;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, LX/0mWV;->A01(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_1

    :goto_2
    :try_start_2
    new-array v9, v0, [B

    invoke-virtual/range {p0 .. p0}, LX/0ykA;->getReactApplicationContextIfActiveOrWarn()LX/0kGI;

    move-result-object v8

    :cond_1
    :goto_3
    invoke-virtual {v10, v9}, Ljava/io/InputStream;->read([B)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_6

    move-object v13, v9

    const/4 v12, 0x0

    if-eqz v7, :cond_2

    array-length v1, v7

    add-int v0, v1, v14

    new-array v13, v0, [B

    invoke-static {v7, v12, v13, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v12, v13, v1, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v14, v0

    :cond_2
    invoke-static {v13, v12, v14}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v15

    const/4 v7, 0x0

    move-object/from16 v16, v7

    const/4 v6, 0x0

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    invoke-virtual {v11, v15}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v16

    const/4 v6, 0x1

    goto :goto_5
    :try_end_3
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    add-int/lit8 v1, v1, 0x1

    :try_start_4
    sub-int v0, v14, v1

    invoke-static {v13, v12, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v15

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    goto :goto_4

    :goto_5
    if-lez v1, :cond_3

    new-array v7, v1, [B

    sub-int/2addr v14, v1

    invoke-static {v13, v14, v7, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    const-string v0, ""

    if-nez v6, :cond_5

    const-string v6, "ReactNative"

    const-string v1, "failed to decode string from byte array"

    invoke-static {v6, v1}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_6
    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/facebook/react/modules/network/InspectorNetworkReporter;->reportDataReceived(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/facebook/react/modules/network/InspectorNetworkReporter;->maybeStoreResponseBodyIncremental(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/nio/CharBuffer;->length()I

    move-result v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v12, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_6

    :goto_7
    if-eqz v8, :cond_1

    new-instance v1, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    move/from16 v6, p1

    invoke-virtual {v1, v6}, Lcom/facebook/react/bridge/WritableNativeArray;->pushInt(I)V

    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/WritableNativeArray;->pushInt(I)V

    long-to-int v0, v4

    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/WritableNativeArray;->pushInt(I)V

    const-string v0, "didReceiveNetworkIncrementalData"

    invoke-virtual {v8, v0, v1}, LX/0e9h;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_7
    invoke-virtual {v6}, LX/0q0j;->A02()LX/0mWV;

    move-result-object v1

    const-string v0, "Null character set for Content-Type: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final declared-synchronized removeRequest(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/network/NetworkingModule;->requestIds:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final sanitizeToUserAgentToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lcom/facebook/react/modules/network/NetworkingModule;->isUserAgentTokenChar(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method private final sendRequestInternalReal(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZIZLjava/lang/String;)V
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v7, p2

    invoke-virtual {v5}, LX/0ykA;->getReactApplicationContextIfActiveOrWarn()LX/0kGI;

    move-result-object v2

    :try_start_0
    move/from16 v4, p3

    move-object/from16 v3, p10

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v0, v5, Lcom/facebook/react/modules/network/NetworkingModule;->uriHandlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "supports"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :cond_0
    :try_start_1
    new-instance v8, LX/0mWi;

    invoke-direct {v8}, LX/0mWi;-><init>()V

    if-nez p2, :cond_1

    const-string v7, ""

    :cond_1
    invoke-virtual {v8, v7}, LX/0mWi;->A01(Ljava/lang/String;)V

    if-eqz p3, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-class v1, Ljava/lang/Object;

    iget-object v0, v8, LX/0mWi;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0mWi;->A01:Ljava/util/Map;

    :cond_2
    iget-object v0, v8, LX/0mWi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, Lcom/facebook/react/modules/network/NetworkingModule;->client:LX/0q2g;

    new-instance v10, LX/0mXA;

    invoke-direct {v10, v0}, LX/0mXA;-><init>(LX/0q2g;)V

    if-nez p9, :cond_4

    sget-object v0, LX/0uAg;->A00:LX/0uAg;

    iput-object v0, v10, LX/0mXA;->A0J:LX/0uAg;

    :cond_4
    move-object/from16 v6, p6

    move/from16 v17, p7

    if-eqz p7, :cond_5

    new-instance v1, LX/0rOp;

    invoke-direct {v1, v2, v6, v4}, LX/0rOp;-><init>(LX/0kGI;Ljava/lang/String;I)V

    iget-object v0, v10, LX/0mXA;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v5, Lcom/facebook/react/modules/network/NetworkingModule;->client:LX/0q2g;

    iget v0, v0, LX/0q2g;->A00:I

    move/from16 v1, p8

    if-eq v1, v0, :cond_6

    int-to-long v0, v1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v7, "timeout"

    invoke-static {v7, v9, v0, v1}, LX/0n3K;->A04(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)I

    move-result v0

    iput v0, v10, LX/0mXA;->A00:I

    :cond_6
    new-instance v7, LX/0q2g;

    invoke-direct {v7, v10}, LX/0q2g;-><init>(LX/0mXA;)V

    move-object/from16 v0, p4

    move-object/from16 v12, p5

    invoke-direct {v5, v0, v12}, Lcom/facebook/react/modules/network/NetworkingModule;->extractHeaders(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;)LX/0q3g;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_8

    const-string v0, "Unrecognized headers format"

    :goto_0
    invoke-static {v2, v3, v0, v10, v4}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "content-type"

    invoke-virtual {v9, v0}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "content-encoding"

    invoke-virtual {v9, v0}, LX/0q3g;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LX/0q3g;->A05()LX/0m0H;

    move-result-object v0

    iput-object v0, v8, LX/0mWi;->A02:LX/0m0H;

    move-object/from16 v9, p1

    if-eqz p5, :cond_19

    iget-object v0, v5, Lcom/facebook/react/modules/network/NetworkingModule;->requestBodyHandlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "supports"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "get"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "head"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v14, "string"

    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v16

    const-string v15, "Required value was null."

    const/16 v0, 0x10fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v16, :cond_d

    if-eqz v11, :cond_17

    invoke-interface {v12, v14}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :try_start_2
    invoke-static {v11}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v13

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v13, 0x0

    :goto_1
    const-string v0, "gzip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v13, :cond_a

    if-eqz v12, :cond_a

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_3
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v11}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v12}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_a
    const-string v0, "Failed to gzip request body"

    goto/16 :goto_0

    :cond_b
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz v13, :cond_c

    invoke-virtual {v13, v0}, LX/0mWV;->A01(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    if-nez v12, :cond_13

    const-string v0, "Received request but body was empty"

    goto/16 :goto_0

    :cond_d
    const-string v1, "base64"

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_17

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    :try_start_4
    invoke-static {v11}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v12
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {v0}, LX/0q3f;->A00(Ljava/lang/String;)LX/0q3f;

    move-result-object v1

    if-nez v1, :cond_16

    const-string v0, "Request body base64 string was invalid"

    goto/16 :goto_0

    :catch_2
    const-string v0, "Invalid content type specified: "

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    const-string v1, "uri"

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_17

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v0, "Request body URI field was set but null"

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5}, LX/0ykA;->getReactApplicationContext()LX/0kGI;

    move-result-object v0

    invoke-static {v0, v1}, LX/0wGe;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v12

    if-nez v12, :cond_15

    const-string v0, "Could not retrieve file for uri "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    const-string v1, "formData"

    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v11, :cond_11

    const-string v11, "multipart/form-data"

    :cond_11
    invoke-interface {v12, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "Received request but form data was empty"

    goto/16 :goto_0

    :cond_12
    invoke-direct {v5, v0, v11, v4, v3}, Lcom/facebook/react/modules/network/NetworkingModule;->constructMultipartBody(Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;ILjava/lang/String;)LX/0lJa;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v11, v1, LX/0lJa;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0smr;->A05:LX/0mWV;

    iget-object v10, v1, LX/0lJa;->A02:LX/0q3f;

    iget-object v1, v1, LX/0lJa;->A01:LX/0mWV;

    sget-object v0, LX/0n3K;->A07:[B

    invoke-static {v11}, LX/0SS3;->A0u(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0smr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0smr;->A04:LX/0q3f;

    iput-object v1, v11, LX/0smr;->A03:LX/0mWV;

    iput-object v0, v11, LX/0smr;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; boundary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0smr;->A04:LX/0q3f;

    invoke-virtual {v0}, LX/0q3f;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v0

    iput-object v0, v11, LX/0smr;->A02:LX/0mWV;

    const-wide/16 v0, -0x1

    iput-wide v0, v11, LX/0smr;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_13
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    goto :goto_6

    :cond_14
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    :try_start_5
    invoke-static {v11}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v1

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_16
    const/4 v0, 0x1

    :goto_3
    new-instance v11, LX/0smg;

    invoke-direct {v11, v12, v1, v0}, LX/0smg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_17
    invoke-static {v2, v3, v13, v10, v4}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_18
    const-string v0, "Multipart body must have at least one part."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x136ef

    if-eq v1, v0, :cond_1b

    const v0, 0x2590a0

    if-eq v1, v0, :cond_1c

    const v0, 0x4862828

    if-ne v1, v0, :cond_1d

    const-string v0, "PATCH"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    sget-object v1, LX/0q3f;->A02:LX/0q3f;

    const/4 v0, 0x1

    new-instance v11, LX/0smg;

    invoke-direct {v11, v10, v1, v0}, LX/0smg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_1b
    const-string v0, "PUT"

    goto :goto_4

    :cond_1c
    const-string v0, "POST"

    :goto_4
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_8

    :goto_5
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_6
    array-length v12, v14

    int-to-long v0, v12

    const-wide/16 v15, 0x0

    sget-object v10, LX/0n3K;->A07:[B

    cmp-long v10, v0, v15

    if-ltz v10, :cond_1f

    cmp-long v10, v15, v0

    if-gtz v10, :cond_1f

    cmp-long v10, v0, v0

    if-ltz v10, :cond_1f

    new-instance v11, LX/0smh;

    invoke-direct {v11, v13, v14, v12}, LX/0smh;-><init>(LX/0mWV;[BI)V

    :goto_7
    move-object v10, v11

    :cond_1d
    :goto_8
    invoke-direct {v5, v10, v4}, Lcom/facebook/react/modules/network/NetworkingModule;->wrapRequestBodyWithProgressEmitter(LX/0lyL;I)LX/0lyL;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, LX/0mWi;->A03(Ljava/lang/String;LX/0lyL;)V

    invoke-direct {v5, v4}, Lcom/facebook/react/modules/network/NetworkingModule;->addRequest(I)V

    invoke-virtual {v8}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v10

    iget-object v0, v10, LX/0ioI;->A04:LX/0n2x;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v10, LX/0ioI;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0ioI;->A03:LX/0q3g;

    invoke-static {v0}, LX/0mYT;->A00(LX/0q3g;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v10, LX/0ioI;->A05:LX/0lyL;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0lyL;->A03()J

    move-result-wide v23

    :goto_9
    invoke-static {v3, v9, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v22, ""

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v24}, Lcom/facebook/react/modules/network/InspectorNetworkReporter;->reportRequestStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    invoke-static {v3, v1}, Lcom/facebook/react/modules/network/InspectorNetworkReporter;->reportConnectionTiming(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v10}, LX/0q2g;->A00(LX/0ioI;)LX/0q2f;

    move-result-object v0

    new-instance v11, LX/0rOZ;

    move/from16 v16, v4

    move-object v15, v6

    move-object v14, v3

    move-object v13, v5

    move-object v12, v2

    invoke-direct/range {v11 .. v17}, LX/0rOZ;-><init>(LX/0kGI;Lcom/facebook/react/modules/network/NetworkingModule;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v11}, LX/0q2f;->A07(LX/0toj;)V

    return-void

    :cond_1e
    const-wide/16 v23, 0x0

    goto :goto_9

    :cond_1f
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1, v4}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final setCustomClientBuilder(LX/0sto;)V
    .locals 0

    sput-object p0, Lcom/facebook/react/modules/network/NetworkingModule;->customClientBuilder:LX/0sto;

    return-void
.end method

.method private final wrapRequestBodyWithProgressEmitter(LX/0lyL;I)LX/0lyL;
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0ykA;->getReactApplicationContextIfActiveOrWarn()LX/0kGI;

    move-result-object v1

    new-instance v0, LX/0nxK;

    invoke-direct {v0, v1, p2}, LX/0nxK;-><init>(LX/0kGI;I)V

    new-instance v1, LX/0smf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0smf;->A02:LX/0lyL;

    iput-object v0, v1, LX/0smf;->A01:LX/0tjt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public abortRequest(D)V
    .locals 1

    double-to-int v0, p1

    invoke-direct {p0, v0}, Lcom/facebook/react/modules/network/NetworkingModule;->cancelRequest(I)V

    invoke-direct {p0, v0}, Lcom/facebook/react/modules/network/NetworkingModule;->removeRequest(I)V

    return-void
.end method

.method public addListener(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final addRequestBodyHandler$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_network_networkAndroid(LX/0sul;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->requestBodyHandlers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addResponseHandler$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_network_networkAndroid(LX/0sum;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->responseHandlers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addUriHandler$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_network_networkAndroid(LX/0sun;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->uriHandlers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearCookies(Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->cookieHandler:LX/0N3w;

    iget-object v2, v0, LX/0N3w;->A00:Landroid/webkit/CookieManager;

    if-nez v2, :cond_0

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    iput-object v2, v0, LX/0N3w;->A00:Landroid/webkit/CookieManager;

    :cond_0
    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    new-instance v0, LX/0nJu;

    invoke-direct {v0, p1, v1}, LX/0nJu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    return-void

    :catch_0
    :cond_1
    return-void
.end method

.method public final createDefaultUserAgentInternal$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_network_networkAndroid(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageInfo;Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-eqz p4, :cond_1

    invoke-virtual {p1, p4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/facebook/react/modules/network/NetworkingModule;->sanitizeToUserAgentToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, Lcom/facebook/react/modules/network/NetworkingModule;->sanitizeToUserAgentToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/facebook/react/modules/network/NetworkingModule;->sanitizeToUserAgentToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    return-object v2
.end method

.method public final getDefaultUserAgentForTest$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_network_networkAndroid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->defaultUserAgent:Ljava/lang/String;

    return-object v0
.end method

.method public initialize()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/react/modules/network/NetworkingModule;->cookieJarContainer:LX/0uid;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->cookieHandler:LX/0N3w;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rOb;->A00:Ljava/net/CookieHandler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0nxJ;

    iput-object v1, v2, LX/0nxJ;->A00:LX/0uAg;

    :cond_0
    return-void
.end method

.method public invalidate()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->shuttingDown:Z

    invoke-direct {p0}, Lcom/facebook/react/modules/network/NetworkingModule;->cancelAllRequests()V

    iget-object v1, p0, Lcom/facebook/react/modules/network/NetworkingModule;->cookieJarContainer:LX/0uid;

    if-eqz v1, :cond_0

    check-cast v1, LX/0nxJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nxJ;->A00:LX/0uAg;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->requestBodyHandlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->responseHandlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->uriHandlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public removeListeners(D)V
    .locals 0

    return-void
.end method

.method public final removeRequestBodyHandler$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_network_networkAndroid(LX/0sul;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->requestBodyHandlers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeResponseHandler$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_network_networkAndroid(LX/0sum;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->responseHandlers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeUriHandler$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_modules_network_networkAndroid(LX/0sun;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->uriHandlers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public sendRequest(Ljava/lang/String;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZDZ)V
    .locals 14

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-wide/from16 v0, p3

    double-to-int v6, v0

    move-wide/from16 v0, p9

    double-to-int v11, v0

    move-object v3, p0

    move-object/from16 v8, p6

    invoke-direct {p0, v8}, Lcom/facebook/react/modules/network/NetworkingModule;->extractOrGenerateDevToolsRequestId(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object v13

    :try_start_0
    move-object/from16 v7, p5

    move/from16 v10, p8

    move/from16 v12, p11

    invoke-direct/range {v3 .. v13}, Lcom/facebook/react/modules/network/NetworkingModule;->sendRequestInternalReal(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZIZLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "Failed to send url request: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Networking"

    invoke-static {v0, v1, v2}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0ykA;->getReactApplicationContextIfActiveOrWarn()LX/0kGI;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0, v2, v6}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final sendRequestInternal(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZIZ)V
    .locals 11

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v0, p0

    move-object/from16 v5, p5

    invoke-direct {p0, v5}, Lcom/facebook/react/modules/network/NetworkingModule;->extractOrGenerateDevToolsRequestId(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object v10

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/facebook/react/modules/network/NetworkingModule;->sendRequestInternalReal(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZIZLjava/lang/String;)V

    return-void
.end method
