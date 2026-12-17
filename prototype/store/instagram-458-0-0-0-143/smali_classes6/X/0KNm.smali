.class public final LX/0KNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0KNm;->$t:I

    iput-object p1, p0, LX/0KNm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0KNm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0KNm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0KNm;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0KNm;->$t:I

    if-eqz v0, :cond_6

    sget-object v1, LX/0AuU;->A00:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iget-object v12, p0, LX/0KNm;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v9, p0, LX/0KNm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0AsZ;

    iget-object v10, p0, LX/0KNm;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0KNm;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v0, LX/0Bgb;->A02:LX/00Ab;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    iget-object v2, v9, LX/0AsZ;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const-string v1, "You can only save 1 credential source at a time"

    :goto_1
    new-instance v0, LX/098Z;

    invoke-direct {v0, v2, v1, v3}, LX/098Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0AsV;)V

    goto :goto_2

    :cond_2
    iget-object v13, v9, LX/0AsZ;->A00:Ljava/lang/String;

    if-nez v13, :cond_3

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    const-string v1, "User ID is required for saving"

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AsX;

    const/16 v14, 0x14

    new-instance v9, LX/0dY3;

    invoke-direct/range {v9 .. v14}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v7, v9, v11, v0}, LX/0Bgb;->A01(Landroid/content/Context;Ljava/lang/String;LX/1aXn;LX/0AsX;Z)LX/098Z;

    move-result-object v0

    :goto_2
    if-ge v5, v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_6
    :try_start_1
    iget-object v3, p0, LX/0KNm;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Y9;

    iget-object v2, p0, LX/0KNm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04VR;

    iget-object v1, p0, LX/0KNm;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0KNm;->A01:Ljava/lang/Object;

    check-cast v0, LX/09D3;

    invoke-static {v3, v2, v0, v1}, LX/06Y9;->A00(LX/06Y9;LX/04VR;LX/09D3;Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to read from disk cache"

    const-string v1, "BloksComponentQueryDiskCache"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
