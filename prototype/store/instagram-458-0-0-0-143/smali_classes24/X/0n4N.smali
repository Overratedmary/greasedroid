.class public final LX/0n4N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tcI;


# instance fields
.field public A00:LX/0iuK;

.field public A01:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;I)LX/0eQV;
    .locals 22

    move-object/from16 v11, p0

    iget-object v9, v11, LX/0n4N;->A00:LX/0iuK;

    const/4 v8, 0x0

    iget-object v0, v9, LX/0iuK;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v9, LX/0iuK;->A01:Landroid/content/Context;

    const-string v0, "ignore"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "/databases"

    :goto_0
    iput-object v0, v9, LX/0iuK;->A03:Ljava/lang/String;

    :cond_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0iuK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    move/from16 v3, p4

    if-nez v0, :cond_b

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    :goto_2
    add-int/lit8 v7, p4, 0x1

    invoke-static {v13}, LX/07ms;->A04(Ljava/io/File;)[Ljava/io/File;

    move-result-object v6

    const-wide/16 v20, 0x0

    move-object/from16 v12, p2

    move-object/from16 v10, p3

    if-eqz v6, :cond_d

    array-length v5, v6

    if-lez v5, :cond_d

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/4 v4, 0x0

    :goto_3
    aget-object v14, v6, v4

    invoke-static {v14}, LX/07ms;->A03(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_7

    int-to-long v2, v7

    iget-wide v0, v9, LX/0iuK;->A00:J

    cmp-long v15, v2, v0

    if-lez v15, :cond_3

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v9, v14}, LX/0iuK;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v14, v0, v10, v7}, LX/0n4N;->A00(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;I)LX/0eQV;

    move-result-object v2

    :cond_4
    :goto_4
    iget-wide v0, v2, LX/0kO9;->A00:J

    add-long v20, v20, v0

    iget-wide v0, v2, LX/0kO9;->A02:J

    add-long v18, v18, v0

    iget-wide v0, v2, LX/0kO9;->A01:J

    add-long v16, v16, v0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_e

    goto :goto_3

    :cond_6
    invoke-static {v14}, LX/07ms;->A01(Ljava/io/File;)LX/0kO9;

    move-result-object v0

    new-instance v2, LX/0eQV;

    invoke-direct {v2, v0}, LX/0eQV;-><init>(LX/0kO9;)V

    goto :goto_4

    :cond_7
    invoke-static {v14}, LX/07ms;->A01(Ljava/io/File;)LX/0kO9;

    move-result-object v0

    new-instance v2, LX/0eQV;

    invoke-direct {v2, v0}, LX/0eQV;-><init>(LX/0kO9;)V

    if-eqz v8, :cond_4

    invoke-virtual {v9, v14}, LX/0iuK;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/0n4N;->A01(LX/0eQV;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    :cond_e
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v0

    invoke-static {v13, v0}, LX/07ms;->A02(Ljava/io/File;Z)LX/0kO9;

    move-result-object v0

    iget-wide v1, v0, LX/0kO9;->A00:J

    add-long v1, v1, v20

    iget-wide v3, v0, LX/0kO9;->A02:J

    add-long v3, v3, v18

    const-wide/16 v5, 0x1

    add-long v5, v5, v16

    new-instance v0, LX/0eQV;

    invoke-direct/range {v0 .. v6}, LX/0kO9;-><init>(JJJ)V

    invoke-static {v0, v12, v10}, LX/0n4N;->A01(LX/0eQV;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A01(LX/0eQV;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kO9;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0kO9;->A00(LX/0kO9;)LX/0kO9;

    move-result-object p0

    new-instance v0, LX/0eQV;

    invoke-direct {v0, p0}, LX/0eQV;-><init>(LX/0kO9;)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Eep()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n4N;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final GnP()Ljava/util/HashMap;
    .locals 7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    iget-object v1, p0, LX/0n4N;->A00:LX/0iuK;

    iget-object v6, v1, LX/0iuK;->A04:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/0iuK;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "/"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "<external_cache>/"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "<external_files>/"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to report external dirs"

    const-string v0, "DefaultFileTreeProviderConfig"

    invoke-static {v0, v1, v2}, LX/00re;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<external_media_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    aget-object v0, v4, v2

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v5, v0}, LX/0n4N;->A00(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;I)LX/0eQV;

    goto :goto_2

    :cond_5
    return-object v5
.end method
