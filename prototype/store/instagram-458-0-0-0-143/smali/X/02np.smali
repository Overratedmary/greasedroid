.class public final LX/02np;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public final A01:LX/0qlK;

.field public final A02:Z

.field public final A03:LX/02nv;

.field public final A04:LX/02nq;

.field public final A05:LX/02nq;

.field public final synthetic A06:LX/02lz;


# direct methods
.method public constructor <init>(LX/02lz;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/02np;->A06:LX/02lz;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/02nq;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LX/02nq;-><init>(LX/02np;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/02np;->A05:LX/02nq;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, LX/02nq;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/02nq;-><init>(LX/02np;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/02np;->A04:LX/02nq;

    .line 19
    .line 20
    new-instance v1, LX/02nv;

    .line 21
    .line 22
    invoke-direct {v1, p0}, LX/02nv;-><init>(LX/02np;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, LX/02np;->A03:LX/02nv;

    .line 26
    .line 27
    iput-boolean p3, p0, LX/02np;->A02:Z

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    new-instance v0, LX/0jgU;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/0jgU;-><init>(LX/02nv;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object v0, p0, LX/02np;->A01:LX/0qlK;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, LX/02nw;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/02nw;-><init>(LX/02nv;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0
.end method

.method public static A00()V
    .locals 3

    .line 0
    sget-object v0, LX/00yt;->A04:Ljava/lang/reflect/Field;

    .line 1
    .line 2
    const-string/jumbo v2, "QueuedWork"

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/02nd;->A05:LX/0Gpl;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v0, "Check RefQueuedWork.isSupported() first"

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/02nd;->A00:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, LX/00yt;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, LX/00yt;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {v1, v0}, LX/00If;->A08(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    throw v0
.end method

.method public static A01(LX/02np;)V
    .locals 8

    .line 0
    iget-object v0, p0, LX/02np;->A00:Landroid/os/Handler;

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    :try_start_0
    sget-object v7, LX/02nd;->A05:LX/0Gpl;

    .line 5
    .line 6
    invoke-interface {v7}, LX/0Gpl;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "Check RefQueuedWork.isSupported() first"

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v0, LX/02nd;->A01:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :try_start_1
    invoke-interface {v7}, LX/0Gpl;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, LX/02nd;->A03:Ljava/lang/reflect/Field;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/reflect/Field;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/util/LinkedList;

    .line 53
    .line 54
    iget-object v3, p0, LX/02np;->A05:LX/02nq;

    .line 55
    .line 56
    iget-object v2, p0, LX/02np;->A04:LX/02nq;

    .line 57
    .line 58
    invoke-interface {v7}, LX/0Gpl;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    sget-object v0, LX/02nd;->A01:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    :try_start_2
    sget-object v0, LX/02nd;->A03:Ljava/lang/reflect/Field;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/reflect/Field;

    .line 84
    .line 85
    invoke-virtual {v0, v5, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, LX/02nd;->A02:Ljava/lang/reflect/Field;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/reflect/Field;

    .line 95
    .line 96
    invoke-virtual {v0, v5, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sput-object v3, LX/02nd;->A04:Ljava/util/LinkedList;

    .line 100
    .line 101
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    :try_start_3
    monitor-exit v6

    .line 103
    if-eqz v4, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    .line 105
    :try_start_4
    iget-object v0, p0, LX/02np;->A01:LX/0qlK;

    .line 106
    .line 107
    invoke-interface {v0, v4}, LX/0qlK;->GpE(Ljava/lang/Iterable;)V

    .line 108
    .line 109
    .line 110
    return-void
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_0

    .line 111
    :catchall_0
    :try_start_5
    move-exception v0

    .line 112
    monitor-exit v1

    .line 113
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 114
    :cond_0
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    :try_start_7
    monitor-exit v6

    .line 128
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 129
    :cond_2
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    throw v0
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_0

    .line 135
    :catch_0
    move-exception v2

    .line 136
    iget-object v1, p0, LX/02np;->A06:LX/02lz;

    .line 137
    .line 138
    sget-object v0, LX/02lz;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, LX/00Ho;->A08(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    .line 0
    sget-object v1, LX/02nd;->A05:LX/0Gpl;

    .line 1
    .line 2
    invoke-interface {v1}, LX/0Gpl;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, LX/0Gpl;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v0, "Check RefQueuedWork.isSupported() first"

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v0, LX/02nd;->A00:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v1, 0x0

    .line 41
    new-instance v0, LX/0S82;

    .line 42
    .line 43
    invoke-direct {v0, v2, p0, v1}, LX/0S82;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/02np;->A00:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {p0}, LX/02np;->A01(LX/02np;)V

    .line 49
    .line 50
    .line 51
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v0, 0x1f

    .line 54
    .line 55
    if-lt v1, v0, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    new-instance v0, LX/07q5;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, LX/07q5;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/00yh;->A03(LX/00zg;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, LX/00zt;->A00:LX/00yt;

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    :try_start_0
    invoke-static {}, LX/01en;->A00()Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    const-string v1, "ActivityThread"

    .line 75
    .line 76
    new-instance v0, LX/00yt;

    .line 77
    .line 78
    invoke-direct {v0, v2, v1}, LX/00yt;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, LX/00zt;->A00:LX/00yt;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    iget-object v2, p0, LX/02np;->A06:LX/02lz;

    .line 85
    .line 86
    const-string/jumbo v1, "Unable to hijack ActivityThread"

    .line 87
    .line 88
    .line 89
    sget-object v0, LX/02lz;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, LX/00Ho;->A07(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/02np;->A02:Z

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-static {}, LX/02np;->A00()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-static {v1, v0}, LX/00If;->A08(ZLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_2
    return-void
.end method
