.class public final LX/0ySA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qQN;


# instance fields
.field public A00:LX/04td;

.field public A01:Lcom/facebook/stash/core/Stash;

.field public A02:LX/0vKG;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(LX/04td;Lcom/facebook/stash/core/Stash;LX/0vKG;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ySA;->A01:Lcom/facebook/stash/core/Stash;

    iput-boolean v1, p0, LX/0ySA;->A04:Z

    iput-object p1, p0, LX/0ySA;->A00:LX/04td;

    iput-object p3, p0, LX/0ySA;->A02:LX/0vKG;

    iput-boolean v0, p0, LX/0ySA;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final DAn(LX/1ABo;)LX/0qCG;
    .locals 6

    invoke-static {p1}, LX/0wqI;->A02(LX/1ABo;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0wzh;->A00()LX/0wzh;

    move-result-object v0

    iput-object p1, v0, LX/0wzh;->A00:LX/1ABo;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget-boolean v0, p0, LX/0ySA;->A04:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0ySA;->A01:Lcom/facebook/stash/core/Stash;

    instance-of v0, v3, Lcom/facebook/stash/core/FileStash;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/stash/core/FileStash;

    invoke-interface {v3, v4}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0yOA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0yOA;->A00:Lcom/facebook/stash/core/FileStash;

    iput-object v4, v2, LX/0yOA;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0yOA;->A01:Ljava/io/File;

    iput-object v0, v2, LX/0yOA;->A03:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ySA;->A01:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v4}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0yNz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0yNz;->A01:[B

    iput-object v0, v2, LX/0yNz;->A00:Ljava/util/Map;

    goto :goto_0

    :goto_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final EFl(LX/1ABo;LX/0hWA;)V
    .locals 13

    const-string v8, "origin"

    const-string v6, "Failed to update post-write metadata for key="

    invoke-static {p1}, LX/0wqI;->A00(LX/1ABo;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0ySA;->A00:LX/04td;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/04td;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/0wzh;->A00()LX/0wzh;

    move-result-object v3

    iput-object p1, v3, LX/0wzh;->A00:LX/1ABo;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v7, p0, LX/0ySA;->A01:Lcom/facebook/stash/core/Stash;

    invoke-interface {v7, v5}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {p2, v2}, LX/0hWA;->A00(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v9, p0, LX/0ySA;->A02:LX/0vKG;

    if-eqz v9, :cond_7

    instance-of v0, v7, LX/07ly;

    if-eqz v0, :cond_7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    instance-of v0, p1, LX/0ZY7;

    if-eqz v0, :cond_4

    check-cast p1, LX/0ZY7;

    if-eqz p1, :cond_4

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    iget-object v0, p1, LX/0ZY7;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v8, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0ZY7;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0ZY7;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_profile_image"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v10

    :goto_0
    iget-object v2, v9, LX/0vKG;->A00:LX/08if;

    invoke-static {v8, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "is_profile_image"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v9, "true"

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/08if;->A00(Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object v12, v7

    check-cast v12, LX/07ly;

    invoke-virtual {v12, v5, v0, v1}, LX/07ly;->A01(Ljava/lang/String;J)V

    :cond_2
    invoke-static {v8, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/08if;->A01(Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object v2, v7

    check-cast v2, LX/07ly;

    invoke-virtual {v2, v5, v0, v1}, LX/07ly;->A02(Ljava/lang/String;J)V

    :cond_3
    iget-boolean v0, p0, LX/0ySA;->A03:Z

    if-eqz v0, :cond_7

    invoke-static {v8, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_4
    sget-object v10, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :goto_1
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    check-cast v7, LX/07ly;

    invoke-virtual {v7, v5}, LX/07ly;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    check-cast v9, Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v5, v9}, LX/07ly;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-nez v9, :cond_6

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_2

    :cond_6
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "smart_query"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    move-exception v2

    :try_start_6
    const-string v1, "FrescoStash"

    invoke-static {v6, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    if-eqz v4, :cond_8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v4, v5}, LX/04td;->A00(Ljava/lang/String;)V

    :cond_8
    return-void

    :catchall_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    :goto_4
    :try_start_9
    iput-object v0, v3, LX/0wzh;->A01:Ljava/io/IOException;

    :goto_5
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v4, :cond_9

    invoke-virtual {v4, v5}, LX/04td;->A00(Ljava/lang/String;)V

    :cond_9
    throw v0
.end method

.method public final Gum(LX/1ABo;)V
    .locals 3

    invoke-static {p1}, LX/0wqI;->A02(LX/1ABo;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ySA;->A01:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0wqI;->A00(LX/1ABo;)Ljava/lang/String;

    invoke-static {}, LX/0wzh;->A00()LX/0wzh;

    move-result-object v0

    iput-object p1, v0, LX/0wzh;->A00:LX/1ABo;

    return-void
.end method

.method public final Hsb()V
    .locals 0

    return-void
.end method

.method public final Hsc()V
    .locals 0

    return-void
.end method
