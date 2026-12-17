.class public final LX/0rOZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toj;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kGI;

.field public final synthetic A02:Lcom/facebook/react/modules/network/NetworkingModule;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0kGI;Lcom/facebook/react/modules/network/NetworkingModule;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p2, p0, LX/0rOZ;->A02:Lcom/facebook/react/modules/network/NetworkingModule;

    iput p5, p0, LX/0rOZ;->A00:I

    iput-object p1, p0, LX/0rOZ;->A01:LX/0kGI;

    iput-object p3, p0, LX/0rOZ;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0rOZ;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0rOZ;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWY(Ljava/io/IOException;LX/0q2f;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rOZ;->A02:Lcom/facebook/react/modules/network/NetworkingModule;

    iget-boolean v0, v1, Lcom/facebook/react/modules/network/NetworkingModule;->shuttingDown:Z

    if-nez v0, :cond_1

    iget v3, p0, LX/0rOZ;->A00:I

    invoke-static {v1, v3}, Lcom/facebook/react/modules/network/NetworkingModule;->access$removeRequest(Lcom/facebook/react/modules/network/NetworkingModule;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error while executing request: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0rOZ;->A01:LX/0kGI;

    iget-object v0, p0, LX/0rOZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2, p1, v3}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_1
    return-void
.end method

.method public final GBM(LX/0q0i;LX/0q2f;)V
    .locals 19

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0rOZ;->A02:Lcom/facebook/react/modules/network/NetworkingModule;

    iget-boolean v0, v6, Lcom/facebook/react/modules/network/NetworkingModule;->shuttingDown:Z

    if-nez v0, :cond_f

    iget v5, v7, LX/0rOZ;->A00:I

    invoke-static {v6, v5}, Lcom/facebook/react/modules/network/NetworkingModule;->access$removeRequest(Lcom/facebook/react/modules/network/NetworkingModule;I)V

    iget-object v4, v7, LX/0rOZ;->A01:LX/0kGI;

    iget-object v13, v7, LX/0rOZ;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0q0i;->A07:LX/0ioI;

    iget-object v0, v3, LX/0ioI;->A04:LX/0n2x;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget v15, v9, LX/0q0i;->A00:I

    iget-object v0, v9, LX/0q0i;->A05:LX/0q3g;

    invoke-static {v0}, LX/0mYT;->A00(LX/0q3g;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-object v2, v9, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0q0j;->A00()J

    move-result-wide v17

    :goto_0
    const/4 v11, 0x2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-wide/16 v17, 0x0

    goto :goto_0

    :cond_1
    if-nez v8, :cond_3

    const-string v14, ""

    :goto_2
    invoke-static/range {v13 .. v18}, Lcom/facebook/react/modules/network/InspectorNetworkReporter;->reportResponseStart(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;J)V

    if-eqz v4, :cond_2

    new-instance v10, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v10}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    invoke-virtual {v10, v5}, Lcom/facebook/react/bridge/WritableNativeArray;->pushInt(I)V

    invoke-virtual {v10, v15}, Lcom/facebook/react/bridge/WritableNativeArray;->pushInt(I)V

    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {v10, v8}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    const/16 v0, 0x1409

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/0e9h;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const/4 v8, 0x0

    if-nez v2, :cond_4

    goto :goto_3

    :cond_3
    move-object v14, v8

    goto :goto_2

    :goto_3
    :try_start_0
    const/16 v0, 0x85c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v13, v0, v8, v5}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_4
    const-string v1, "gzip"

    const-string v0, "Content-Encoding"

    invoke-virtual {v9, v0}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0q0j;->A03()LX/0uif;

    move-result-object v0

    new-instance v1, LX/0rQj;

    invoke-direct {v1, v0}, LX/0rQj;-><init>(LX/0uhe;)V

    const-string v0, "Content-Type"

    invoke-virtual {v9, v0}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v0}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v10

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    move-object v10, v8

    :goto_4
    :try_start_2
    new-instance v9, LX/0rPp;

    invoke-direct {v9, v1}, LX/0rPp;-><init>(LX/0uhe;)V

    const-wide/16 v0, -0x1

    new-instance v2, LX/0smx;

    invoke-direct {v2, v10, v9, v0, v1}, LX/0smx;-><init>(LX/0mWV;LX/0uif;J)V

    :cond_6
    if-eqz v2, :cond_e

    iget-object v0, v6, Lcom/facebook/react/modules/network/NetworkingModule;->responseHandlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "supports"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v7, LX/0rOZ;->A05:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    const-string v1, "text"

    if-eqz v0, :cond_8

    :try_start_3
    iget-object v0, v7, LX/0rOZ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v5, v13, v2}, Lcom/facebook/react/modules/network/NetworkingModule;->access$readWithProgress(Lcom/facebook/react/modules/network/NetworkingModule;ILjava/lang/String;LX/0q0j;)V

    invoke-virtual {v2}, LX/0q0j;->A00()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lcom/facebook/react/modules/network/InspectorNetworkReporter;->reportResponseEnd(Ljava/lang/String;J)V

    if-eqz v4, :cond_f

    new-instance v1, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    invoke-virtual {v1, v5}, Lcom/facebook/react/bridge/WritableNativeArray;->pushInt(I)V

    invoke-virtual {v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushNull()V

    const/16 v0, 0x307

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0e9h;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v6, ""

    move-object v10, v6

    iget-object v7, v7, LX/0rOZ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v2}, LX/0q0j;->A01()Ljava/lang/String;

    move-result-object v6

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v9

    :try_start_5
    iget-object v1, v3, LX/0ioI;->A00:Ljava/lang/String;

    const-string v0, "HEAD"

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v13, v0, v9, v5}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_5

    :cond_a
    const-string v0, "base64"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0q0j;->A04()[B

    move-result-object v0

    invoke-static {v0, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v1, v6

    if-nez v6, :cond_c

    move-object v1, v10

    :cond_c
    const-string v0, "base64"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, Lcom/facebook/react/modules/network/InspectorNetworkReporter;->maybeStoreResponseBody(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v4, :cond_d

    new-instance v1, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    invoke-virtual {v1, v5}, Lcom/facebook/react/bridge/WritableNativeArray;->pushInt(I)V

    invoke-virtual {v1, v6}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    const/16 v0, 0x1408

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0e9h;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v2}, LX/0q0j;->A00()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lcom/facebook/react/modules/network/InspectorNetworkReporter;->reportResponseEnd(Ljava/lang/String;J)V

    if-eqz v4, :cond_f

    new-instance v1, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    invoke-virtual {v1, v5}, Lcom/facebook/react/bridge/WritableNativeArray;->pushInt(I)V

    invoke-virtual {v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushNull()V

    const/16 v0, 0x307

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0e9h;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const-string v0, "Out of memory while processing network response"

    goto :goto_6

    :catch_3
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v4, v13, v0, v8, v5}, LX/0mYT;->A01(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_f
    return-void
.end method
