.class public final LX/0snQ;
.super LX/0kSq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0snQ;->$t:I

    iput-object p2, p0, LX/0snQ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0snQ;->A01:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/0kSq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 14

    iget v1, p0, LX/0snQ;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    iget-object v0, p0, LX/0snQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qz6;

    iget-object v9, p0, LX/0snQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0lQV;

    const/4 v11, 0x1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    iget-object v2, v0, LX/0qz6;->A01:LX/0q1e;

    iget-object v7, v2, LX/0q1e;->A0K:LX/0q1d;

    monitor-enter v7

    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v8, v2, LX/0q1e;->A0N:LX/0lQV;

    new-instance v6, LX/0lQV;

    invoke-direct {v6}, LX/0lQV;-><init>()V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_0
    add-int/lit8 v3, v4, 0x1

    shl-int v1, v11, v4

    iget v0, v8, LX/0lQV;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0lQV;->A01:[I

    aget v0, v0, v4

    invoke-virtual {v6, v4, v0}, LX/0lQV;->A01(II)V

    :cond_1
    move v4, v3

    const/16 v5, 0xa

    if-lt v3, v5, :cond_0

    const/4 v4, 0x0

    :cond_2
    add-int/lit8 v3, v4, 0x1

    shl-int v1, v11, v4

    iget v0, v9, LX/0lQV;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/0lQV;->A01:[I

    aget v0, v0, v4

    invoke-virtual {v6, v4, v0}, LX/0lQV;->A01(II)V

    :cond_3
    move v4, v3

    if-lt v3, v5, :cond_2

    iput-object v6, v10, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, LX/0lQV;->A00()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v8}, LX/0lQV;->A00()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v5, v0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0q1e;->A0C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v9, [LX/0mXu;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b

    check-cast v8, [LX/0mXu;

    :goto_0
    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lQV;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0q1e;->A0N:LX/0lQV;

    iget-object v12, v2, LX/0q1e;->A0F:LX/0jG8;

    iget-object v1, v2, LX/0q1e;->A0A:Ljava/lang/String;

    const-string v0, " onSettings"

    invoke-static {v1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0snQ;

    invoke-direct {v0, v10, v2, v1, v9}, LX/0snQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v12, v0, v3, v4}, LX/0jG8;->A02(LX/0kSq;J)V

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v12, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0lQV;

    move-object v13, v7

    monitor-enter v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0q1d;->A05:Z

    if-nez v0, :cond_9

    iget v1, v7, LX/0q1d;->A00:I

    iget v10, v12, LX/0lQV;->A00:I

    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    iget-object v1, v12, LX/0lQV;->A01:[I

    const/4 v0, 0x5

    aget v1, v1, v0

    :cond_5
    iput v1, v7, LX/0q1d;->A00:I

    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/0lQV;->A01:[I

    aget v1, v0, v11

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    iget-object v10, v7, LX/0q1d;->A01:LX/0lWV;

    const/16 v0, 0x4000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v10, LX/0lWV;->A02:I

    if-eq v0, v1, :cond_8

    if-ge v1, v0, :cond_6

    iget v0, v10, LX/0lWV;->A04:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v10, LX/0lWV;->A04:I

    :cond_6
    iput-boolean v11, v10, LX/0lWV;->A06:Z

    iput v1, v10, LX/0lWV;->A02:I

    iget v0, v10, LX/0lWV;->A00:I

    if-ge v1, v0, :cond_8

    if-nez v1, :cond_7

    iget-object v12, v10, LX/0lWV;->A08:[LX/0muY;

    const/4 v1, 0x0

    array-length v0, v12

    invoke-static {v12, v9, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, v10, LX/0lWV;->A08:[LX/0muY;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, LX/0lWV;->A03:I

    iput v9, v10, LX/0lWV;->A01:I

    iput v9, v10, LX/0lWV;->A00:I

    goto :goto_2

    :cond_7
    sub-int/2addr v0, v1

    invoke-static {v10, v0}, LX/0lWV;->A00(LX/0lWV;I)V

    :cond_8
    :goto_2
    const/4 v0, 0x4

    invoke-virtual {v7, v9, v9, v0, v11}, LX/0q1d;->A01(IIII)V

    iget-object v0, v7, LX/0q1d;->A03:LX/0uie;

    invoke-interface {v0}, LX/0uie;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v13

    goto :goto_3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :try_start_6
    invoke-static {}, LX/0SS3;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v1

    :try_start_8
    sget-object v0, LX/0gsu;->A06:LX/0gsu;

    invoke-virtual {v2, v1, v0, v0}, LX/0q1e;->A03(Ljava/io/IOException;LX/0gsu;LX/0gsu;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_3
    monitor-exit v7

    if-eqz v8, :cond_f

    array-length v2, v8

    :goto_4
    if-ge v9, v2, :cond_f

    aget-object v7, v8, v9

    add-int/lit8 v9, v9, 0x1

    monitor-enter v7

    :try_start_9
    iget-wide v0, v7, LX/0mXu;->A02:J

    add-long/2addr v0, v5

    iput-wide v0, v7, LX/0mXu;->A02:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_a
    monitor-exit v7

    goto :goto_4

    :cond_b
    :try_start_a
    invoke-static {}, LX/0SS5;->A0A()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v2

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_c
    :try_start_c
    iget-object v2, p0, LX/0snQ;->A01:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    check-cast v2, LX/0mXu;

    :try_start_d
    sget-object v1, LX/0gsu;->A07:LX/0gsu;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0mXu;->A05(Ljava/io/IOException;LX/0gsu;)V

    goto :goto_5
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    move-exception v2

    sget-object v0, LX/0n1G;->A00:Ljava/util/logging/Logger;

    iget-object v0, p0, LX/0snQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q1e;

    iget-object v1, v0, LX/0q1e;->A0A:Ljava/lang/String;

    const-string v0, "Http2Connection.Listener failure for "

    invoke-static {v0, v1}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0, v2}, LX/0n1G;->A02(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_e
    iget-object v1, p0, LX/0snQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mXu;

    sget-object v0, LX/0gsu;->A06:LX/0gsu;

    invoke-virtual {v1, v2, v0}, LX/0mXu;->A05(Ljava/io/IOException;LX/0gsu;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    :goto_5
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_d
    iget-object v0, p0, LX/0snQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q1e;

    iget-object v2, v0, LX/0q1e;->A0I:LX/0hQR;

    iget-object v0, p0, LX/0snQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lQV;

    check-cast v2, LX/0snh;

    monitor-enter v2

    :try_start_f
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, v1, LX/0lQV;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/0lQV;->A01:[I

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_6
    iput v0, v2, LX/0snh;->A00:I

    goto :goto_7

    :cond_e
    const v0, 0x7fffffff

    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_7
    monitor-exit v2

    :cond_f
    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_3
    move-exception v0

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0
.end method
