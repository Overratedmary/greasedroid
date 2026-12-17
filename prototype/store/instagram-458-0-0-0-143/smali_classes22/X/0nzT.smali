.class public final LX/0nzT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:LX/0fJf;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;LX/0fJf;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nzT;->A01:LX/055J;

    iput-object p3, p0, LX/0nzT;->A02:LX/0fJf;

    iput-object p4, p0, LX/0nzT;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0nzT;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0nzT;->A01:LX/055J;

    iget-object v3, p0, LX/0nzT;->A02:LX/0fJf;

    if-eqz v7, :cond_8

    iget-object v2, p0, LX/0nzT;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0nzT;->A00:LX/0HDn;

    iget-object v0, v3, LX/0fJf;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fM4;

    if-eqz v4, :cond_8

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0fM4;->A01:LX/0fJf;

    if-ne v0, v3, :cond_7

    iget-object v0, v4, LX/0fM4;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0fM4;->A06:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0fM4;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hQ0;

    if-eqz v8, :cond_6

    iget-object v5, v8, LX/0hQ0;->A00:LX/0ezU;

    iget-object v0, v5, LX/0ezU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f6n;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0f6n;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0fM4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0ezU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f6n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0f6n;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v2, v5, LX/0ezU;->A00:LX/07An;

    invoke-virtual {v8}, LX/0hQ0;->A00()Z

    move-result v1

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/0fM4;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_5

    if-eqz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    :try_start_1
    sget-object v0, LX/0gL4;->A00:LX/1aXn;

    invoke-interface {v0, v7, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v3, LX/0fJf;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fM4;

    if-eqz v2, :cond_4

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0fM4;->A01:LX/0fJf;

    if-ne v0, v3, :cond_3

    iget-boolean v0, v2, LX/0fM4;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0fM4;->A06:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0fM4;->A06:Z

    iget-object v1, v3, LX/0fJf;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iput-object v3, v2, LX/0fM4;->A00:LX/0fJf;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0fM4;->A01:LX/0fJf;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    :goto_3
    monitor-exit v2

    :cond_4
    return-void

    :catch_0
    move-exception v2

    const-string v1, "Server confirmation dialog failed"

    const-string v0, "StoryCrossPostConfirmation"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/0fJf;->A02()V

    return-void

    :cond_5
    :try_start_4
    invoke-virtual {v4, v3}, LX/0fM4;->A01(LX/0fJf;)V

    if-eqz v2, :cond_7

    iget-object v0, v4, LX/0fM4;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_7

    iget-object v1, v5, LX/0ezU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0ezU;->A04:LX/0k1M;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0k1M;->A03(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v3}, LX/0fM4;->A01(LX/0fJf;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_7
    :goto_4
    monitor-exit v4

    :cond_8
    invoke-virtual {v3}, LX/0fJf;->A02()V

    return-void
.end method
