.class public final LX/0lwU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/09MW;

.field public final A03:LX/0kuQ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lwU;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3c0

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0lwU;->A00:LX/00Ab;

    new-instance v0, LX/09MW;

    invoke-direct {v0, p1}, LX/09MW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0lwU;->A02:LX/09MW;

    const/16 v0, 0x64

    new-instance v1, LX/0kuQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0kuQ;->A00:I

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0kuQ;->A01:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lwU;->A03:LX/0kuQ;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0lwU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    iget-object v9, p2, LX/0lwU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v9, v0}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hpu;

    invoke-static {v9, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hpu;

    if-eqz v2, :cond_0

    const-string v4, "entrypoint"

    iget-object v3, v2, LX/0hpu;->A00:LX/0rNh;

    const v1, 0x9f62950

    invoke-interface {v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "event_media_open_start"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v0, p4

    invoke-interface {v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x3

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hpx;

    if-nez v11, :cond_2

    goto :goto_7

    :cond_2
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v10, v11, LX/0hpx;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object p0, v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {p0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    :try_start_1
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1D:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v9}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    const-string v0, "reel"

    iput-object v0, v1, LX/066d;->A18:Ljava/lang/String;

    iput-boolean v8, v1, LX/066d;->A2Q:Z

    iput-boolean v8, v1, LX/066d;->A2T:Z

    iput-boolean v8, v1, LX/066d;->A32:Z

    iput-boolean v12, v1, LX/066d;->A35:Z

    iput-boolean v8, v1, LX/066d;->A3F:Z

    iput-boolean v5, v1, LX/066d;->A3O:Z

    iput-object v10, v1, LX/066d;->A1n:Ljava/lang/String;

    iget-object v0, v11, LX/0hpx;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    if-nez p0, :cond_7

    invoke-static {p1, v1, v9}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :goto_4
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_5
    invoke-static {v9}, LX/0U5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0U5I;

    move-result-object v0

    iput-boolean v8, v0, LX/0U5I;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_4

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0hpu;->A00:LX/0rNh;

    const-string v1, "generic_deeplink_handled"

    :goto_6
    const v0, 0x9f62950

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0hpu;->A00:LX/0rNh;

    const-string/jumbo v1, "viewer_launch_called"

    goto :goto_6

    :goto_7
    move-object/from16 v0, p3

    if-nez p3, :cond_6

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/0hpu;->A00:LX/0rNh;

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x9f62950

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "failure_reason"

    const-string v0, "deeplink_parse_exception"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    return-void

    :cond_6
    :try_start_2
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v10}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-static {p1, v1, v9}, LX/011f;->A09(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    invoke-static {v5, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {p0, v10}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v1

    const/16 v0, 0x9b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p1, v5, v0, v1}, LX/08KJ;->A03(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;[LX/017L;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v8, :cond_b

    if-eq v1, v3, :cond_d

    if-eq v1, v4, :cond_9

    if-eq v1, v7, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    :cond_8
    throw v5

    :cond_9
    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0hpu;->A00:LX/0rNh;

    const-string v1, "generic_deeplink_handled"

    goto :goto_8

    :cond_a
    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0hpu;->A00:LX/0rNh;

    const-string/jumbo v1, "viewer_launch_called"

    :goto_8
    const v0, 0x9f62950

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v5

    :cond_b
    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0hpu;->A00:LX/0rNh;

    const v2, 0x9f62950

    const-string v1, "generic_deeplink_exception"

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0hpu;->A00:LX/0rNh;

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x9f62950

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "failure_reason"

    const-string v0, "deeplink_parse_exception"

    goto :goto_9

    :cond_d
    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0hpu;->A00:LX/0rNh;

    const-string v0, "launch_failed"

    const v2, 0x9f62950

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "failure_reason"

    const/16 v0, 0x3de

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v5
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0lvH;->A00:LX/0lvH;

    const/4 v4, 0x0

    const-string v0, "reel"

    invoke-virtual {v1, v4, p2, v0}, LX/0lvH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0heX;

    move-result-object v1

    instance-of v0, v1, LX/0fLv;

    if-eqz v0, :cond_3

    check-cast v1, LX/0fLv;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0fLv;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v5, p0, LX/0lwU;->A03:LX/0kuQ;

    iget-object v2, v5, LX/0kuQ;->A01:Ljava/util/LinkedHashSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v5, LX/0kuQ;->A00:I

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lwU;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0, v3}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LX/0lwU;->A02:LX/09MW;

    invoke-static {v0, v4, v3, v2}, LX/09MW;->A05(LX/09MW;LX/05pE;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    return-void
.end method

.method public final A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    invoke-static {p3}, LX/0lys;->A02(Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p3, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0E:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    const/16 v0, 0xd

    new-instance v5, LX/0C5c;

    invoke-direct {v5, p5, p3, v0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LX/0lwU;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0lwU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
