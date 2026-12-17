.class public final LX/0SYf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SYf;->$t:I

    iput-object p1, p0, LX/0SYf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    const v1, 0x50014

    iget-object v0, p0, LX/0SYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/09o6;

    iget-object v0, v0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hzR;

    iget-object v4, v5, LX/0hzR;->A01:Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    if-eqz v4, :cond_1

    iget-object v1, v5, LX/0hzR;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0hzR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811513000475d2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811513000275d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v5, LX/0hzR;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0ona;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0ona;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0SYf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0SYf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VNS;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const-string v0, "arg_friend_apps_direct_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "arg_friend_apps_tray_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_friend_apps_inbox_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v0, LX/0lR6;

    invoke-direct {v0, v3, v2, v4}, LX/0lR6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    :cond_1
    new-instance v2, LX/0VRF;

    invoke-direct {v2, v6, v4}, LX/0VRF;-><init>(Lcom/instagram/common/session/UserSession;LX/0lR6;)V

    iget-object v0, v5, LX/0VNS;->A1n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gzj;

    if-nez v6, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0VP5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    iget-object v0, v5, LX/0VNS;->A1o:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v7

    iget-object v5, v6, LX/0gzj;->A03:LX/0VP5;

    if-nez v5, :cond_2

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v6}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0VP5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0VP5;

    iput-object v5, v6, LX/0gzj;->A03:LX/0VP5;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v8, 0x0

    const/16 v9, 0x11

    new-instance v4, LX/0RcD;

    invoke-direct/range {v4 .. v9}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0gzj;->A04:LX/01uh;

    return-object v5

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0SYf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YJ2;

    iget-object v0, v1, LX/0YJ2;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Scu;

    iget-object v0, v1, LX/0YJ2;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0L8E;->A0F:LX/0L8E;

    :goto_2
    sget-object v3, LX/0L8B;->A0K:LX/0L8B;

    const/4 v7, 0x0

    const-string v5, "creator_share_ssc_to_bc"

    const-string v6, "tap"

    invoke-static/range {v2 .. v7}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0YJ2;->A03:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x4

    new-instance v3, LX/0Vno;

    invoke-direct/range {v3 .. v8}, LX/0Vno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6

    :cond_6
    const-string v0, "prodash_next_step"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0L8E;->A0M:LX/0L8E;

    goto :goto_2

    :cond_7
    sget-object v2, LX/0L8E;->A08:LX/0L8E;

    goto :goto_2

    :pswitch_1
    iget-object v4, p0, LX/0SYf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_10

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0S85;

    invoke-direct {v0, v4, v2, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/01uh;

    goto/16 :goto_6

    :cond_9
    iget-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f90001357f1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0C:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_2
    const/16 v0, 0x129

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08vf;

    iget-object v0, p0, LX/0SYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHA;

    iget-object v0, v0, LX/0dHA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08vf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v5, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0G:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03:LX/02JV;

    iget-object v0, v0, LX/02JV;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0Oa3;->A00(Landroid/content/Context;)Z

    move-result v2

    iget-object v1, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0U:Z

    iput-boolean v2, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0U:Z

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    if-nez v0, :cond_a

    const/4 v0, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    monitor-exit v1

    if-eqz v0, :cond_c

    const-string v0, "BT Permission granted, restarting ACDC transport"

    invoke-static {v5, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0Q:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0357;

    invoke-direct {v0, v5, v2, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_c
    iget-object v3, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0o:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0U3E;

    invoke-direct {v0, v4, v2, v1}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v5, p0, LX/0SYf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R4d;

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/0R4d;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v0, v5, LX/0R4d;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SoP;->A04:LX/0SoP;

    if-eq v1, v0, :cond_d

    if-nez v11, :cond_d

    goto/16 :goto_6

    :cond_d
    iget-object v0, v5, LX/0R4d;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0R4d;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0R4d;->A0O:LX/01uh;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v7, v5, LX/0R4d;->A0O:LX/01uh;

    iget v0, v5, LX/0R4d;->A00:I

    int-to-long v9, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/0R4d;->A01:J

    sub-long/2addr v2, v0

    sub-long/2addr v9, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_f

    cmp-long v0, v9, v3

    if-lez v0, :cond_f

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v4, LX/0dda;

    invoke-direct/range {v4 .. v11}, LX/0dda;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJZ)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0R4d;->A0O:LX/01uh;

    :goto_5
    iput-object v6, v5, LX/0R4d;->A0A:Ljava/lang/String;

    goto :goto_6

    :cond_f
    invoke-static {v5, v6, v11}, LX/0R4d;->A08(LX/0R4d;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_4
    iget-object v2, p0, LX/0SYf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UvK;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0UvK;->A00:J

    goto :goto_6

    :pswitch_5
    iget-object v4, p0, LX/0SYf;->A00:Ljava/lang/Object;

    check-cast v4, LX/07OX;

    iget-object v0, v4, LX/07OX;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v4, v3, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/07OX;->A03:LX/01uh;

    goto :goto_6

    :pswitch_6
    iget-object v0, p0, LX/0SYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v5, v0, LX/0YYr;->A0F:LX/0YWf;

    iget-object v4, v5, LX/0YWf;->A01:LX/0WDy;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0357;

    invoke-direct {v0, v4, v2, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-boolean v0, v5, LX/0YWf;->A0B:Z

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v5, v2, v1, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto :goto_6

    :pswitch_7
    invoke-virtual {p0}, LX/0SYf;->A00()V

    :cond_10
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
