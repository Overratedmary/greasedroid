.class public abstract LX/01tm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Czo;

.field public static volatile A01:Landroid/view/Choreographer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v3, 0x0

    .line 6
    const-class v2, Landroid/os/Handler;

    .line 7
    .line 8
    const-class v0, Landroid/os/Looper;

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v0, "createAsync"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v0, "null cannot be cast to non-null type android.os.Handler"

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    throw v0

    .line 42
    :cond_0
    check-cast v2, Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v1, LX/01tn;

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    new-instance v1, LX/01to;

    .line 52
    .line 53
    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    instance-of v0, v1, LX/01to;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move-object v5, v1

    .line 61
    :cond_1
    check-cast v5, LX/0Czo;

    .line 62
    .line 63
    sput-object v5, LX/01tm;->A00:LX/0Czo;

    .line 64
    .line 65
    return-void
.end method

.method public static final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    .line 0
    sget-object v2, LX/01tm;->A01:Landroid/view/Choreographer;

    .line 1
    .line 2
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    .line 4
    invoke-static {p0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v0, 0x1

    .line 9
    new-instance p0, LX/02cq;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    .line 12
    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, LX/02cq;->A0F()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    const/16 v1, 0x8

    .line 20
    .line 21
    new-instance v0, LX/0AW0;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, LX/0AW0;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-virtual {p0}, LX/02cq;->A0C()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-virtual {p0}, LX/02cq;->A0F()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    sget-object v2, LX/01tm;->A01:Landroid/view/Choreographer;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sput-object v2, LX/01tm;->A01:Landroid/view/Choreographer;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 62
    .line 63
    sget-object v2, LX/01tk;->A00:LX/0Mna;

    .line 64
    .line 65
    iget-object v1, p0, LX/02cq;->A01:LX/0NaO;

    .line 66
    .line 67
    new-instance v0, LX/0LwG;

    .line 68
    .line 69
    invoke-direct {v0, p0}, LX/0LwG;-><init>(LX/0Ngu;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1
.end method
