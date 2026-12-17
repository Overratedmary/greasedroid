.class public final LX/10XQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Lzc;

.field public A03:LX/05Aw;

.field public A04:Ljava/io/Closeable;

.field public final A05:LX/07lh;

.field public final A06:LX/0ypM;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/function/Consumer;

.field public final A0C:Ljava/util/function/BooleanSupplier;

.field public volatile A0D:Landroidx/media3/exoplayer/ExoPlayer;

.field public volatile A0E:LX/0Lzc;

.field public volatile A0F:LX/05Aw;

.field public volatile A0G:LX/10XL;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;LX/0Lzc;LX/05Aw;LX/07lh;Ljava/lang/Runnable;Ljava/util/function/BooleanSupplier;Ljava/util/function/Consumer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/10XQ;->A05:LX/07lh;

    iput-object p7, p0, LX/10XQ;->A0B:Ljava/util/function/Consumer;

    iput-object p6, p0, LX/10XQ;->A0C:Ljava/util/function/BooleanSupplier;

    iput-object p5, p0, LX/10XQ;->A09:Ljava/lang/Runnable;

    iput-object p1, p0, LX/10XQ;->A0D:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p3, p0, LX/10XQ;->A0F:LX/05Aw;

    iput-object p2, p0, LX/10XQ;->A0E:LX/0Lzc;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/10XQ;->A08:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/10XQ;->A01:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/10XQ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0ypM;

    invoke-direct {v0, p0}, LX/0ypM;-><init>(LX/10XQ;)V

    iput-object v0, p0, LX/10XQ;->A06:LX/0ypM;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/10XQ;->A07:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/10XQ;LX/10XL;)Z
    .locals 6

    iget-object v0, p0, LX/10XQ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/10XQ;->A0G:LX/10XL;

    if-ne v0, p1, :cond_1

    iget-object v1, p0, LX/10XQ;->A0F:LX/05Aw;

    iget-object v0, p0, LX/10XQ;->A03:LX/05Aw;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/10XQ;->A0E:LX/0Lzc;

    iget-object v0, p0, LX/10XQ;->A02:LX/0Lzc;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/10XQ;->A05:LX/07lh;

    invoke-virtual {v5}, LX/07lh;->A07()J

    move-result-wide v3

    iget-wide v1, p0, LX/10XQ;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/10XQ;->A03:LX/05Aw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/07lh;->A08(LX/00zI;)LX/0shj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0shj;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/10XQ;->A0C:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/05Aw;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/10XQ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/05Aw;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/10XQ;->A0G:LX/10XL;

    if-nez v0, :cond_7

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v0, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/10XQ;->A05:LX/07lh;

    invoke-virtual {v0}, LX/07lh;->A0A()LX/10XS;

    move-result-object v7

    if-eqz v7, :cond_7

    monitor-enter v7

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01Af;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/10XE;

    invoke-direct {v6, v7, v10}, LX/10XE;-><init>(LX/10XS;Ljava/lang/String;)V

    iget-object v3, v7, LX/10XS;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashSet;

    if-nez v2, :cond_0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_2

    invoke-static {v3}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v9, v7, LX/10XS;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tMY;

    if-eqz v5, :cond_5

    iget-object v11, v7, LX/10XS;->A03:LX/0xHh;

    iget-object v2, v5, LX/0tMY;->A02:LX/0tN7;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0xHh;->A08:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v11, LX/0xHh;->A09:Ljava/util/HashMap;

    iget-object v0, v2, LX/0tN7;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xbE;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0xbE;->A0a:LX/0tNX;

    iget-object v2, v2, LX/0tN7;->A01:LX/0tNX;

    if-ne v0, v2, :cond_4

    iget-object v1, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v11, LX/0xHh;->A05:LX/0vsB;

    invoke-virtual {v0, v2}, LX/0vsB;->A01(LX/0tNX;)V

    const-string v0, "playback opened its own transport"

    invoke-virtual {v3, v0}, LX/0xbE;->A18(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    invoke-virtual {v9, v10, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :goto_1
    monitor-exit v7

    iget-object v1, p0, LX/10XQ;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/10XQ;->A04:Ljava/io/Closeable;

    iput-object v6, p0, LX/10XQ;->A04:Ljava/io/Closeable;

    move-object v6, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    monitor-exit v1

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_7
    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v4, p0, LX/10XQ;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/10XQ;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/10XQ;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v0, p0, LX/10XQ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10XQ;->A0G:LX/10XL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10XL;->close()V

    :cond_0
    iget-object v2, p0, LX/10XQ;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, LX/10XQ;->A04:Ljava/io/Closeable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/10XQ;->A04:Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_1
    iput-object v0, p0, LX/10XQ;->A0G:LX/10XL;

    iput-object v0, p0, LX/10XQ;->A03:LX/05Aw;

    iput-object v0, p0, LX/10XQ;->A02:LX/0Lzc;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
