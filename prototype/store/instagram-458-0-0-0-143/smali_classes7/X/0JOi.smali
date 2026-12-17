.class public final LX/0JOi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/0QMy;

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Landroid/os/Handler;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0QGi;

.field public final A07:LX/0JOx;

.field public final A08:LX/0aFi;

.field public final A09:Ljava/util/Deque;

.field public final A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0B:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QMy;LX/0QGi;LX/0aFi;Ljava/lang/Integer;IJJZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0JOi;->A06:LX/0QGi;

    iput-object p4, p0, LX/0JOi;->A08:LX/0aFi;

    iput-object p2, p0, LX/0JOi;->A00:LX/0QMy;

    iput-object p5, p0, LX/0JOi;->A0B:Ljava/lang/Integer;

    iput-wide p7, p0, LX/0JOi;->A03:J

    iput-object p1, p0, LX/0JOi;->A05:Lcom/instagram/common/session/UserSession;

    iput-wide p9, p0, LX/0JOi;->A02:J

    iput p6, p0, LX/0JOi;->A01:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0JOi;->A09:Ljava/util/Deque;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0JOi;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/08Ql;

    invoke-direct {v0, v2, p0, v1}, LX/08Ql;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JOi;->A04:Landroid/os/Handler;

    new-instance v0, LX/0JOx;

    invoke-direct {v0, p11}, LX/0JOx;-><init>(Z)V

    iput-object v0, p0, LX/0JOi;->A07:LX/0JOx;

    return-void
.end method

.method public static final A00(LX/0JOi;LX/0E6Y;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0JOi;->A00:LX/0QMy;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0JOi;->A06:LX/0QGi;

    iget-object v0, p0, LX/0JOi;->A07:LX/0JOx;

    iget-object v0, v0, LX/0JOx;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/0F8s;

    invoke-direct {v1, p0, p1}, LX/0F8s;-><init>(LX/0JOi;LX/0E6Y;)V

    iget-object v0, p0, LX/0JOi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v0, v1, p1, v2}, LX/0QGi;->Gji(Lcom/instagram/common/session/UserSession;LX/0F8s;LX/0E6Y;Ljava/lang/String;)V

    iget-object v1, p0, LX/0JOi;->A00:LX/0QMy;

    instance-of v0, v1, LX/0QXk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QKx;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0QKx;->EkD(LX/0E6Y;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0JOi;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0JOi;->A09:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E6Y;

    iget-object v0, v1, LX/0E6Y;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JOi;->A00:LX/0QMy;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0JOi;->A00(LX/0JOi;LX/0E6Y;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0JOi;->A09:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/0JOi;->A06:LX/0QGi;

    invoke-interface {v0}, LX/0QGi;->ATn()V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0E6Y;

    invoke-direct {v2, p1}, LX/0E6Y;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JOi;->A06:LX/0QGi;

    invoke-interface {v0, v2}, LX/0QGi;->EXs(LX/0E6Y;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JOi;->A09:Ljava/util/Deque;

    invoke-interface {v1, v2}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0JOi;->A04:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0JOi;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/0JOi;->A06:LX/0QGi;

    invoke-interface {v0}, LX/0QGi;->EBa()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JOi;->A09:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A05(LX/0E6Y;)Z
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JOi;->A09:Ljava/util/Deque;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0JOi;->A08:LX/0aFi;

    invoke-interface {v0, p1}, LX/0aFi;->D2B(LX/0E6Y;)LX/0EXB;

    move-result-object v9

    iget-object v2, v9, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/0JOi;->A06:LX/0QGi;

    invoke-interface {v0, p1}, LX/0QGi;->EXs(LX/0E6Y;)Z

    move-result v6

    invoke-interface {v4, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v6, :cond_10

    if-nez v1, :cond_11

    if-nez v5, :cond_f

    iget-object v0, p0, LX/0JOi;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v12, 0x3

    const/4 v9, 0x2

    iget-object v7, p0, LX/0JOi;->A04:Landroid/os/Handler;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v11, p1, LX/0E6Y;->A01:Ljava/lang/String;

    const/16 v0, 0x266

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v7, v12}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E6Y;

    iget-object v0, v2, LX/0E6Y;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/0JOi;->A00:LX/0QMy;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0QMy;->G9m(LX/0E6Y;)V

    :cond_4
    iget-object v0, p0, LX/0JOi;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMy;

    invoke-interface {v0, v2}, LX/0QMy;->G9m(LX/0E6Y;)V

    goto :goto_1

    :cond_5
    const-string v0, "fbsearch/ig_typeahead/"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v9}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v4, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LX/0JOi;->A03:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_7

    iget-wide v5, p0, LX/0JOi;->A02:J

    cmp-long v10, v0, v5

    if-nez v10, :cond_7

    invoke-virtual {v7, v8, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5

    :cond_7
    if-eqz v13, :cond_8

    invoke-virtual {v7, v12, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5

    :cond_8
    const-string v0, "fbsearch/ig_typeahead/"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/0JOi;->A01:I

    if-le v1, v0, :cond_9

    iget-wide v2, p0, LX/0JOi;->A02:J

    :cond_9
    invoke-virtual {v7, v9, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5

    :cond_a
    iget-object v3, p0, LX/0JOi;->A04:Landroid/os/Handler;

    invoke-virtual {v3, v8}, Landroid/os/Handler;->removeMessages(I)V

    :cond_b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v4}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E6Y;

    iget-object v0, p0, LX/0JOi;->A00:LX/0QMy;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0QMy;->G9m(LX/0E6Y;)V

    :cond_c
    iget-object v0, p0, LX/0JOi;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMy;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0QMy;->G9m(LX/0E6Y;)V

    goto :goto_2

    :cond_d
    invoke-interface {v4, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_3
    invoke-interface {v4, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0JOi;->A04:Landroid/os/Handler;

    invoke-virtual {v3, v8}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_4
    iget-wide v0, p0, LX/0JOi;->A03:J

    invoke-virtual {v3, v8, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :goto_5
    monitor-exit v4

    return v8

    :cond_f
    :try_start_1
    const-string/jumbo v3, "pending_dup"

    goto :goto_7

    :cond_10
    if-nez v1, :cond_11

    goto :goto_6

    :cond_11
    const-string v3, "cache_full"

    goto :goto_7

    :goto_6
    const/16 v0, 0x14f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v0, v9, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_8
    iget-object v1, p0, LX/0JOi;->A00:LX/0QMy;

    instance-of v0, v1, LX/0QXk;

    if-eqz v0, :cond_13

    check-cast v1, LX/0QXk;

    goto :goto_9

    :cond_12
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_13

    invoke-interface {v1, p1, v3, v2}, LX/0QKx;->Ejc(LX/0E6Y;Ljava/lang/String;I)V

    :cond_13
    if-nez v6, :cond_14

    if-eqz v5, :cond_15

    :cond_14
    const/4 v7, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    monitor-exit v4

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A06(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0E6Y;

    invoke-direct {v0, p1}, LX/0E6Y;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0JOi;->A05(LX/0E6Y;)Z

    move-result v0

    return v0
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/0JOi;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JOi;->A00:LX/0QMy;

    iget-object v0, p0, LX/0JOi;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/0JOi;->A08:LX/0aFi;

    invoke-interface {v0}, LX/0aFi;->clear()V

    invoke-virtual {p0}, LX/0JOi;->A02()V

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
