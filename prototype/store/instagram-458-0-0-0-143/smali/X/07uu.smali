.class public final LX/07uu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0taa;


# instance fields
.field public final A00:LX/07ue;


# direct methods
.method public constructor <init>(LX/07ue;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07uu;->A00:LX/07ue;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final EJe(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/07uu;->A00:LX/07ue;

    .line 1
    .line 2
    sget-object v0, LX/05K1;->A0G:LX/05N8;

    .line 3
    .line 4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v1, LX/07ue;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LX/05N8;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/05K1;->A0G:LX/05N8;

    .line 14
    .line 15
    :cond_0
    invoke-static {p1, v0, p3}, LX/05K1;->A02(Landroid/net/Uri;LX/05N8;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, p1, p3}, LX/07ue;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0618;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, v0, LX/0618;->A04:[B

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final HTh(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/07uu;->A00:LX/07ue;

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v2, v0, LX/07ue;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/util/LruCache;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v0, 0x7a1b3297

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit v2

    .line 25
    throw v0

    .line 26
    :cond_1
    const-string v2, "DashChunkMemoryCache"

    .line 27
    .line 28
    const-string v1, "Invalid input is given for setPrefetchFormatId"

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
