.class public final LX/10XF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:LX/10XS;

.field public final synthetic A01:LX/0tN7;

.field public final synthetic A02:LX/0shr;

.field public final synthetic A03:LX/0ttq;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10XS;LX/0tN7;LX/0shr;LX/0ttq;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/10XF;->A02:LX/0shr;

    iput-object p1, p0, LX/10XF;->A00:LX/10XS;

    iput-object p2, p0, LX/10XF;->A01:LX/0tN7;

    iput-object p5, p0, LX/10XF;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/10XF;->A03:LX/0ttq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 10

    iget-object v7, p0, LX/10XF;->A00:LX/10XS;

    iget-object v0, p0, LX/10XF;->A02:LX/0shr;

    iget-object v3, p0, LX/10XF;->A01:LX/0tN7;

    iget-object v8, p0, LX/10XF;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/10XF;->A03:LX/0ttq;

    monitor-enter v7

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, v7, LX/10XS;->A03:LX/0xHh;

    const/4 v6, 0x0

    iget-object v4, v0, LX/0xHh;->A08:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v0, LX/0xHh;->A09:Ljava/util/HashMap;

    iget-object v0, v3, LX/0tN7;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xbE;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0xbE;->A0a:LX/0tNX;

    iget-object v0, v3, LX/0tN7;->A01:LX/0tNX;

    if-ne v1, v0, :cond_2

    iget-object v2, v5, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, v5, LX/0xbE;->A1G:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0xbE;->A0b:LX/0vOM;

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0xbE;->A1Q:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    monitor-exit v2

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0xbE;->A1T:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iput-boolean v6, v5, LX/0xbE;->A1T:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :try_start_4
    monitor-exit v4

    goto :goto_1

    :cond_3
    iget-object v1, v7, LX/10XS;->A03:LX/0xHh;

    iget-object v4, v1, LX/0xHh;->A08:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v1, LX/0xHh;->A05:LX/0vsB;

    iget-object v2, v3, LX/0tN7;->A01:LX/0tNX;

    invoke-virtual {v0, v2}, LX/0vsB;->A01(LX/0tNX;)V

    iget-object v1, v1, LX/0xHh;->A09:Ljava/util/HashMap;

    iget-object v0, v3, LX/0tN7;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xbE;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0xbE;->A0a:LX/0tNX;

    if-ne v0, v2, :cond_5

    const-string v2, "candidacy left"

    iget-object v1, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v3}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5
    :try_start_8
    monitor-exit v4

    iget-object v6, v7, LX/10XS;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tMY;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0tMY;->A02:LX/0tN7;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0tN7;->A02:LX/0ttq;

    if-eqz v0, :cond_6

    iget-wide v3, v0, LX/0ttq;->A00:J

    iget-wide v1, v9, LX/0ttq;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    invoke-virtual {v6, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    if-eqz v6, :cond_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_6
    :goto_2
    monitor-exit v7

    return-void

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v1

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2

    :goto_3
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0
.end method
