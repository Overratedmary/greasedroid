.class public LX/09OS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Mau;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0SaN;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/LinkedHashSet;

.field public final A0A:Ljava/util/LinkedHashSet;

.field public final A0B:Z

.field public final A0C:LX/04np;

.field public final A0D:Z

.field public final A0E:Z

.field public volatile A0F:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09OS;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09OS;->A07:LX/0SaN;

    iput-boolean p3, p0, LX/09OS;->A0E:Z

    iput-boolean p4, p0, LX/09OS;->A0D:Z

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/09OS;->A0C:LX/04np;

    invoke-static {p1}, LX/06pc;->A00(Lcom/instagram/common/session/UserSession;)LX/06pc;

    move-result-object v0

    iget-boolean v0, v0, LX/06pc;->A05:Z

    iput-boolean v0, p0, LX/09OS;->A0B:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09OS;->A08:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09OS;->A0A:Ljava/util/LinkedHashSet;

    iput-boolean v1, p0, LX/09OS;->A01:Z

    new-instance v0, LX/0S82;

    invoke-direct {v0, p0}, LX/0S82;-><init>(LX/09OS;)V

    iput-object v0, p0, LX/09OS;->A05:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09OS;->A09:Ljava/util/LinkedHashSet;

    iput-boolean v1, p0, LX/09OS;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/09OS;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, LX/09OS;->A09:Ljava/util/LinkedHashSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/09OS;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, LX/09OS;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/09OS;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/09OS;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/09OS;->A0C:LX/04np;

    const-class v0, LX/02oI;

    invoke-virtual {v1, p0, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-boolean v0, p0, LX/09OS;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09OS;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09OS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166d000b7aa2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/09OS;->A00()V

    :cond_1
    iget-object v1, p0, LX/09OS;->A0C:LX/04np;

    const-class v0, LX/02oI;

    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A03(Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, LX/09OS;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean p1, p0, LX/09OS;->A02:Z

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/09OS;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/09OS;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/09OS;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, p0, LX/09OS;->A01:Z

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move v5, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09OS;->A01:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    monitor-enter v4

    :try_start_1
    iget-boolean v2, p0, LX/09OS;->A0B:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget-boolean v0, p0, LX/09OS;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/09OS;->A04:Z

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/09OS;->A02:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/09OS;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/09OS;->A01:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, LX/09OS;->A01:Z

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v4

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/09OS;->A07:LX/0SaN;

    if-eqz v2, :cond_6

    invoke-interface {v0, v3, v5}, LX/0SaN;->FpH(Ljava/util/List;Z)V

    return-void

    :cond_6
    invoke-interface {v0, v3}, LX/0SaN;->FpG(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    return-void
.end method

.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/02oI;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/02oI;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09OS;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/09OS;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09OS;->A09:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/02oI;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/02oI;->A02:Z

    if-nez v0, :cond_0

    monitor-enter v1

    :try_start_1
    iput-boolean v2, p0, LX/09OS;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :cond_0
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v1, p1, LX/02oI;->A00:Ljava/util/List;

    iget-object v0, p0, LX/09OS;->A07:LX/0SaN;

    invoke-interface {v0}, LX/0SaN;->GuM()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v3, p0, LX/09OS;->A0F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    return v2
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 2

    iget-object v1, p0, LX/09OS;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/09OS;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-boolean v0, p0, LX/09OS;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/09OS;->A01()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public FK7(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/09OS;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/09OS;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-boolean v0, p0, LX/09OS;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09OS;->A01()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x5f91469b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/02oI;

    const v0, -0x21e3f876

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09OS;->A0F:Ljava/util/List;

    if-eqz v3, :cond_b

    const/4 v0, 0x0

    iput-object v0, p0, LX/09OS;->A0F:Ljava/util/List;

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40145e94

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x4996a7f9

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-boolean v0, p1, LX/02oI;->A01:Z

    if-eqz v0, :cond_7

    iget-boolean v6, p1, LX/02oI;->A02:Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, p0, LX/09OS;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v2, p0, LX/09OS;->A0B:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget-boolean v0, p0, LX/09OS;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/09OS;->A04:Z

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/09OS;->A02:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/09OS;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/09OS;->A01:Z

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, LX/09OS;->A01:Z

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v4

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/09OS;->A07:LX/0SaN;

    if-eqz v2, :cond_6

    invoke-interface {v0, v3, v6}, LX/0SaN;->FpH(Ljava/util/List;Z)V

    goto :goto_2

    :cond_6
    invoke-interface {v0, v3}, LX/0SaN;->FpG(Ljava/util/List;)V

    goto :goto_2

    :cond_7
    iget-object v2, p0, LX/09OS;->A09:Ljava/util/LinkedHashSet;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/09OS;->A00:Z

    if-eqz v0, :cond_8

    iget-boolean v1, p1, LX/02oI;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, p0, LX/09OS;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v2, p0, LX/09OS;->A05:Landroid/os/Handler;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_a
    :goto_2
    const v0, -0x37dfae16

    goto :goto_0

    :cond_b
    iget-object v1, p1, LX/02oI;->A00:Ljava/util/List;

    iget-object v0, p0, LX/09OS;->A07:LX/0SaN;

    invoke-interface {v0}, LX/0SaN;->GuM()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v2

    const v0, -0x465a6eff

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

    iget-object v1, p0, LX/09OS;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/09OS;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09OS;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-boolean v0, p0, LX/09OS;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/09OS;->A02()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onDestroyView()V
    .locals 1

    iget-boolean v0, p0, LX/09OS;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09OS;->A02()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/09OS;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/09OS;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09OS;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onResume()V
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, LX/09OS;->A08:Ljava/lang/Object;

    monitor-enter v4

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, LX/09OS;->A03:Z

    iput-boolean v2, p0, LX/09OS;->A04:Z

    iget-boolean v0, p0, LX/09OS;->A02:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/09OS;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, p0, LX/09OS;->A01:Z

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move v5, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v2, p0, LX/09OS;->A01:Z

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    monitor-enter v4

    :try_start_1
    iget-boolean v2, p0, LX/09OS;->A0B:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/09OS;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/09OS;->A04:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/09OS;->A02:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/09OS;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/09OS;->A01:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, LX/09OS;->A01:Z

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v4

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/09OS;->A07:LX/0SaN;

    if-eqz v2, :cond_5

    invoke-interface {v0, v3, v5}, LX/0SaN;->FpH(Ljava/util/List;Z)V

    return-void

    :cond_5
    invoke-interface {v0, v3}, LX/0SaN;->FpG(Ljava/util/List;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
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

.method public synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
