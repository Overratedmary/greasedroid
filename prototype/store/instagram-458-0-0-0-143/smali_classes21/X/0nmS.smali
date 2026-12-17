.class public final LX/0nmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07zl;

.field public final synthetic A01:LX/0gFS;


# direct methods
.method public constructor <init>(LX/07zl;LX/0gFS;)V
    .locals 0

    iput-object p1, p0, LX/0nmS;->A00:LX/07zl;

    iput-object p2, p0, LX/0nmS;->A01:LX/0gFS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0nmS;->A00:LX/07zl;

    iget-object v7, p0, LX/0nmS;->A01:LX/0gFS;

    iget-object v1, v7, LX/0gFS;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, LX/0gvZ;->$redex_init_class:LX/0gvZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1f

    const/4 v0, 0x4

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0L2P;->A04:LX/0L2P;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0L2P;->A03:LX/0L2P;

    :goto_0
    :try_start_0
    sget-object v0, LX/0L2P;->A04:LX/0L2P;

    if-ne v5, v0, :cond_3

    iget-object v0, v6, LX/07zl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0gFS;->A01:Ljava/lang/String;

    sget-object v0, LX/07zl;->A09:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_3
    iget-object v8, v7, LX/0gFS;->A01:Ljava/lang/String;

    :cond_4
    iget-object v0, v6, LX/07zl;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/0gFS;->A02:Ljava/lang/String;

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v3, v6, LX/07zl;->A01:Ljava/util/LinkedHashSet;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_6

    invoke-static {v3}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_6
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v3

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/07zl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/07zl;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/08dG;

    invoke-virtual {v0}, LX/08dG;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/07zl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/07zl;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v9, 0x0

    new-instance v4, LX/0kCu;

    invoke-direct/range {v4 .. v9}, LX/0kCu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0nH7;

    invoke-direct {v0, v6, v2, v1}, LX/0nH7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :goto_2
    return-void

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v7, LX/0gFS;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v6, v0}, LX/07zl;->A00(LX/07zl;LX/017L;)V

    const-string v1, "Wearables feature-discovery evaluation failed"

    const-string v0, "WearablesFeatureDiscoveryNotificationSender"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
