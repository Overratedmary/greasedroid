.class public final LX/06qj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/List;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/06qj;->A02:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/06qj;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v0, 0x33

    .line 22
    .line 23
    new-instance v1, LX/07w5;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    new-instance v0, LX/017N;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/06qj;->A04:LX/0VUU;

    .line 35
    .line 36
    const/16 v1, 0x34

    .line 37
    .line 38
    new-instance v0, LX/07w5;

    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LX/06qj;->A05:LX/0VUU;

    .line 48
    .line 49
    const/16 v1, 0x1e

    .line 50
    .line 51
    new-instance v0, LX/07x7;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1, v1}, LX/07x7;-><init>(LX/06qj;LX/07Dc;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LX/06qj;->A03:LX/0VUU;

    .line 61
    .line 62
    const/16 v0, 0x1f

    .line 63
    .line 64
    new-instance v1, LX/07x7;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1, v0}, LX/07x7;-><init>(LX/06qj;LX/07Dc;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, LX/017N;

    .line 70
    .line 71
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, LX/06qj;->A06:LX/0VUU;

    .line 75
    .line 76
    return-void
.end method

.method public static final A00(LX/06qj;Ljava/util/concurrent/Future;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06qj;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-boolean v0, p0, LX/06qj;->A00:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "SessionScopedAsyncJobManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "run() called after waitForJobs(); add proceeding anyway"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LX/06qj;->A02:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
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
.end method

.method public static final A01(LX/06qj;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 0
    const/4 v0, 0x4

    .line 1
    new-instance v4, LX/0PCr;

    .line 2
    .line 3
    invoke-direct {v4, p1, p0, v0}, LX/0PCr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v0, p0, LX/06qj;->A04:LX/0VUU;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v0, 0x295cee83

    .line 20
    .line 21
    .line 22
    new-instance v1, LX/05uZ;

    .line 23
    .line 24
    invoke-direct {v1, v4, v0, v3, v2}, LX/05uZ;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, LX/06qj;->A00(LX/06qj;Ljava/util/concurrent/Future;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1}, LX/0aDn;->Ap7(LX/05uZ;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
