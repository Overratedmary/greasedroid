.class public final LX/0iMc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Dc;

.field public A01:LX/01uh;


# direct methods
.method public static final A00(Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/08nc;

    invoke-direct {v2}, LX/08nc;-><init>()V

    const-class v0, Lcom/instagram/zero/dogfooding/notification/IgZeroDogfoodingNotificationActionReceiver;

    invoke-static {v3, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "dogfooding_mode"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, LX/08nc;->A0D(Landroid/content/Intent;)V

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v3, p1, v0}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0iMc;->A01:LX/01uh;

    if-nez v0, :cond_0

    sget-object v0, LX/01sx;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0TSG;

    invoke-direct {v0, p0, v2, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0iMc;->A01:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0iMc;->A01:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0iMc;->A01:LX/01uh;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/00Jo;

    invoke-direct {v1, v0}, LX/00Jo;-><init>(Landroid/content/Context;)V

    const v0, 0x71ca0ca7    # 2.0010006E30f

    invoke-virtual {v1, v0}, LX/00Jo;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iMc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iMc;

    iget-object v1, p0, LX/0iMc;->A00:LX/07Dc;

    iget-object v0, p1, LX/0iMc;->A00:LX/07Dc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0iMc;->A00:LX/07Dc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
