.class public final LX/0FGt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsH;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/0FGq;

.field public A02:Z

.field public A03:LX/04vl;


# direct methods
.method public static final A00(LX/04vl;)LX/04vl;
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/04vl;->A06(LX/04vl;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04vo;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04vo;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/04vo;->A00:LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, LX/04vl;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    invoke-static {p0}, LX/04vl;->A04(LX/04vl;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {p0}, LX/04vl;->A04(LX/04vl;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized BBd()LX/04vl;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0FGt;->A02:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v3, p0, LX/0FGt;->A01:LX/0FGq;

    :cond_1
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/0FGq;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ABo;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v3

    if-nez v1, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0FGq;->A02:LX/0PvX;

    invoke-interface {v0, v1}, LX/0PvX;->H48(Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v0}, LX/0FGt;->A00(LX/04vl;)LX/04vl;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized BGX(I)LX/04vl;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0FGt;->A01:LX/0FGq;

    iget-object v2, v0, LX/0FGq;->A02:LX/0PvX;

    iget-object v0, v0, LX/0FGq;->A00:LX/1ABo;

    new-instance v1, LX/0yQA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yQA;->A01:LX/1ABo;

    iput p1, v1, LX/0yQA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0qQf;->AwJ(Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    invoke-static {v0}, LX/0FGt;->A00(LX/04vl;)LX/04vl;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized BtJ()LX/04vl;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0FGt;->A03:LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0FGt;->A00(LX/04vl;)LX/04vl;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Fan(LX/04vl;I)V
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, LX/04zQ;->A03:LX/0pNY;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/0iEi;->A01(LX/04vl;LX/0pNY;II)LX/04vo;

    move-result-object v0

    invoke-static {v0}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v4

    iget-object v3, p0, LX/0FGt;->A01:LX/0FGq;

    iget-object v2, v3, LX/0FGq;->A02:LX/0PvX;

    iget-object v0, v3, LX/0FGq;->A00:LX/1ABo;

    new-instance v1, LX/0yQA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yQA;->A01:LX/1ABo;

    iput p2, v1, LX/0yQA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0FGq;->A01:LX/0FGs;

    invoke-interface {v2, v4, v0, v1}, LX/0PvX;->AOd(LX/04vl;LX/0FGs;Ljava/lang/Object;)LX/04vl;

    move-result-object v2

    invoke-static {v2}, LX/04vl;->A06(LX/04vl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FGt;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-static {v4}, LX/04vl;->A04(LX/04vl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v4}, LX/04vl;->A04(LX/04vl;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized Far(LX/04vl;I)V
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0FGt;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->delete(I)V

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/04zQ;->A03:LX/0pNY;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/0iEi;->A01(LX/04vl;LX/0pNY;II)LX/04vo;

    move-result-object v0

    invoke-static {v0}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v4

    iget-object v0, p0, LX/0FGt;->A03:LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    iget-object v3, p0, LX/0FGt;->A01:LX/0FGq;

    iget-object v2, v3, LX/0FGq;->A02:LX/0PvX;

    iget-object v0, v3, LX/0FGq;->A00:LX/1ABo;

    new-instance v1, LX/0yQA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yQA;->A01:LX/1ABo;

    iput p2, v1, LX/0yQA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0FGq;->A01:LX/0FGs;

    invoke-interface {v2, v4, v0, v1}, LX/0PvX;->AOd(LX/04vl;LX/0FGs;Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    iput-object v0, p0, LX/0FGt;->A03:LX/04vl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, LX/04vl;->A04(LX/04vl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-static {v4}, LX/04vl;->A04(LX/04vl;)V

    :goto_1
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final declared-synchronized clear()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0FGt;->A03:LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FGt;->A03:LX/04vl;

    iget-object v3, p0, LX/0FGt;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V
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

.method public final declared-synchronized contains(I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0FGt;->A01:LX/0FGq;

    iget-object v2, v0, LX/0FGq;->A02:LX/0PvX;

    iget-object v0, v0, LX/0FGq;->A00:LX/1ABo;

    new-instance v1, LX/0yQA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yQA;->A01:LX/1ABo;

    iput p1, v1, LX/0yQA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0qQf;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
