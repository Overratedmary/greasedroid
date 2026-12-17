.class public final LX/0Ycv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0aFy;


# instance fields
.field public A00:LX/0Vez;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Ljava/lang/String;

.field public final A06:Landroid/os/Handler;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0SmK;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SmK;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ycv;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ycv;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0Ycv;->A08:LX/0SmK;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Ycv;->A06:Landroid/os/Handler;

    iput-boolean v1, p0, LX/0Ycv;->A03:Z

    return-void
.end method

.method public static final A00(LX/0Ycv;)V
    .locals 9

    iget-object v6, p0, LX/0Ycv;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Ycv;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ycv;->A08:LX/0SmK;

    iget-object v5, p0, LX/0Ycv;->A09:Ljava/lang/String;

    if-nez v6, :cond_1

    const/4 v8, 0x3

    :cond_0
    :goto_0
    const/16 v0, 0x27

    new-instance v7, LX/0iyO;

    invoke-direct {v7, p0, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/0Uhw;->A00(Lcom/instagram/common/session/UserSession;LX/0SmK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82136f000c20ccL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v8

    const/4 v1, 0x1

    const/16 v0, 0x32

    if-ge v8, v1, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    if-le v8, v0, :cond_0

    const/16 v8, 0x32

    goto :goto_0
.end method

.method public static final A01(LX/0Ycv;LX/0TeS;)V
    .locals 4

    iget-object v3, p1, LX/0TeS;->A00:Ljava/lang/String;

    iput-object v3, p0, LX/0Ycv;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/0TeS;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Ycv;->A03:Z

    iput-boolean v2, p0, LX/0Ycv;->A02:Z

    iget-object v2, p0, LX/0Ycv;->A00:LX/0Vez;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0TeS;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0Ycv;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Vhw;->A01(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0Vez;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final EAb()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ycv;->A03:Z

    return v0
.end method

.method public final EIa()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ycv;->A03:Z

    return v0
.end method

.method public final EOk()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ycv;->A01:Z

    return v0
.end method

.method public final EUh()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ycv;->A03:Z

    return v0
.end method

.method public final EqU(LX/0aDO;)V
    .locals 9

    iget-boolean v0, p0, LX/0Ycv;->A04:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0Ycv;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0Ycv;->A03:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ycv;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ycv;->A01:Z

    iget-object v0, p0, LX/0Ycv;->A00:LX/0Vez;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vez;->A01()V

    :cond_0
    iget-object v2, p0, LX/0Ycv;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3d

    new-instance v1, LX/0qgt;

    invoke-direct {v1, v2, v0}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0myy;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0myy;

    iget-object v0, p0, LX/0Ycv;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Ycv;->A08:LX/0SmK;

    iget-object v1, p0, LX/0Ycv;->A09:Ljava/lang/String;

    const/16 v0, 0x28

    new-instance v7, LX/0iyO;

    invoke-direct {v7, p0, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    iget-object v5, v8, LX/0myy;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v8, LX/0myy;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0V7U;

    invoke-direct {v0, v3, v4, v1}, LX/0V7U;-><init>(JI)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v8, LX/0myy;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tff;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Tff;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Tff;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    iput-object v7, v1, LX/0Tff;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Tff;->A01:LX/0TeS;

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-virtual {v7, v0}, LX/0iyO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    monitor-exit v5

    :cond_3
    invoke-static {p0}, LX/0Ycv;->A00(LX/0Ycv;)V

    :cond_4
    return-void
.end method

.method public final EqW(LX/0aDO;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Ycv;->EqU(LX/0aDO;)V

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final HEy(LX/0Vez;)V
    .locals 0

    iput-object p1, p0, LX/0Ycv;->A00:LX/0Vez;

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ycv;->A02:Z

    return v0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ycv;->A04:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ycv;->A00:LX/0Vez;

    iget-object v0, p0, LX/0Ycv;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
