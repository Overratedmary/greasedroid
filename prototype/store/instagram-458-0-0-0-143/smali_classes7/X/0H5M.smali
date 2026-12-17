.class public final LX/0H5M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00At;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A05:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/00A0;->A00:LX/00A0;

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H5M;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0H5M;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0H5M;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LX/0H5M;->A01:LX/00At;

    const/16 v0, 0x3c

    new-instance v1, LX/08Hh;

    invoke-direct {v1, v0}, LX/08Hh;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0H5M;->A05:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0H5M;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0YGS;)LX/0ad2;
    .locals 22

    move-object/from16 v3, p0

    move-object v10, v3

    monitor-enter v10

    :try_start_0
    iget-object v9, v3, LX/0H5M;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/0iP3;

    iget-wide v4, v0, LX/0iP3;->A00:J

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0iP3;

    iget-wide v1, v0, LX/0iP3;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    move-object v7, v6

    move-wide v4, v1

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    :goto_0
    check-cast v7, LX/0iP3;

    if-eqz v7, :cond_4

    invoke-interface {v9, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0iP3;->A02:LX/0ad2;

    invoke-virtual {v0}, LX/0ad2;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    move-object/from16 v2, p1

    iget-object v1, v2, LX/0YGS;->A01:LX/0Y1a;

    iget-object v0, v1, LX/0Y1a;->A03:Ljava/lang/String;

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0bCD;->A00:LX/0bCD;

    invoke-virtual {v0, v2}, LX/0bCD;->A00(LX/0YGS;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v13

    iget-object v0, v1, LX/0Y1a;->A04:Ljava/lang/String;

    const/16 v20, 0x0

    if-eqz v0, :cond_5

    const/16 v20, 0x1

    :cond_5
    iget-object v0, v3, LX/0H5M;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bCE;

    iget-object v12, v3, LX/0H5M;->A00:Landroid/content/Context;

    iget-object v14, v3, LX/0H5M;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0YGS;->A00:Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    iget v1, v1, LX/0Y1a;->A00:I

    xor-int/lit8 v21, v20, 0x1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-virtual/range {v11 .. v21}, LX/0bCE;->A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;IIIZZ)LX/0ad2;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v10

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final close()V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0H5M;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP3;

    iget-object v0, v0, LX/0iP3;->A02:LX/0ad2;

    invoke-virtual {v0}, LX/0ad2;->A01()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
