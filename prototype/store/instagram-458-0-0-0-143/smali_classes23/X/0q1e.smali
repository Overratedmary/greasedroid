.class public final LX/0q1e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0S:LX/0lQV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/net/Socket;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/0jG8;

.field public A0F:LX/0jG8;

.field public A0G:LX/0jG8;

.field public A0H:LX/0lRx;

.field public A0I:LX/0hQR;

.field public A0J:LX/0qz6;

.field public A0K:LX/0q1d;

.field public A0L:LX/0uA6;

.field public A0M:LX/0lQV;

.field public A0N:LX/0lQV;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:J

.field public A0R:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0lQV;

    invoke-direct {v2}, LX/0lQV;-><init>()V

    const/4 v1, 0x7

    const v0, 0xffff

    invoke-virtual {v2, v1, v0}, LX/0lQV;->A01(II)V

    const/4 v1, 0x5

    const/16 v0, 0x4000

    invoke-virtual {v2, v1, v0}, LX/0lQV;->A01(II)V

    sput-object v2, LX/0q1e;->A0S:LX/0lQV;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(I)LX/0mXu;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0q1e;->A0C:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXu;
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

.method public final declared-synchronized A01(I)LX/0mXu;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0q1e;->A0C:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXu;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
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

.method public final declared-synchronized A02(J)V
    .locals 9

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-wide v7, p0, LX/0q1e;->A0R:J

    add-long/2addr v7, p1

    iput-wide v7, p0, LX/0q1e;->A0R:J

    iget-wide v0, p0, LX/0q1e;->A0Q:J

    sub-long/2addr v7, v0

    iget-object v0, p0, LX/0q1e;->A0M:LX/0lQV;

    invoke-virtual {v0}, LX/0lQV;->A00()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    const/4 v6, 0x0

    iget-object v2, p0, LX/0q1e;->A0G:LX/0jG8;

    invoke-static {p0, v6}, LX/0SS5;->A0G(LX/0q1e;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] windowUpdate"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0sna;

    invoke-direct/range {v3 .. v8}, LX/0sna;-><init>(Ljava/lang/String;LX/0q1e;IJ)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0jG8;->A02(LX/0kSq;J)V

    iget-wide v0, p0, LX/0q1e;->A0Q:J

    add-long/2addr v0, v7

    iput-wide v0, p0, LX/0q1e;->A0Q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Ljava/io/IOException;LX/0gsu;LX/0gsu;)V
    .locals 5

    const/4 v2, 0x0

    sget-object v0, LX/0n3K;->A07:[B

    :try_start_0
    invoke-virtual {p0, p2}, LX/0q1e;->A04(LX/0gsu;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object v4, p0, LX/0q1e;->A0C:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v2, [LX/0mXu;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0SS5;->A0A()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    check-cast v2, [LX/0mXu;

    if-eqz v2, :cond_2

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    :try_start_2
    invoke-virtual {v0, p1, p3}, LX/0mXu;->A05(Ljava/io/IOException;LX/0gsu;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :try_start_3
    iget-object v0, p0, LX/0q1e;->A0K:LX/0q1d;

    invoke-virtual {v0}, LX/0q1d;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object v0, p0, LX/0q1e;->A0B:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object v0, p0, LX/0q1e;->A0G:LX/0jG8;

    invoke-virtual {v0}, LX/0jG8;->A01()V

    iget-object v0, p0, LX/0q1e;->A0E:LX/0jG8;

    invoke-virtual {v0}, LX/0jG8;->A01()V

    iget-object v0, p0, LX/0q1e;->A0F:LX/0jG8;

    invoke-virtual {v0}, LX/0jG8;->A01()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04(LX/0gsu;)V
    .locals 7

    iget-object v6, p0, LX/0q1e;->A0K:LX/0q1d;

    monitor-enter v6

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, LX/0q1e;->A0P:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v0, p0, LX/0q1e;->A0P:Z

    iget v5, p0, LX/0q1e;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object v4, p0, LX/0q1e;->A0K:LX/0q1d;

    sget-object v0, LX/0n3K;->A07:[B

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v0, v4, LX/0q1d;->A05:Z

    if-nez v0, :cond_1

    iget v3, p1, LX/0gsu;->A00:I

    const/16 v2, 0x8

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1, v0}, LX/0q1d;->A01(IIII)V

    iget-object v0, v4, LX/0q1d;->A03:LX/0uie;

    invoke-interface {v0, v5}, LX/0uie;->I39(I)V

    invoke-interface {v0, v3}, LX/0uie;->I39(I)V

    invoke-interface {v0}, LX/0uie;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_0
    monitor-exit v6

    return-void

    :cond_1
    :try_start_7
    invoke-static {}, LX/0SS3;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p0

    :goto_1
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A05(LX/0gsu;I)V
    .locals 4

    iget-object v3, p0, LX/0q1e;->A0G:LX/0jG8;

    invoke-static {p0, p2}, LX/0SS5;->A0G(LX/0q1e;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] writeSynReset"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0snc;

    invoke-direct {v2, v0, p1, p0, p2}, LX/0snc;-><init>(Ljava/lang/String;LX/0gsu;LX/0q1e;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0jG8;->A02(LX/0kSq;J)V

    return-void
.end method

.method public final A06(ZII)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0q1e;->A0K:LX/0q1d;

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v3, LX/0q1d;->A05:Z

    if-nez v0, :cond_0

    const/16 v2, 0x8

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, p1}, LX/0q1d;->A01(IIII)V

    iget-object v0, v3, LX/0q1d;->A03:LX/0uie;

    invoke-interface {v0, p2}, LX/0uie;->I39(I)V

    invoke-interface {v0, p3}, LX/0uie;->I39(I)V

    invoke-interface {v0}, LX/0uie;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    invoke-static {}, LX/0SS3;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0gsu;->A06:LX/0gsu;

    invoke-virtual {p0, v1, v0, v0}, LX/0q1e;->A03(Ljava/io/IOException;LX/0gsu;LX/0gsu;)V

    return-void
.end method

.method public final close()V
    .locals 3

    sget-object v2, LX/0gsu;->A05:LX/0gsu;

    sget-object v1, LX/0gsu;->A02:LX/0gsu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/0q1e;->A03(Ljava/io/IOException;LX/0gsu;LX/0gsu;)V

    return-void
.end method
