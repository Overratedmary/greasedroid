.class public abstract LX/0Ikz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PKU;


# instance fields
.field public A00:Z

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/0Qfm;

.field public final A03:LX/01Op;

.field public final A04:LX/01Op;

.field public final A05:LX/01OS;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/0Pzb;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Qfm;LX/01OS;LX/0Pzb;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ikz;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0Ikz;->A02:LX/0Qfm;

    iput-object p2, p0, LX/0Ikz;->A05:LX/01OS;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0Ikz;->A01:Landroid/util/SparseArray;

    iput-object p3, p0, LX/0Ikz;->A07:LX/0Pzb;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    invoke-direct {p0, v0}, LX/0Ikz;->A00(Landroid/util/SparseIntArray;)V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ikz;->A06:Ljava/util/Set;

    new-instance v0, LX/01Op;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ikz;->A03:LX/01Op;

    new-instance v0, LX/01Op;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ikz;->A04:LX/01Op;

    return-void
.end method

.method private final declared-synchronized A00(Landroid/util/SparseIntArray;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v8, p0, LX/0Ikz;->A01:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0Ikz;->A05:LX/01OS;

    iget-object v7, v0, LX/01OS;->A03:Landroid/util/SparseIntArray;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {v7, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v7, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    invoke-virtual {p1, v3, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    new-instance v0, LX/01OX;

    invoke-direct {v0, v3, v2, v1}, LX/01OX;-><init>(III)V

    invoke-virtual {v8, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, p0, LX/0Ikz;->A00:Z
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


# virtual methods
.method public A01(I)I
    .locals 4

    instance-of v0, p0, LX/0Il0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Il0;

    if-lez p1, :cond_0

    iget-object v2, v0, LX/0Il0;->A00:[I

    array-length v1, v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_3

    aget v3, v2, v0

    if-ge v3, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "Invalid size: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Prk;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0MwG;

    if-lez p1, :cond_4

    iget-object v2, v0, LX/0MwG;->A00:[I

    array-length v1, v2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_3

    aget v3, v2, v0

    if-ge v3, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return v3

    :cond_3
    return p1

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "Invalid size: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Prk;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A02(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p0, LX/0MwG;

    if-eqz v0, :cond_0

    check-cast p1, [B

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, p1

    return v0

    :cond_0
    check-cast p1, LX/0TAH;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0TAH;->getSize()I

    move-result v0

    return v0
.end method

.method public A03(I)LX/01OX;
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7fffffff

    new-instance v0, LX/01OX;

    invoke-direct {v0, p1, v1, v2}, LX/01OX;-><init>(III)V

    return-object v0
.end method

.method public final declared-synchronized A04(I)LX/01OX;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0Ikz;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01OX;

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0Ikz;->A00:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    sget-object v0, LX/00re;->A00:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    invoke-virtual {p0, p1}, LX/0Ikz;->A03(I)LX/01OX;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A05(I)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;-><init>(I)V

    return-object v0

    :cond_0
    new-array v0, p1, [B

    return-object v0
.end method

.method public declared-synchronized A06(LX/01OX;)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, LX/01OX;->A00()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, LX/01OX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/01OX;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A07(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/0Il0;

    if-eqz v0, :cond_0

    check-cast p1, LX/0TAH;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0TAH;->close()V

    :cond_0
    return-void
.end method

.method public A08(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, LX/0Il0;

    if-eqz v0, :cond_0

    check-cast p1, LX/0TAH;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0TAH;->isClosed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GtZ(Ljava/lang/Object;)V
    .locals 6

    move-object v5, p0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0Ikz;->A02(Ljava/lang/Object;)I

    move-result v3

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0Ikz;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01OX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0Ikz;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Ikz;->A08:Ljava/lang/String;

    const-string v2, "release (free, value unrecognized) (object, size) = (%x, %s)"

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/00re;->A0D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0Ikz;->A07(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x2

    sget-object v0, LX/00re;->A00:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    goto :goto_2

    :cond_0
    if-eqz v4, :cond_4

    iget v1, v4, LX/01OX;->A00:I

    iget-object v0, v4, LX/01OX;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, LX/01OX;->A01:I

    if-gt v1, v0, :cond_2

    invoke-virtual {p0, p1}, LX/0Ikz;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v4, LX/01OX;->A00:I

    const/4 v0, 0x1

    if-lez v1, :cond_1

    sub-int/2addr v1, v0

    iput v1, v4, LX/01OX;->A00:I

    invoke-virtual {v4, p1}, LX/01OX;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LX/0Ikz;->A03:LX/01Op;

    iget v0, v1, LX/01Op;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/01Op;->A00:I

    iget v0, v1, LX/01Op;->A01:I

    add-int/2addr v0, v3

    iput v0, v1, LX/01Op;->A01:I

    iget-object v0, p0, LX/0Ikz;->A04:LX/01Op;

    invoke-virtual {v0, v3}, LX/01Op;->A00(I)V

    const/4 v1, 0x2

    sget-object v0, LX/00re;->A00:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    goto :goto_0

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BUCKET"

    const-string v0, "Tried to release value %s from an empty bucket!"

    invoke-static {v1, v0, v2}, LX/00re;->A0D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget v2, v4, LX/01OX;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-lez v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, LX/00rh;->A03(Z)V

    sub-int/2addr v2, v1

    iput v2, v4, LX/01OX;->A00:I

    :cond_4
    const/4 v1, 0x2

    sget-object v0, LX/00re;->A00:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    invoke-virtual {p0, p1}, LX/0Ikz;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ikz;->A04:LX/01Op;

    invoke-virtual {v0, v3}, LX/01Op;->A00(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0, p1}, LX/0Ikz;->A01(I)I

    move-result v5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v5}, LX/0Ikz;->A04(I)LX/01OX;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, LX/0Ikz;->A06(LX/01OX;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Ikz;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/0Ikz;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0Ikz;->A04:LX/01Op;

    iget v0, v1, LX/01Op;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/01Op;->A00:I

    iget v0, v1, LX/01Op;->A01:I

    add-int/2addr v0, v2

    iput v0, v1, LX/01Op;->A01:I

    iget-object v0, p0, LX/0Ikz;->A03:LX/01Op;

    invoke-virtual {v0, v2}, LX/01Op;->A00(I)V

    const/4 v1, 0x2

    sget-object v0, LX/00re;->A00:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    sget-object v0, LX/00re;->A00:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v3

    :cond_0
    :try_start_1
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0Ikz;->A04:LX/01Op;

    iget v0, v1, LX/01Op;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/01Op;->A00:I

    iget v0, v1, LX/01Op;->A01:I

    add-int/2addr v0, v5

    iput v0, v1, LX/01Op;->A01:I

    if-eqz v2, :cond_2

    iget v0, v2, LX/01OX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/01OX;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit p0

    :try_start_2
    invoke-virtual {p0, v5}, LX/0Ikz;->A05(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    monitor-enter p0

    :try_start_3
    invoke-virtual {v1, v5}, LX/01Op;->A00(I)V

    invoke-virtual {p0, v5}, LX/0Ikz;->A04(I)LX/01OX;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v2, v3, LX/01OX;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-lez v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, LX/00rh;->A03(Z)V

    sub-int/2addr v2, v1

    iput v2, v3, LX/01OX;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit p0

    instance-of v0, v4, Ljava/lang/Error;

    if-nez v0, :cond_6

    instance-of v0, v4, Ljava/lang/RuntimeException;

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :goto_0
    monitor-enter p0

    :try_start_4
    iget-object v0, p0, LX/0Ikz;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    sget-object v0, LX/00re;->A00:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    sget-object v0, LX/00re;->A00:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    :try_start_5
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    throw v4

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final trim(LX/04cr;)V
    .locals 10

    move-object v9, p0

    monitor-enter v9

    const/4 v6, 0x0

    :try_start_0
    iget-object v8, p0, LX/0Ikz;->A01:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Landroid/util/SparseIntArray;

    invoke-direct {v7}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/01OX;

    iget-object v0, v2, LX/01OX;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget v0, v2, LX/01OX;->A00:I

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-direct {p0, v7}, LX/0Ikz;->A00(Landroid/util/SparseIntArray;)V

    iget-object v0, p0, LX/0Ikz;->A03:LX/01Op;

    iput v6, v0, LX/01Op;->A00:I

    iput v6, v0, LX/01Op;->A01:I

    const/4 v1, 0x2

    sget-object v0, LX/00re;->A00:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01OX;

    :goto_2
    invoke-virtual {v1}, LX/01OX;->A00()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, LX/0Ikz;->A07(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
