.class public final LX/10lg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xMh;


# direct methods
.method public constructor <init>(LX/0xMh;)V
    .locals 0

    iput-object p1, p0, LX/10lg;->A00:LX/0xMh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableViewRecycling()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/10lg;->A00:LX/0xMh;

    iget-object v1, v0, LX/0xMh;->A08:LX/0xbK;

    if-eqz v1, :cond_0

    iget v3, v0, LX/0xMh;->A00:I

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0xbK;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    const/4 v0, 0x6

    new-instance v1, LX/0qgv;

    invoke-direct {v1, v2, v3, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {}, LX/0xCh;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0qgv;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    const/16 v0, 0xa

    new-instance v13, LX/00Dl;

    invoke-direct {v13, v0}, LX/00Dl;-><init>(I)V

    iget-object v5, v4, LX/10lg;->A00:LX/0xMh;

    iput-object v13, v5, LX/0xMh;->A02:LX/00Dl;

    iget-object v1, v5, LX/0xMh;->A0D:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v22

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v10

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v10, :cond_3

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    new-instance v0, LX/10mG;

    invoke-direct {v0, v1}, LX/10mG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_1
    iget-object v12, v5, LX/0xMh;->A01:LX/00Bc;

    iget v0, v12, LX/00AQ;->A01:I

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v11, v12, LX/00AQ;->A02:[I

    iget-object v9, v12, LX/00AQ;->A04:[Ljava/lang/Object;

    iget-object v8, v12, LX/00AQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_7

    const/4 v6, 0x0

    :goto_3
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v2, v0, v14

    if-eqz v2, :cond_6

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v0, 0x8

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v14, :cond_5

    const-wide/16 v0, 0xff

    and-long v18, v3, v0

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_4

    shl-int/lit8 v1, v6, 0x3

    add-int/2addr v1, v2

    aget v0, v11, v1

    aget-object v1, v9, v1

    check-cast v1, LX/0vq3;

    invoke-virtual {v13, v0, v5}, LX/00Dl;->A08(ILjava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    shr-long/2addr v3, v15

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    if-ne v14, v15, :cond_7

    :cond_6
    if-eq v6, v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, LX/00Bc;->A06()V

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v10, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-static/range {v20 .. v20}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vq3;

    invoke-static {v0}, LX/0xMh;->A04(LX/0vq3;)V

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v5, LX/0xMh;->A05:LX/0ymJ;

    iput-object v0, v5, LX/0xMh;->A07:Lcom/facebook/react/uimanager/ViewManager;

    iput-object v0, v5, LX/0xMh;->A04:LX/17Lz;

    iput-object v0, v5, LX/0xMh;->A06:LX/0kHh;

    iget-object v0, v5, LX/0xMh;->A09:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v5, LX/0xMh;->A03:LX/00Dl;

    invoke-virtual {v0}, LX/00Dl;->A06()V

    const-string v2, "SurfaceMountingManager"

    iget v1, v5, LX/0xMh;->A00:I

    const-string v0, "Surface ["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] was stopped on SurfaceMountingManager."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v10, :cond_a

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method
