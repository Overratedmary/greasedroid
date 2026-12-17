.class public final LX/02uu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()LX/01zo;
    .locals 4

    .line 0
    sget-object v1, LX/01zo;->A04:LX/01zo;

    .line 1
    .line 2
    if-nez v1, :cond_4

    .line 3
    .line 4
    sget-object v0, LX/01zo;->A01:Lcom/google/common/base/Supplier;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v3, LX/07Db;->A00:LX/07Da;

    .line 9
    .line 10
    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object v2, LX/01vc;->A01:LX/01ve;

    .line 25
    .line 26
    :cond_0
    const-class v0, LX/01zo;

    .line 27
    .line 28
    new-instance v1, LX/01yb;

    .line 29
    .line 30
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    invoke-interface {v2, v3, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    monitor-enter p0

    .line 43
    :try_start_0
    sget-object v1, LX/01zo;->A04:LX/01zo;

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    sget-object v0, LX/01zo;->A01:Lcom/google/common/base/Supplier;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LX/0Lno;

    .line 56
    .line 57
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, LX/01zo;

    .line 61
    .line 62
    invoke-direct {v1, v0}, LX/01zo;-><init>(LX/0Lno;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, LX/01zo;->A04:LX/01zo;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v1, "AsyncHttpService has not been initialized"

    .line 69
    .line 70
    new-instance v0, LX/08ON;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :cond_3
    :goto_0
    monitor-exit p0

    .line 77
    return-object v1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit p0

    .line 80
    throw v0

    .line 81
    :cond_4
    return-object v1
.end method

.method public final A01()V
    .locals 2

    .line 0
    sget-object v0, LX/01zo;->A04:LX/01zo;

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v0, LX/01zo;->A04:LX/01zo;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, LX/01zo;->A01:Lcom/google/common/base/Supplier;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/0Lno;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    new-instance v0, LX/01zo;

    .line 30
    .line 31
    invoke-direct {v0, v1}, LX/01zo;-><init>(LX/0Lno;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX/01zo;->A04:LX/01zo;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string/jumbo v0, "Required value was null."

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0

    .line 48
    throw v0

    .line 49
    :cond_2
    :goto_1
    monitor-exit p0

    .line 50
    :cond_3
    return-void
.end method
