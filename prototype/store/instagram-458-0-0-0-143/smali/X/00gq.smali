.class public abstract LX/00gq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00qr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/00qr;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/00qr;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/00gq;->A00:LX/00qr;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/1aA8;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/00qr;

    .line 4
    .line 5
    invoke-direct {v0, p1}, LX/00qr;-><init>(LX/1aA8;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00gq;->A00:LX/00qr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A17()V
    .locals 4

    .line 0
    iget-object v2, p0, LX/00gq;->A00:LX/00qr;

    .line 1
    .line 2
    iget-boolean v0, v2, LX/00qr;->A03:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, v2, LX/00qr;->A03:Z

    .line 8
    .line 9
    iget-object v3, v2, LX/00qr;->A00:LX/00qo;

    .line 10
    .line 11
    monitor-enter v3

    .line 12
    :try_start_0
    iget-object v0, v2, LX/00qr;->A01:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 33
    .line 34
    invoke-static {v0}, LX/00qr;->A00(Ljava/lang/AutoCloseable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, v2, LX/00qr;->A02:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 55
    .line 56
    invoke-static {v0}, LX/00qr;->A00(Ljava/lang/AutoCloseable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 61
    .line 62
    .line 63
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit v3

    .line 66
    throw v0

    .line 67
    :goto_2
    monitor-exit v3

    .line 68
    :cond_2
    invoke-virtual {p0}, LX/00gq;->A19()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final A18(Ljava/lang/AutoCloseable;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/00gq;->A00:LX/00qr;

    .line 5
    .line 6
    iget-boolean v0, v2, LX/00qr;->A03:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX/00qr;->A00(Ljava/lang/AutoCloseable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v2, LX/00qr;->A00:LX/00qo;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v0, v2, LX/00qr;->A02:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v1

    .line 26
    throw v0
.end method

.method public A19()V
    .locals 0

    .line 0
    return-void
.end method
