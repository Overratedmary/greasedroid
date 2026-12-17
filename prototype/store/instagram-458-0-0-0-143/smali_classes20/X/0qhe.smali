.class public final LX/0qhe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0onN;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0qhe;->$t:I

    iput-object p1, p0, LX/0qhe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qhe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qhe;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qhe;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qhe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vci;

    iget-object v3, v0, LX/0vci;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0qhe;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_1
    iget-object v3, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/020I;->A00(Landroid/content/Context;)LX/0Qil;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/020i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/020i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Qil;->H12(LX/0NgC;)LX/005Y;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0xlV;

    invoke-direct {v0, v2, v1}, LX/0xlV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v2

    sget-object v1, LX/0kBS;->A00:LX/0kBS;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, LX/0Auj;->A02(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0Auw;

    move-result-object v4

    sget-object v0, LX/0nQZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kMD;

    iget-wide v2, v0, LX/0kMD;->A00:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/0nQZ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4, v0, v1, v2, v3}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0qhe;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/ComponentActivity;

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Utl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Utl;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Utl;->A01:Landroidx/activity/ComponentActivity;

    iput-object v0, v1, LX/0Utl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0XBl;->A00(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0Utl;->A00:I

    goto/16 :goto_a

    :pswitch_3
    iget-object v1, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;

    iget-object v3, p0, LX/0qhe;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A06:Z

    sget-object v2, LX/0mAl;->A00:LX/0mAl;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/0mAl;->A01(LX/0kti;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v2, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0mAn;->A02:LX/0mAn;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0mAn;->A03:LX/0mAn;

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DLU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_7
    iget-object v1, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oA5;

    sget-object v0, LX/0oA5;->A0C:Ljava/util/Map;

    iget-object v0, v1, LX/0oA5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U8x;

    iget-object v0, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oA5;

    sget-object v0, LX/0oA5;->A0C:Ljava/util/Map;

    iget-object v0, v1, LX/0oA5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rbj;

    iget-object v0, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rbj;->CpI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v4, LX/0mPI;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0qhe;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0qhe;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    sget-object v1, LX/0mPI;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mPI;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_a
    iget-object v2, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vnf;

    invoke-virtual {v2}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-object v1, v0, LX/0VuZ;->A05:LX/0asx;

    invoke-virtual {v2}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-boolean v0, v0, LX/0VuZ;->A0M:Z

    invoke-virtual {v1, v0}, LX/0asx;->A04(Z)V

    const v0, 0x7f134323

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Vnf;->A05(LX/0Vnf;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jiT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    iget-object v1, p0, LX/0qhe;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7W;

    if-eqz v2, :cond_a

    iget-object v7, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0S7W;->A01:LX/0zaG;

    invoke-static {v0}, LX/0fhJ;->A01(LX/0zaG;)LX/09ub;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0fhJ;->A00(LX/0S7W;J)LX/0c6k;

    move-result-object v4

    iget-object v11, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/09uh;->A04:LX/09uh;

    const/4 v3, 0x0

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v2 .. v11}, LX/03hL;->A06(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09uc;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v4, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    if-eqz v0, :cond_a

    iget-object v3, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    invoke-static {v4, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0S7W;->A01:LX/0zaG;

    invoke-static {v0}, LX/0fhJ;->A01(LX/0zaG;)LX/09ub;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/03hL;->A0Z(LX/09ub;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v6, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S7W;

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v3, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    invoke-static {v6, v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0S7W;->A01:LX/0zaG;

    invoke-static {v0}, LX/0fhJ;->A01(LX/0zaG;)LX/09ub;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/03hL;->A0Y(LX/09ub;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v6, v5, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v6, v5, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    iget-object v2, v0, LX/0UUK;->A00:LX/03hL;

    iget-object v1, p0, LX/0qhe;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UUK;->A06:Ljava/lang/String;

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ7;

    invoke-static {v0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ7;

    invoke-static {v0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/03hL;

    iget-object v1, p0, LX/0qhe;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    iget-object v0, v0, LX/0USE;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/03hL;->A0y(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_13
    iget-object v1, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    :goto_2
    iget-object v0, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_14
    iget-object v1, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    :goto_3
    iget-object v0, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1R(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_15
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oPP;

    iget-object v0, v0, LX/0oPP;->A02:LX/0kPt;

    iget-object v3, p0, LX/0qhe;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0kPt;->A00:LX/0ePX;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const-string v0, "shopping_tagging_info"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f080f7c

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    iget v0, v2, LX/0ePX;->A00:I

    iput v0, v1, LX/04Cq;->A02:I

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ePX;->A08(LX/04Cx;LX/0ePX;)V

    goto/16 :goto_9

    :pswitch_16
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URG;

    iget-object v3, v0, LX/0URG;->A08:LX/021X;

    iget-object v2, p0, LX/0qhe;->A01:Ljava/lang/String;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_9

    :pswitch_17
    iget-object v2, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v2, LX/073f;

    iget-object v3, v2, LX/073f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0qhe;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_2
    iget-object v0, v2, LX/073f;->A00:LX/073g;

    invoke-virtual {v0, v1}, LX/073g;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/073f;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/073f;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    goto :goto_4

    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    monitor-exit v3

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_18
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v1, p0, LX/0qhe;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :pswitch_19
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SKo;

    iget-object v3, v0, LX/0SKo;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0qhe;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0ZqJ;

    invoke-direct {v0, v2, v1}, LX/0ZqJ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1a
    iget-object v6, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GSE;

    iget-object v0, v6, LX/0GSE;->A03:LX/0XlI;

    invoke-virtual {v0}, LX/0XlI;->A03()V

    iget-object v1, v6, LX/0GSE;->A02:LX/0WfB;

    const/4 v10, 0x0

    const/16 v0, 0x1c28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    iget-object v5, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0GSE;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfV;

    iget-object v4, v0, LX/0XfV;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-nez v4, :cond_3

    iget-object v2, v6, LX/0GSE;->A06:LX/0XSA;

    iget-object v1, v6, LX/0GSE;->A00:Landroid/app/Application;

    const v0, 0x7f135a20

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XdT;

    invoke-direct {v0, v1, v10}, LX/0XdT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/0XSA;->A01(LX/0XdT;)V

    goto/16 :goto_9

    :cond_3
    iget-object v9, v6, LX/0GSE;->A0E:LX/021X;

    :cond_4
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0XfV;

    sget-object v3, LX/0Zof;->A00:LX/0Zof;

    const/4 v1, 0x0

    new-instance v2, LX/0ZqJ;

    invoke-direct {v2, v5, v10}, LX/0ZqJ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v0, 0x17fb79

    invoke-static {v3, v2, v7, v0}, LX/0XfV;->A00(LX/0caN;LX/0caO;LX/0XfV;I)LX/0XfV;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v6, LX/0GSE;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v2, v3, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v2, v0, :cond_a

    iget-object v0, v3, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v6, LX/0GSE;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067300072015L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v6, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0, v4, v5, v3, v1}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    goto/16 :goto_9

    :pswitch_1b
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S1M;

    iget-object v2, v0, LX/0S1M;->A03:LX/1aXn;

    iget-object v1, p0, LX/0qhe;->A01:Ljava/lang/String;

    iget v0, v0, LX/0S1M;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_9

    :pswitch_1c
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8M;

    iget-object v0, v0, LX/0Y8M;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVa;

    iget-object v2, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0QVa;->Bjg()Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JUP;->A00(Ljava/io/File;)V

    return-object v0

    :pswitch_1d
    sget-object v3, LX/08wy;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1e
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRF;

    iget-object v0, v0, LX/0HRF;->A01:LX/0ThB;

    iget-object v4, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ThB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ThB;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/0ThB;->A02:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0HTg;

    invoke-direct {v1}, Landroidx/paging/PagingSource;-><init>()V

    iput-object v3, v1, LX/0HTg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0HTg;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0HTg;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0HTg;->A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    goto/16 :goto_a

    :pswitch_1f
    iget-object v2, p0, LX/0qhe;->A01:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v3, v0

    const v0, 0x7f04074e

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v1}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v5

    new-instance v0, LX/0FVI;

    invoke-direct/range {v0 .. v5}, LX/0FVI;-><init>(Landroid/content/Context;Ljava/lang/String;FII)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0goi;

    iget-object v1, v0, LX/0goi;->A0C:LX/092x;

    iget-object v3, p0, LX/0qhe;->A01:Ljava/lang/String;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/092x;->A01:LX/1aXn;

    goto :goto_5

    :pswitch_21
    iget-object v1, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0onN;

    iget-object v3, p0, LX/0qhe;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleGetInspiredCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0onN;->A0I:LX/1aXn;

    :goto_5
    if-eqz v0, :cond_a

    invoke-interface {v0, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0onN;

    iget-object v2, p0, LX/0qhe;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0onN;->A04:LX/0ks1;

    const-string v0, "android_purge_26_q3_InsightsCtaActionHandler_handleInsightsCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0ks1;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_23
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0onN;

    iget-object v2, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0onN;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_24
    iget-object v1, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0onN;

    iget-object v2, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleOpenUrlInIABCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0onN;->A0G:Lkotlin/jvm/functions/Function1;

    :goto_6
    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_25
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06P2;

    iget-object v0, v0, LX/06P2;->A09:LX/072f;

    iget-object v1, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/072f;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_7

    return-object v0

    :cond_7
    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    iget-object v0, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BZI;->A1D(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sl2;

    invoke-static {v0}, LX/0Sl2;->A05(LX/0Sl2;)LX/0VkL;

    move-result-object v0

    iget-object v1, p0, LX/0qhe;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VkL;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAv;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0UAv;->A01:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_28
    iget-object v3, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eyR;

    invoke-static {v3}, LX/0eyR;->A03(LX/0eyR;)V

    invoke-static {v3}, LX/0eyR;->A00(LX/0eyR;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0i27;->A18:LX/0i27;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0eyR;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HMh;

    invoke-direct {v2, v1, v0}, LX/0HMh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HMh;->A02:Z

    iget-object v6, p0, LX/0qhe;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v2 .. v7}, LX/0HMh;->A01(LX/0ije;LX/0BJ5;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_9

    :goto_8
    monitor-exit v3

    :cond_a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0qhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UQX;

    iget-object v0, v0, LX/0UQX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WEI;

    iget-object v3, p0, LX/0qhe;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0WEI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WEI;->A01:LX/0Xvy;

    new-instance v1, LX/0UXs;

    invoke-direct {v1}, Landroidx/paging/PagingSource;-><init>()V

    iput-object v2, v1, LX/0UXs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0UXs;->A01:LX/0Xvy;

    iput-object v3, v1, LX/0UXs;->A02:Ljava/lang/String;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
