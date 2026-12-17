.class public final LX/0qr6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oQS;

.field public final synthetic A01:LX/05dD;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0oQS;LX/05dD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0qr6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0qr6;->A01:LX/05dD;

    iput-object p1, p0, LX/0qr6;->A00:LX/0oQS;

    iput-object p4, p0, LX/0qr6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0qr6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/0qr6;->A01:LX/05dD;

    iget-object v3, v4, LX/05dD;->A0P:LX/05hD;

    iget-object v6, p0, LX/0qr6;->A00:LX/0oQS;

    iget-object v2, v6, LX/0oQS;->A0A:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v6, LX/0oQS;->A0E:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2

    iput-object v0, v3, LX/05hD;->A36:Ljava/util/Map;

    iget-object v5, v4, LX/05dD;->A0Q:LX/01Hz;

    const/4 v3, 0x0

    iget-object v1, v6, LX/0oQS;->A0A:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v5, v6, LX/0oQS;->A0h:LX/01Hz;

    iget-object v0, v6, LX/0oQS;->A0C:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    iput-boolean v3, v6, LX/0oQS;->A0e:Z

    iget-object v0, v6, LX/0oQS;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v6, LX/0oQS;->A0g:LX/0iOV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iOV;->A09:LX/01Hz;

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i08;

    iget-object v3, v0, LX/0i08;->A00:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-boolean v2, v0, LX/0i08;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v1, v0, v2}, LX/01Hz;->A0Q(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/Integer;ZZ)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1
    invoke-virtual {v6}, LX/0oQS;->A04()V

    iget-object v0, p0, LX/0qr6;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0qOG;

    invoke-direct {v2, v0}, LX/0qOG;-><init>(Lkotlin/jvm/functions/Function0;)V

    :try_start_5
    const/16 v1, 0x26

    new-instance v0, LX/0T19;

    invoke-direct {v0, v2, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    invoke-virtual {v2}, LX/0qOG;->run()V

    return-void

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v1

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v2

    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/0qr6;->A00:LX/0oQS;

    invoke-virtual {v0}, LX/0oQS;->A04()V

    iget-object v0, p0, LX/0qr6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method
