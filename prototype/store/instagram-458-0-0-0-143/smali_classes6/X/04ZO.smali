.class public abstract LX/04ZO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/04ZO;->A00:Ljava/util/Random;

    return-void
.end method

.method public static final A00(LX/0qOC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v0

    aget v1, v0, v1

    sget-object v0, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A03:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    if-nez v1, :cond_4

    sget-object v0, LX/04ZO;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v4

    const/4 v2, 0x3

    invoke-interface {p0, v2, v4}, LX/0qOC;->Aos(II)V

    const-string/jumbo v0, "source"

    invoke-interface {p0, v2, v4, v0, p2}, LX/0qOC;->Aol(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "GraphQLBloksParse.parseBloksBundleTreeWithData"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0qOC;->currentMonotonicTimestamp()J

    const/4 v6, 0x0

    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v5, Landroid/util/JsonReader;

    invoke-direct {v5, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, LX/04ZV;

    invoke-direct {v0, v5}, LX/04ZV;-><init>(Landroid/util/JsonReader;)V

    invoke-virtual {v0}, LX/04ZV;->Eyy()Ljava/lang/Integer;

    invoke-static {v0}, LX/053c;->A00(LX/0aa6;)LX/053c;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/053c;->A00:LX/053j;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/053j;->A00:LX/06RG;

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    invoke-interface {p0}, LX/0qOC;->currentMonotonicTimestamp()J

    new-instance v0, LX/03D9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v3}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0, v2, v4}, LX/0qOC;->Aoq(II)V

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v1

    :cond_1
    :try_start_3
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {p0, v2, v4}, LX/0qOC;->Aop(II)V

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v1

    :try_start_6
    const-string v0, "BloksBundleParser"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {p0, v2, v4}, LX/0qOC;->Aoq(II)V

    :goto_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v3

    :cond_2
    invoke-interface {p0, v2, v4}, LX/0qOC;->Aop(II)V

    goto :goto_0

    :catchall_2
    move-exception v1

    if-eqz v6, :cond_3

    invoke-interface {p0, v2, v4}, LX/0qOC;->Aoq(II)V

    :goto_1
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1

    :cond_3
    invoke-interface {p0, v2, v4}, LX/0qOC;->Aop(II)V

    goto :goto_1

    :cond_4
    invoke-static {v0, v2, v3, v3, v1}, LX/02yz;->A13(Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06J4;
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/054F;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2}, LX/054F;->A05(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_0
    invoke-static {p3}, LX/054F;->A01(Ljava/lang/String;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move-result-object v2

    invoke-static {p4}, LX/054F;->A05(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/06IP;

    invoke-direct {v1, v2, p1, v3, v0}, LX/06IP;-><init>(Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/06J4;

    invoke-direct {v2, p0, v1, v0}, LX/06J4;-><init>(Landroid/util/Pair;LX/06IP;Ljava/util/List;)V

    :cond_1
    return-object v2
.end method

.method public static final A02(LX/0qOC;Ljava/lang/String;)LX/017L;
    .locals 8

    const/4 v5, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v0

    aget v1, v0, v1

    sget-object v0, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A03:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    if-nez v1, :cond_3

    sget-object v0, LX/04ZO;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v4

    const/4 v3, 0x3

    invoke-interface {p0, v3, v4}, LX/0qOC;->Aos(II)V

    const-string v0, "GraphQLBloksParse.parseBloksBundleActionWithData"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0qOC;->currentMonotonicTimestamp()J

    const/4 v7, 0x0

    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v6, Landroid/util/JsonReader;

    invoke-direct {v6, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, LX/04ZV;

    invoke-direct {v0, v6}, LX/04ZV;-><init>(Landroid/util/JsonReader;)V

    invoke-virtual {v0}, LX/04ZV;->Eyy()Ljava/lang/Integer;

    invoke-static {v0}, LX/053c;->A00(LX/0aa6;)LX/053c;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/053c;->A00:LX/053j;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/053j;->A00:LX/06RG;

    if-eqz v2, :cond_0

    const/4 v7, 0x1

    invoke-interface {p0}, LX/0qOC;->currentMonotonicTimestamp()J

    new-instance v0, LX/03D9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0, v3, v4}, LX/0qOC;->Aoq(II)V

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v1

    :cond_0
    :try_start_3
    invoke-virtual {v6}, Landroid/util/JsonReader;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v1

    :try_start_6
    const-string v0, "BloksBundleParser"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {p0, v3, v4}, LX/0qOC;->Aoq(II)V

    :goto_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v5

    :cond_1
    :goto_1
    invoke-interface {p0, v3, v4}, LX/0qOC;->Aop(II)V

    goto :goto_0

    :catchall_2
    move-exception v1

    if-eqz v7, :cond_2

    invoke-interface {p0, v3, v4}, LX/0qOC;->Aoq(II)V

    :goto_2
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1

    :cond_2
    invoke-interface {p0, v3, v4}, LX/0qOC;->Aop(II)V

    goto :goto_2

    :cond_3
    invoke-static {v0, v2, v5, v5, v1}, LX/02yz;->A13(Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1
.end method
