.class public final LX/0U4s;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U4s;->$t:I

    iput-object p1, p0, LX/0U4s;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    iget v0, p0, LX/0U4s;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x51f8e04a

    invoke-static {p0, p1, p2, v0}, LX/0S71;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v5

    const-string v2, "this"

    iget-object v0, p0, LX/0U4s;->A00:Ljava/lang/Object;

    check-cast v0, LX/098V;

    monitor-enter v2

    :try_start_0
    iput-object p2, v0, LX/098V;->A00:Landroid/content/Intent;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x584c34d

    invoke-static {p0, p1, p2, v0}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7ed8ea7f

    if-eq v1, v0, :cond_1

    const v0, 0x311a1d6c

    if-ne v1, v0, :cond_4

    const/16 v0, 0x15

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0U4s;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nlq;

    iget-object v0, v6, LX/0Nlq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    :goto_0
    iget-object v1, v6, LX/0Nlq;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v6, LX/0Nlq;->A03:LX/0iKK;

    monitor-enter v9

    goto :goto_1

    :cond_1
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0U4s;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nlq;

    iget-object v0, v6, LX/0Nlq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v9, LX/0iKK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-object v0, v9, LX/0iKK;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v7, v10, v0

    iget-wide v0, v9, LX/0iKK;->A00:J

    cmp-long v2, v7, v0

    if-gez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0iKK;->A01:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v1

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v3, LX/0p1G;

    invoke-direct {v3, v1, v6, v0}, LX/0p1G;-><init>(Landroid/content/BroadcastReceiver$PendingResult;LX/0Nlq;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v2, v6, LX/0Nlq;->A02:Landroid/os/Handler;

    iget-wide v0, v6, LX/0Nlq;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_2
    iget-object v2, v6, LX/0Nlq;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0C4V;

    invoke-direct {v0, v3, v6, v1, v4}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x3d2f6fd5

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v3}, LX/0p1G;->run()V

    const v0, -0x5b3972de

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, -0x703d6aad

    :goto_2
    invoke-static {v0, v5, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :goto_3
    monitor-exit v9

    :cond_3
    const v0, 0xad24d44

    goto :goto_5

    :cond_4
    const v0, -0x70620077

    goto :goto_5

    :goto_4
    monitor-exit v2

    const v0, 0x3e985c27

    :goto_5
    invoke-static {v0, v5, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void
.end method
