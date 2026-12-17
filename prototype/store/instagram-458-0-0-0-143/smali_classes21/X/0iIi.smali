.class public abstract LX/0iIi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0rNh;

.field public A02:LX/0TvJ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0hrj;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00()Lcom/facebook/locationsharing/core/models/Location;
    .locals 12

    const/4 v2, 0x0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v10, v0

    const/16 v8, 0x64

    const/high16 v9, -0x80000000

    const-wide v4, 0x4042bdf7a4e7ab75L    # 37.48412

    const-wide v6, -0x3fa176833c60029fL    # -122.14824

    new-instance v1, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v1 .. v11}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    return-object v1
.end method


# virtual methods
.method public final A01()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    iget-object v1, p0, LX/0iIi;->A00:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "Missing location permission"

    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v4, "error"

    const v3, 0x37021267

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0iIi;->A01:LX/0rNh;

    iget-object v0, p0, LX/0iIi;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "location_permission_denied"

    invoke-interface {v2, v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v5}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    return-object v6

    :cond_0
    iget-object v1, p0, LX/0iIi;->A04:LX/0hrj;

    iget-object v5, v1, LX/0hrj;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0hrj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0iIi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-static {v5, v0}, LX/0S71;->A0W(Ljava/lang/Object;Ljava/lang/Object;)LX/05rF;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x34e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ilF;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0kv7;

    invoke-direct {v1, v6, p0}, LX/0kv7;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0iIi;)V

    iget-object v0, p0, LX/0iIi;->A02:LX/0TvJ;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0ilF;->A00(LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0dBi;Ljava/util/List;)V

    return-object v6

    :cond_1
    iget-object v0, p0, LX/0iIi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0iIi;->A01:LX/0rNh;

    iget-object v0, p0, LX/0iIi;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "nonexistent_thread"

    invoke-static {v2, v0, v3, v1}, LX/0jEM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Can not find group thread for group id: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0iIi;->A01:LX/0rNh;

    iget-object v0, p0, LX/0iIi;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_recipient_id"

    invoke-static {v2, v0, v3, v1}, LX/0jEM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Can not create or find existing thread; the recipient id is empty"

    :goto_2
    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, v0}, LX/0iIi;->A02(LX/02Qx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    return-object v6
.end method

.method public final A02(LX/02Qx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    move-object/from16 v6, p0

    instance-of v0, v6, LX/0dxv;

    if-eqz v0, :cond_4

    move-object v14, v6

    check-cast v14, LX/0dxv;

    invoke-interface/range {p1 .. p1}, LX/0Nck;->BhS()Z

    move-result v0

    const-string v5, "error"

    const v4, 0x37021267

    if-eqz v0, :cond_0

    iget-object v2, v14, LX/0iIi;->A01:LX/0rNh;

    iget-object v0, v14, LX/0iIi;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "thread_in_vanish_mode"

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0jEM;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v14, LX/0iIi;->A04:LX/0hrj;

    iget-object v0, v0, LX/0hrj;->A00:Ljava/lang/String;

    const-wide/16 v8, 0x3c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-lez v0, :cond_2

    iget-object v2, v14, LX/0iIi;->A01:LX/0rNh;

    iget-object v0, v14, LX/0iIi;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "duration_exceeded_limit"

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/0iIi;->A05:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Duration exceeds maximum allowed limit: %d minutes"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x3c

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v14, LX/0iIi;->A00:Landroid/content/Context;

    iget-object v1, v14, LX/0iIi;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/0ipU;

    invoke-direct {v2, v3, v1, v0, v0}, LX/0ipU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/0iCO;)V

    const v1, 0xc038

    iget-object v0, v2, LX/0ipU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09JM;

    iget-object v0, v2, LX/0ipU;->A03:LX/09JH;

    invoke-virtual {v0}, LX/09JH;->A00()LX/09JL;

    move-result-object v10

    invoke-virtual {v2}, LX/0ipU;->A00()LX/0iHa;

    move-result-object v12

    invoke-virtual {v2}, LX/0ipU;->A01()LX/0gI1;

    move-result-object v13

    goto/16 :goto_4

    :cond_3
    iget-object v2, v14, LX/0iIi;->A01:LX/0rNh;

    iget-object v0, v14, LX/0iIi;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_thread_id"

    invoke-static {v2, v0, v4, v1}, LX/0jEM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Thread id is null"

    goto :goto_1

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    const-string v5, "error"

    const v4, 0x37021267

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03ZE;

    invoke-direct {v8, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, ""

    new-instance v7, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v6, LX/0iIi;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/0iIi;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0ipU;

    invoke-direct {v0, v3, v2, v7, v1}, LX/0ipU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/0iCO;)V

    invoke-virtual {v0}, LX/0ipU;->A00()LX/0iHa;

    move-result-object v7

    invoke-virtual {v0}, LX/0ipU;->A01()LX/0gI1;

    move-result-object v1

    :try_start_0
    iget-object v0, v6, LX/0iIi;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0gI1;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/0iIi;->A00()Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v3

    :cond_5
    iget-object v2, v6, LX/0iIi;->A01:LX/0rNh;

    iget-object v0, v6, LX/0iIi;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "perform_share_static_location_start"

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "location"

    invoke-static {v3, v0}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v1, v3, v10, v12}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    new-instance v0, LX/0jZq;

    invoke-direct {v0, v2, v6, v12}, LX/0jZq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v1}, LX/0iHa;->A01(LX/0qsG;Lcom/facebook/locationsharing/core/models/Address;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v6, LX/0iIi;->A01:LX/0rNh;

    iget-object v0, v6, LX/0iIi;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "share_static_location_exception"

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0iIi;->A05:Ljava/lang/String;

    const-string v1, "Error sharing static location"

    invoke-static {v0, v3, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_3

    :cond_6
    iget-object v2, v6, LX/0iIi;->A01:LX/0rNh;

    iget-object v0, v6, LX/0iIi;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_thread_id"

    invoke-static {v2, v0, v4, v1}, LX/0jEM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v0

    const-string v1, "Thread id is null"

    :goto_3
    invoke-static {v0, v1}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :goto_4
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    mul-long/2addr v6, v8

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    add-long v17, v17, v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iget-object v0, v14, LX/0iIi;->A05:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0gI1;->A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-static {}, LX/0iIi;->A00()Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_7
    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0iSP;->A00:LX/0iSP;

    new-instance v1, LX/0iCU;

    invoke-direct {v1, v0, v10}, LX/0iCU;-><init>(LX/0iSP;LX/0qo5;)V

    new-instance v0, LX/0jd5;

    invoke-direct {v0, v2, v14, v15}, LX/0jd5;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0dxv;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0iCU;->A00(LX/0qtD;)V

    new-instance v9, LX/0kCb;

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v18}, LX/0kCb;-><init>(LX/09JL;LX/09JM;LX/0iHa;LX/0gI1;LX/0dxv;Ljava/lang/String;LX/01vk;J)V

    iget-object v0, v14, LX/0dxv;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v9, v2, v0}, LX/0Auj;->A01(LX/0qMy;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0c2S;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v14, LX/0iIi;->A01:LX/0rNh;

    iget-object v0, v14, LX/0iIi;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "start_live_location_exception"

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0iIi;->A05:Ljava/lang/String;

    const-string v1, "Error starting live location sharing"

    invoke-static {v0, v3, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v1}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :goto_5
    return-object v2
.end method
