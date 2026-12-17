.class public final LX/0PLu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.sharesheet.viewmodel.DirectShareSheetFragmentViewModel$fetchFollowingThreadsIfNeeded$1"
    f = "DirectShareSheetFragmentViewModel.kt"
    l = {
        0x4ff
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public final synthetic A02:LX/03W5;

.field public final synthetic A03:LX/0ECY;

.field public final synthetic A04:LX/053J;

.field public final synthetic A05:LX/0Dm7;

.field public final synthetic A06:LX/0DjG;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03W5;LX/0ECY;LX/053J;LX/0Dm7;LX/0DjG;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p3, p0, LX/0PLu;->A04:LX/053J;

    iput-object p5, p0, LX/0PLu;->A06:LX/0DjG;

    iput-object p1, p0, LX/0PLu;->A02:LX/03W5;

    iput-object p6, p0, LX/0PLu;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0PLu;->A03:LX/0ECY;

    iput-object p4, p0, LX/0PLu;->A05:LX/0Dm7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v3, p0, LX/0PLu;->A04:LX/053J;

    iget-object v5, p0, LX/0PLu;->A06:LX/0DjG;

    iget-object v1, p0, LX/0PLu;->A02:LX/03W5;

    iget-object v6, p0, LX/0PLu;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0PLu;->A03:LX/0ECY;

    iget-object v4, p0, LX/0PLu;->A05:LX/0Dm7;

    new-instance v0, LX/0PLu;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0PLu;-><init>(LX/03W5;LX/0ECY;LX/053J;LX/0Dm7;LX/0DjG;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PLu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PLu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v1, p0

    iget v0, v1, LX/0PLu;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_6

    iget-wide v2, v1, LX/0PLu;->A01:J

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0LO6;

    iget-object v0, v1, LX/0PLu;->A05:LX/0Dm7;

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0PLu;->A06:LX/0DjG;

    invoke-static {v0, v4}, LX/0DjG;->A0M(LX/0Dm7;LX/0DjG;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0DjG;->A01:LX/01IB;

    invoke-static {v0, v4}, LX/0DjG;->A0J(LX/01IB;LX/0DjG;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0DjG;->A0b:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dm6;

    const/4 v12, 0x0

    iget-boolean v15, v0, LX/0Dm6;->A00:Z

    iget-boolean v1, v0, LX/0Dm6;->A01:Z

    iget-boolean v0, v0, LX/0Dm6;->A04:Z

    new-instance v11, LX/0Dm6;

    move v14, v12

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/0Dm6;-><init>(ZZZZZZ)V

    invoke-interface {v2, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    instance-of v0, v5, LX/0KVJ;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v2

    check-cast v5, LX/0KVJ;

    iget-object v4, v5, LX/0KVJ;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v1, LX/0PLu;->A02:LX/03W5;

    iget-object v3, v0, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v10

    sget-object v5, LX/063G;->A00:LX/063G;

    iget-object v2, v1, LX/0PLu;->A06:LX/0DjG;

    iget-object v6, v2, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v13}, LX/063G;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIIJZ)V

    iget-object v0, v0, LX/03W5;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v3, v4}, LX/0DjG;->A0G(LX/0DjG;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v1, LX/0PLu;->A04:LX/053J;

    iget-object v5, v4, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v4, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v4, LX/053J;->A00:I

    const-string v0, "private_share_following_status_request_success"

    const v3, 0x8b00e95

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v4, LX/053J;->A00:I

    const-string v0, "private_share_following_status_request_end"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v5

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/0KVO;

    if-eqz v0, :cond_8

    iget-object v4, v1, LX/0PLu;->A04:LX/053J;

    iget-object v8, v4, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v5, v4, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v7

    iget v6, v4, LX/053J;->A00:I

    const-string v5, "private_share_following_status_request_end"

    const v0, 0x8b00e95

    invoke-interface {v7, v0, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v2

    sget-object v5, LX/063G;->A00:LX/063G;

    iget-object v2, v1, LX/0PLu;->A06:LX/0DjG;

    iget-object v6, v2, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0PLu;->A02:LX/03W5;

    iget-object v0, v3, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v14, 0x0

    const/4 v9, 0x0

    const-string v7, "Failed to fetch following threads for private media share"

    move v10, v9

    move v13, v9

    invoke-virtual/range {v5 .. v13}, LX/063G;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIIJZ)V

    iget-object v1, v2, LX/0DjG;->A0W:LX/021X;

    iget-object v0, v3, LX/03W5;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DjG;->A0Z:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DjG;->A0T:LX/021X;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v0, "following_fetch_failed"

    invoke-virtual {v4, v0}, LX/053J;->A0N(Ljava/lang/String;)V

    const-string v12, "following_threads_fetch"

    const-string v15, "fetchFollowingThreadsIfNeeded"

    move-object v10, v5

    move-object v11, v6

    move-object v13, v7

    invoke-virtual/range {v10 .. v15}, LX/063G;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/0DjG;->A1C(Z)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0PLu;->A04:LX/053J;

    iget-object v5, v3, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v2, v3, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v3, v3, LX/053J;->A00:I

    const-string v2, "private_share_following_status_request_start"

    const v0, 0x8b00e95

    invoke-interface {v4, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    monitor-exit v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, LX/0PLu;->A06:LX/0DjG;

    iget-object v6, v0, LX/0DjG;->A0B:LX/0DlI;

    iget-object v0, v1, LX/0PLu;->A02:LX/03W5;

    iget-object v5, v0, LX/03W5;->A02:Ljava/util/List;

    iget-object v4, v1, LX/0PLu;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0PLu;->A03:LX/0ECY;

    iput-wide v2, v1, LX/0PLu;->A01:J

    iput v13, v1, LX/0PLu;->A00:I

    invoke-virtual {v6, v0, v4, v5, v1}, LX/0DlI;->A0O(LX/0ECY;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
