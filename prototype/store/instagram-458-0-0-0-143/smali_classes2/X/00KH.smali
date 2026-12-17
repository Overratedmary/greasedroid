.class public final LX/00KH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lys;


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/03zk;

.field public final A02:Ljava/nio/IntBuffer;

.field public final A03:LX/0S7D;

.field public final A04:LX/00JZ;


# direct methods
.method public constructor <init>(LX/00JZ;LX/03zk;Ljava/nio/IntBuffer;LX/0S7D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00KH;->A01:LX/03zk;

    iput-object p3, p0, LX/00KH;->A02:Ljava/nio/IntBuffer;

    iput-object p1, p0, LX/00KH;->A04:LX/00JZ;

    iput-object p4, p0, LX/00KH;->A03:LX/0S7D;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/00KH;->A00:Landroid/util/SparseArray;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/00KH;->A01:LX/03zk;

    iget-object v1, v0, LX/03zk;->A04:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06eR;->A02:Ljava/lang/Class;

    if-nez p2, :cond_3

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/00KH;->A03:LX/0S7D;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03wz;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/00KH;->A01:LX/03zk;

    iget v1, v0, LX/03zk;->A01:I

    const-string v0, "annotation key not matches schema definition"

    invoke-virtual {v2, v1, p1, v0}, LX/03wz;->A05(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized GuN(IILjava/lang/String;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p3, v0}, LX/00KH;->A00(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/00KH;->A04:LX/00JZ;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    iget-object v0, v3, LX/00JZ;->A03:LX/03zk;

    iget-object v0, v0, LX/03zk;->A04:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06eR;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/00JZ;->A05:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, p2}, LX/00JZ;->A01(LX/00JZ;LX/06eR;[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final declared-synchronized GuO(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p3, p4}, LX/00KH;->A00(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/00KH;->A04:LX/00JZ;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    iget-object v2, p0, LX/00KH;->A03:LX/0S7D;

    iget-object v7, v3, LX/00JZ;->A03:LX/03zk;

    iget-object v0, v7, LX/03zk;->A04:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06eR;

    if-eqz v4, :cond_3

    instance-of v0, v4, LX/03zf;

    if-eqz v0, :cond_3

    move-object v6, v4

    check-cast v6, LX/03zf;

    if-nez p4, :cond_1

    const-string/jumbo p4, "null"

    :cond_1
    iget v5, v6, LX/03zf;->A00:I

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_2

    invoke-static {v5}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03wz;

    if-eqz v2, :cond_2

    iget v1, v7, LX/03zk;->A01:I

    iget-object v0, v6, LX/06eR;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p4}, LX/03wz;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x20

    invoke-static {p4, v0, v5}, LX/01rl;->A0K(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v3, v4, v0, p2}, LX/00JZ;->A01(LX/00JZ;LX/06eR;[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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

.method public final declared-synchronized GuP(II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/00KH;->GuQ(II)V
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

.method public final declared-synchronized GuQ(II)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/00KH;->A04:LX/00JZ;

    invoke-virtual {v0, p2}, LX/00JZ;->A02(I)V

    iget-object v2, p0, LX/00KH;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->remove(I)V

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/00KH;->A02:Ljava/nio/IntBuffer;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final declared-synchronized GuR(IILjava/lang/String;J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/00KH;->A01:LX/03zk;

    iget-object v2, v3, LX/03zk;->A04:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06eR;->A02:Ljava/lang/Class;

    :goto_0
    const-class v0, Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/00KH;->A04:LX/00JZ;

    iget-object v0, v3, LX/00JZ;->A03:LX/03zk;

    iget-object v0, v0, LX/03zk;->A04:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06eR;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/00JZ;->A06:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, p2}, LX/00JZ;->A01(LX/00JZ;LX/06eR;[BI)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/00KH;->A03:LX/0S7D;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03wz;

    if-eqz v2, :cond_2

    iget v1, v3, LX/03zk;->A01:I

    const-string/jumbo v0, "pointName is not in schema definition"

    invoke-virtual {v2, v1, p3, v0}, LX/03wz;->A05(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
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

.method public final declared-synchronized GuS(IIZ)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/00KH;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/00KH;->A04:LX/00JZ;

    iget v1, v5, LX/00JZ;->A01:I

    :goto_0
    iget-object v3, v5, LX/00JZ;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget v0, v5, LX/00JZ;->A02:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iput v0, v5, LX/00JZ;->A01:I

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/00KH;->A03:LX/0S7D;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03wz;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/00KH;->A01:LX/03zk;

    iget v2, v0, LX/03zk;->A01:I

    iget v1, v0, LX/03zk;->A03:I

    iget v0, v0, LX/03zk;->A02:I

    invoke-virtual {v3, v2, v1, v0}, LX/03wz;->A03(III)V

    goto :goto_1

    :cond_1
    iput v1, v5, LX/00JZ;->A01:I

    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    iget v0, v5, LX/00JZ;->A00:I

    if-ge v0, v1, :cond_2

    iput v1, v5, LX/00JZ;->A00:I

    :cond_2
    :goto_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    iget-object v2, p0, LX/00KH;->A02:Ljava/nio/IntBuffer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    if-ge v0, v3, :cond_3

    invoke-virtual {v2, v1, v3}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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

.method public final declared-synchronized GuT()V
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    iget-object v5, p0, LX/00KH;->A00:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    iget-object v0, p0, LX/00KH;->A01:LX/03zk;

    iget v0, v0, LX/03zk;->A02:I

    if-ne v3, v0, :cond_3

    iget-object v1, p0, LX/00KH;->A04:LX/00JZ;

    iget-object v0, v1, LX/00JZ;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    const/4 v0, -0x1

    iput v0, v1, LX/00JZ;->A00:I

    iput v4, v1, LX/00JZ;->A01:I

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    :cond_2
    iget-object v2, p0, LX/00KH;->A02:Ljava/nio/IntBuffer;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, p0, LX/00KH;->A04:LX/00JZ;

    invoke-virtual {v0, v1}, LX/00JZ;->A02(I)V

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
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

.method public final declared-synchronized GuU(IIZ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/00KH;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final HUw(LX/06e3;)V
    .locals 0

    return-void
.end method
