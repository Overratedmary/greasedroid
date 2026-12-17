.class public final LX/02st;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDn;


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Queue;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/0aDn;


# direct methods
.method public constructor <init>(LX/02ss;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/02ss;->A03:LX/0aDn;

    .line 4
    .line 5
    iput-object v0, p0, LX/02st;->A04:LX/0aDn;

    .line 6
    .line 7
    iget-object v0, p1, LX/02ss;->A00:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, LX/02st;->A01:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, LX/02ss;->A01:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object v0, p0, LX/02st;->A03:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/02st;->A02:Ljava/util/Queue;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(LX/0aDn;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "JitProfilesScheduler"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02st;->A04:LX/0aDn;

    iput-object v0, p0, LX/02st;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/02st;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/02st;->A02:Ljava/util/Queue;

    return-void
.end method

.method public static final A00(LX/02st;Z)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/02st;->A00:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, LX/02st;->A02:Ljava/util/Queue;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, LX/02st;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    :try_start_1
    iget-object v0, p0, LX/02st;->A04:LX/0aDn;

    .line 18
    .line 19
    check-cast v1, LX/01rr;

    .line 20
    .line 21
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 22
    .line 23
    .line 24
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    :catch_0
    move-exception v4

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :try_start_2
    iget-object v0, p0, LX/02st;->A03:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :catchall_0
    :cond_0
    throw v4

    .line 44
    :cond_1
    :goto_0
    monitor-enter p0

    .line 45
    const/4 v0, 0x0

    .line 46
    :try_start_3
    iput-boolean v0, p0, LX/02st;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 50
    .line 51
    const-string/jumbo v3, "backing executor rejected task"

    .line 52
    .line 53
    .line 54
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 55
    .line 56
    const/16 v0, 0xf

    .line 57
    .line 58
    new-instance v5, LX/0T8X;

    .line 59
    .line 60
    invoke-direct {v5, p0, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const p0, 0x257638e9

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    monitor-exit p0

    .line 74
    throw v0
.end method


# virtual methods
.method public final Ap7(LX/05uZ;)V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public final Ap8(LX/01rr;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v1, p0, LX/02st;->A02:Ljava/util/Queue;

    .line 39
    .line 40
    new-instance v0, LX/02zt;

    .line 41
    .line 42
    invoke-direct {v0, p1, p0}, LX/02zt;-><init>(LX/01rr;LX/02st;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v2}, LX/02st;->A00(LX/02st;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
