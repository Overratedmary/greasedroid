.class public final LX/0HGJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0HGJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/073y;I)V
    .locals 1

    iput p4, p0, LX/0HGJ;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p3, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/0HGJ;)Ljava/lang/Object;
    .locals 15

    iget-object v6, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v6, Lcom/instagram/banyan/BanyanCoordinator;->A0L:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iget-object v7, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v12, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v12, LX/063b;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v8, v6, Lcom/instagram/banyan/BanyanCoordinator;->A0K:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    iget-object v0, v0, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "direct_ibc_inbox_invitations"

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    iget-object v0, v0, LX/03L3;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    iget-object v0, v0, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    iget-object v0, v0, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    iget-object v0, v0, LX/03L3;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/063N;->A00(Lcom/instagram/common/session/UserSession;)LX/063N;

    move-result-object v9

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    iget-object v0, v0, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    iget-object v2, v0, LX/03L3;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v1, ","

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_2
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v2, v0, v5

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v0, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    iget-object v0, v0, LX/03L3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    invoke-virtual {v0}, LX/053I;->A0B()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v9, v2, v0, v1, v5}, LX/063N;->A02(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    const-string v9, "direct_ibc_nullstate"

    invoke-virtual {v0, v9}, LX/053I;->A0A(Ljava/lang/String;)LX/03L3;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v0, v12, LX/063b;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c03e

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NIW;

    iget-object v0, v11, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget-object v1, v11, LX/03L3;->A02:Ljava/lang/String;

    const-string v0, "banyan_response_received"

    invoke-static {v10, v1, v0, v2}, LX/0NIW;->A00(LX/0NIW;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    iget-object v10, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/053I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v6, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x1

    new-instance v0, LX/0KEo;

    invoke-direct {v0, v10, v6, v1}, LX/0KEo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iput-object v10, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v13, :cond_b

    invoke-virtual {v10, v3}, LX/053I;->A0A(Ljava/lang/String;)LX/03L3;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v12, LX/063b;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    invoke-virtual {v0, v3}, LX/09S5;->A09(Ljava/lang/String;)LX/03L3;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, LX/03L3;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/03L3;->A01:J

    :cond_b
    iget-object v10, v6, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    const/4 v11, 0x0

    invoke-virtual {v10, v0, v11, v11}, LX/09S5;->A0A(LX/053I;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v12, LX/063b;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v2, v3, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v2, v0}, LX/09S5;->A09(Ljava/lang/String;)LX/03L3;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "BANYAN_RESHARE_SHEET_RESPONSE_PARSED"

    invoke-virtual {v1, v0}, LX/053J;->A0F(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2, v9}, LX/09S5;->A09(Ljava/lang/String;)LX/03L3;

    move-result-object v9

    if-eqz v9, :cond_d

    iget-object v1, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c03e

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NIW;

    iget-object v0, v9, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget-object v1, v9, LX/03L3;->A02:Ljava/lang/String;

    const-string v0, "banyan_response_parsed"

    invoke-static {v3, v1, v0, v2}, LX/0NIW;->A00(LX/0NIW;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    iget-object v9, v6, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c02b

    invoke-static {v9, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Z6;

    iget-object v3, v10, LX/09S5;->A03:LX/019W;

    invoke-virtual {v3}, LX/019W;->A02()V

    iget-object v0, v10, LX/09S5;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, LX/09Z6;->A00:LX/0A7F;

    if-eqz v1, :cond_e

    const-string v0, "disk_persist_banyan_start"

    invoke-static {v11, v0, v2}, LX/09Z6;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v1, LX/0A7F;->A02:Ljava/util/List;

    sget-object v0, LX/053K;->A02:LX/053K;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v1, LX/053K;->A02:LX/053K;

    new-instance v0, LX/053L;

    invoke-direct {v0, v6, v1}, LX/053L;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/053K;)V

    invoke-virtual {v3}, LX/019W;->A02()V

    invoke-static {v10, v0}, LX/09S5;->A04(LX/09S5;LX/053L;)V

    if-eqz v13, :cond_f

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/01fB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_f
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Set;

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    iget-object v0, v0, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    iget-object v0, v0, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    iget-object v0, v0, LX/03L3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/instagram/banyan/BanyanCoordinator;->A02:Ljava/util/List;

    :goto_5
    if-ge v5, v4, :cond_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_12
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :goto_6
    if-ge v5, v4, :cond_13

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_13
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public static A01(LX/0HGJ;)Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0M4J;

    iget-object v0, v3, LX/0M4J;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.share_surface"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0DjC;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    check-cast v5, LX/0DjC;

    :goto_0
    const-string v1, "DirectShareSheetConstants.ify_xma"

    const-class v0, Lcom/instagram/model/direct/DirectIfyXma;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectIfyXma;

    iget-object v2, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0M5K;

    iget-object v7, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0M4J;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C6e;

    iget-object v1, v3, LX/0M4J;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v0, v3, LX/0M4J;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dp9;

    iget-object v1, v0, LX/0Dp9;->A08:LX/0DxJ;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v0, LX/0Dp9;->A0F:Z

    const-string p0, "ineligible"

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    :goto_3
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0M5K;->A00:LX/0DkE;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0DkE;->A0H:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/0Byu;->A04(LX/0DjC;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v1}, LX/0DxJ;->A0b()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "eligible"

    goto :goto_3

    :cond_5
    iget-object v1, v1, LX/0DxJ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const-string p0, "unknown"

    goto :goto_3

    :cond_6
    move-object v9, v11

    goto :goto_2

    :cond_7
    move-object v8, v11

    goto :goto_1

    :cond_8
    move-object v5, v11

    goto/16 :goto_0
.end method

.method public static A02(LX/0HGJ;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v1, v0, LX/0Fz4;->A06:LX/0D9n;

    invoke-virtual {v1}, LX/0D9n;->A1b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0C9e;->A1E()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0C9e;->A1F()V

    goto :goto_0
.end method

.method public static A03(LX/0HGJ;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Hf;

    invoke-virtual {v0}, LX/07Hf;->A0G()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentValues;

    const v0, 0x3a72a7c6

    invoke-static {v0}, LX/05jq;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const v0, 0x7f0981c7

    invoke-static {v0}, LX/05jq;->A00(I)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0HGJ;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    iget-object v0, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0HGJ;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BfB;

    iget-object v2, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bp9;

    invoke-direct {v1, v2, v0}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v3, v2, v1, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0HGJ;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bgw;

    iget-object v0, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EvK;

    iget-object v2, v0, LX/0EvK;->A04:LX/04Ic;

    iget-object v0, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F6n;

    iget-object v1, v0, LX/0F6n;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_AfiControlActionHandler_handleAdNegativeAfiUndo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Bgw;->A01:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/0HGJ;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0HGJ;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    iget-object v0, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FrT;

    iget-object v1, v0, LX/0FrT;->A02:LX/0Acv;

    iget-boolean v4, v0, LX/0FrT;->A08:Z

    iget-object v0, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Acv;->A0G:LX/04Ic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_0

    invoke-static {v2}, LX/0GKq;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DhB;->A07:LX/0DhB;

    invoke-static {v2, v3, v0}, LX/0AJJ;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A09(LX/0HGJ;)Ljava/lang/Object;
    .locals 12

    iget-object v11, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/053I;

    iget-object v10, v0, LX/053I;->A09:Ljava/util/List;

    iget-object v9, v0, LX/053I;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/053I;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/053I;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/053I;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/053I;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/053I;->A0A:Ljava/util/List;

    iget-object v3, v0, LX/053I;->A0B:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/05N9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/05N9;->A06:Ljava/util/List;

    iput-object v10, v2, LX/05N9;->A07:Ljava/util/List;

    iput-object v9, v2, LX/05N9;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/05N9;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/05N9;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/05N9;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/05N9;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/05N9;->A08:Ljava/util/List;

    iput-object v3, v2, LX/05N9;->A09:Ljava/util/List;

    iput-wide v0, v2, LX/05N9;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/09S5;

    monitor-enter v1

    :try_start_0
    iput-object v2, v1, LX/09S5;->A00:LX/05N9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09S5;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A0A(LX/0HGJ;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01ro;

    new-instance v5, LX/0OVY;

    invoke-direct {v5, v0}, LX/0OVY;-><init>(LX/01ro;)V

    iget-object v0, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCs;

    iput-object v6, v0, LX/0DCs;->A00:Landroid/os/Handler;

    iput-object v5, v0, LX/0DCs;->A06:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DCf;

    iget-object v0, v0, LX/0DCf;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8210a700161d98L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x320

    :cond_0
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/0HGJ;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast p0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(LX/0HGJ;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BkH;

    sget-wide v0, LX/0BkH;->A0b:J

    iget-object v4, v2, LX/0BkH;->A00:LX/000X;

    if-nez v4, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0Qua;

    invoke-direct {v2, v3, v1, v0}, LX/0Qua;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    const/4 v1, 0x5

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v4, v2, v1}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public static A0D(LX/0HGJ;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BtS;

    iget-object v0, v4, LX/0BtS;->A0G:LX/0HuT;

    iget-object v3, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-ne v0, v3, :cond_1

    iget-object v1, v4, LX/0BtS;->A0B:LX/0HuY;

    iget-object v0, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HuY;

    if-ne v1, v0, :cond_1

    iget-object v2, v0, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    instance-of v1, v2, LX/0HuX;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0HuX;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/0HuX;->setSelectionMark(LX/0HuT;)V

    :cond_0
    iput-object v0, v4, LX/0BtS;->A0G:LX/0HuT;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(LX/0HGJ;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xc8

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0F(LX/0HGJ;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BtS;

    iget-object v1, v2, LX/0BtS;->A0F:LX/0NLS;

    iget-object v0, p0, LX/0HGJ;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0BtS;->A0B:LX/0HuY;

    iget-object v1, p0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HuY;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/0BtS;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0BtS;->A0S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BtS;->A0S:Z

    invoke-static {v2, v0}, LX/0BtS;->A0E(LX/0BtS;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0BtS;->A0A(LX/0BtS;LX/0HuY;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0HGJ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dsr;

    iget-object v0, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0Dsr;->A01(Landroid/view/View;LX/0Dsr;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    const/4 v3, 0x0

    :goto_0
    iget-object v5, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/093c;

    iget-object v8, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v15, 0x0

    const/4 v13, 0x1

    sget-object v10, LX/0BoU;->A00:LX/0BoU;

    const/4 v9, 0x0

    iget-object v6, v5, LX/093c;->A00:LX/0tym;

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8103dc0014103cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v14

    const-string v11, "PlayerPoolHandler"

    move-object v12, v9

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0Cyw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0QOm;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/093c;->A01:Ljava/util/Map;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x2

    if-ge v3, v1, :cond_0

    goto :goto_0

    :pswitch_2
    iget-object v3, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/09UX;

    iget-object v2, v3, LX/09UX;->A00:LX/0NiE;

    iget-object v1, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, LX/09UX;->A00:LX/0NiE;

    iget-object v0, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_3
    iget-object v2, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    new-instance v5, LX/050Y;

    invoke-direct {v5, v2, v1, v0}, LX/050Y;-><init>(LX/00aK;LX/00aK;LX/00aK;)V

    return-object v5

    :pswitch_4
    iget-object v5, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Dp9;

    iget-object v1, v5, LX/0Dp9;->A0m:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    iget-object v3, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    new-instance v2, LX/0On4;

    invoke-direct {v2, v5, v3, v0}, LX/0On4;-><init>(LX/0Dp9;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_5
    iget-object v2, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gqv;

    iget-object v0, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfd;

    new-instance v5, LX/0Hfg;

    invoke-direct {v5, v2, v1, v0}, LX/0Hfg;-><init>(Landroid/view/ViewGroup;LX/0Gqv;LX/0Hfd;)V

    return-object v5

    :pswitch_6
    iget-object v1, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v6, v1, LX/071x;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/071x;->A04:LX/0Mar;

    iget-object v10, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v10, LX/08ZS;

    iget-object v9, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v9, LX/08ZT;

    new-instance v5, LX/08ZU;

    invoke-direct/range {v5 .. v10}, LX/08ZU;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08ZT;LX/08ZS;)V

    return-object v5

    :pswitch_7
    iget-object v1, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v3, v1, LX/071x;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/08ZB;

    new-instance v5, LX/08ZM;

    invoke-direct {v5, v3, v1, v2, v0}, LX/08ZM;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08ZB;)V

    return-object v5

    :pswitch_8
    iget-object v2, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TaF;

    iget-object v1, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/078b;

    iget-object v0, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ZM;

    new-instance v5, LX/08ZO;

    invoke-direct {v5, v2, v0, v1}, LX/08ZO;-><init>(LX/0TaF;LX/08ZM;LX/078b;)V

    return-object v5

    :pswitch_9
    iget-object v2, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_a
    iget-object v4, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08XX;

    const/16 v1, 0xb

    new-instance v0, LX/0qoz;

    invoke-direct {v0, v3, v1}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/08XY;

    invoke-direct {v5, v4, v3, v2, v0}, LX/08XY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08XX;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_b
    iget-object v1, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v6, v1, LX/071x;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/071x;->A04:LX/0Mar;

    iget-object v10, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v10, LX/08WR;

    iget-object v9, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v9, LX/08WS;

    new-instance v5, LX/08WT;

    invoke-direct/range {v5 .. v10}, LX/08WT;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08WS;LX/08WR;)V

    return-object v5

    :pswitch_c
    iget-object v3, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/08QO;

    iget-object v2, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08QK;

    iget-object v0, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v1, v0, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/08QP;

    invoke-direct {v5, v1, v0, v2, v3}, LX/08QP;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08QK;LX/08QO;)V

    return-object v5

    :pswitch_d
    iget-object v2, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/091c;

    iget-object v1, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/091d;

    iget-object v0, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v0, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/091e;

    invoke-direct {v5, v0, v1, v2}, LX/091e;-><init>(Lcom/instagram/common/session/UserSession;LX/091d;LX/091c;)V

    return-object v5

    :pswitch_e
    iget-object v2, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Skl;

    iget-object v1, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v0, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0Cfi;

    invoke-direct {v5, v1, v2, v0}, LX/0Cfi;-><init>(LX/04Ic;LX/0Skl;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_f
    iget-object v1, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_1
    const/16 v1, 0xec

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    new-instance v5, LX/02c3;

    invoke-direct {v5, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_10
    iget-object v2, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    new-instance v5, LX/0Ekt;

    invoke-direct {v5, v2, v1, v0}, LX/0Ekt;-><init>(LX/00aK;LX/00aK;LX/00aK;)V

    return-object v5

    :pswitch_11
    iget-object v1, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1}, LX/01Gj;->A00()V

    iget-object v1, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->A01()V

    iget-object v0, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_12
    iget-object v2, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v1, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    iget-object v0, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0LZ4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0LZ4;->A00:LX/04Ic;

    iput-object v1, v5, LX/0LZ4;->A02:LX/09QR;

    iput-object v0, v5, LX/0LZ4;->A01:LX/04Ic;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_13
    iget-object v2, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v1, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0CMn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0CMn;->A00:LX/04Ic;

    iput-object v1, v5, LX/0CMn;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0CMn;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_14
    iget-object v1, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1}, LX/01Gj;->A00()V

    iget-object v1, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GGt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GGt;->A02(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_15
    iget-object v2, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/09w0;

    invoke-direct {v5, v2, v1, v0}, LX/09w0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_16
    iget-object v4, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f20000394fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfB;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bp9;

    invoke-direct {v1, v4, v0}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, v4, v1, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v0

    new-instance v5, LX/0ONd;

    invoke-direct {v5, v0}, LX/0ONd;-><init>(LX/0BfF;)V

    return-object v5

    :pswitch_17
    iget-object v4, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f20000394fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfB;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bp9;

    invoke-direct {v1, v4, v0}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, v4, v1, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v0

    new-instance v5, LX/0ONn;

    invoke-direct {v5, v0}, LX/0ONn;-><init>(LX/0BfF;)V

    return-object v5

    :pswitch_18
    iget-object v4, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f20000394fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfB;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bp9;

    invoke-direct {v1, v4, v0}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, v4, v1, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v0

    new-instance v5, LX/0ONo;

    invoke-direct {v5, v0}, LX/0ONo;-><init>(LX/0BfF;)V

    return-object v5

    :pswitch_19
    iget-object v4, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f20000394fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfB;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bp9;

    invoke-direct {v1, v4, v0}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, v4, v1, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v0

    new-instance v5, LX/0ONc;

    invoke-direct {v5, v0}, LX/0ONc;-><init>(LX/0BfF;)V

    return-object v5

    :pswitch_1a
    iget-object v4, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f20000394fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfB;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bp9;

    invoke-direct {v1, v4, v0}, LX/0Bp9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A08:LX/03nl;

    invoke-virtual {v2, v4, v1, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v0

    new-instance v5, LX/0ONp;

    invoke-direct {v5, v0}, LX/0ONp;-><init>(LX/0BfF;)V

    return-object v5

    :cond_2
    new-instance v5, LX/0BpX;

    invoke-direct {v5}, LX/0BpX;-><init>()V

    return-object v5

    :pswitch_1b
    iget-object v1, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {v1, v0}, LX/073y;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0VXf;

    move-result-object v5

    return-object v5

    :pswitch_1c
    iget-object v1, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {v1, v0}, LX/073y;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0VXf;

    move-result-object v5

    return-object v5

    :pswitch_1d
    iget-object v1, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {v1, v0}, LX/073y;->A06(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0BpY;

    move-result-object v5

    return-object v5

    :pswitch_1e
    iget-object v2, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v1, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02fj;

    iget-object v0, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/02gl;->A1q(Lcom/instagram/common/session/UserSession;LX/02fj;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1f
    iget-object v3, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BkH;

    iget-object v2, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, v3, LX/0BkH;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/0BkH;->A00(LX/01Gj;LX/01Gj;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_20
    iget-object v2, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Hf;

    iget-object v1, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2, v0, v1}, LX/07Hf;->A0B(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)Landroid/content/ContentValues;

    move-result-object v5

    return-object v5

    :pswitch_21
    iget-object v2, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/02dZ;

    iget-object v1, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pE;

    iget-object v0, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2, v1, v0}, LX/02dZ;->A0Q(LX/05pE;Ljava/io/ByteArrayOutputStream;)Landroid/content/ContentValues;

    move-result-object v5

    return-object v5

    :pswitch_22
    iget-object v1, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DJs;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v1, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v5

    return-object v5

    :pswitch_23
    iget-object v2, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qi7;

    iget-object v1, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0qi7;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_24
    iget-object v3, v0, LX/0HGJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0HGJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/00IS;

    iget-object v0, v0, LX/0HGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EbU;

    iget v1, v0, LX/0EbU;->A00:I

    new-instance v0, LX/00b0;

    invoke-direct {v0, v1}, LX/00b0;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/03QM;->A00(Landroid/content/Context;LX/00b0;LX/00IS;)LX/00j9;

    move-result-object v5

    return-object v5

    :pswitch_25
    invoke-static {v0}, LX/0HGJ;->A00(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_26
    invoke-static {v0}, LX/0HGJ;->A01(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_27
    invoke-static {v0}, LX/0HGJ;->A08(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_28
    invoke-static {v0}, LX/0HGJ;->A09(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_29
    invoke-static {v0}, LX/0HGJ;->A0A(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2a
    invoke-static {v0}, LX/0HGJ;->A0B(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2b
    invoke-static {v0}, LX/0HGJ;->A0C(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2c
    invoke-static {v0}, LX/0HGJ;->A0D(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2d
    invoke-static {v0}, LX/0HGJ;->A0E(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2e
    invoke-static {v0}, LX/0HGJ;->A0F(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2f
    invoke-static {v0}, LX/0HGJ;->A02(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_30
    invoke-static {v0}, LX/0HGJ;->A03(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_31
    invoke-static {v0}, LX/0HGJ;->A04(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_32
    invoke-static {v0}, LX/0HGJ;->A05(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_33
    invoke-static {v0}, LX/0HGJ;->A06(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_34
    invoke-static {v0}, LX/0HGJ;->A07(LX/0HGJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_28
        :pswitch_25
        :pswitch_31
        :pswitch_22
        :pswitch_34
        :pswitch_21
        :pswitch_30
        :pswitch_20
        :pswitch_2b
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_32
        :pswitch_15
        :pswitch_14
        :pswitch_2f
        :pswitch_2a
        :pswitch_13
        :pswitch_12
        :pswitch_27
        :pswitch_11
        :pswitch_2d
        :pswitch_33
        :pswitch_10
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_29
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2e
        :pswitch_2c
        :pswitch_5
        :pswitch_26
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
