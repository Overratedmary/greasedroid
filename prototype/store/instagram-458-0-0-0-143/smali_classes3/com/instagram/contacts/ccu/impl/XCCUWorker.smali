.class public final Lcom/instagram/contacts/ccu/impl/XCCUWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# static fields
.field public static final CATCHUP_WORK_NAME:Ljava/lang/String; = "xccu_catchup_upload"

.field public static final KEY_IS_CATCHUP:Ljava/lang/String; = "is_catchup"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;J)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    new-instance v1, LX/08gv;

    invoke-direct {v1}, LX/08gv;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/08gv;->A00()LX/08hx;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-class v1, Lcom/instagram/contacts/ccu/impl/XCCUWorker;

    new-instance v0, LX/08hc;

    invoke-direct {v0, v1, v2, p1, p2}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v0, v3}, LX/06Px;->A04(LX/08hx;)V

    invoke-virtual {v0}, LX/06Px;->A00()LX/06Py;

    move-result-object v3

    check-cast v3, LX/08im;

    invoke-static {p0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v2

    const-string/jumbo v1, "xccu_periodic_upload"

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    :cond_0
    return-void
.end method

.method public static final cancel(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object p0

    const-string/jumbo v0, "xccu_periodic_upload"

    invoke-virtual {p0, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    return-void
.end method

.method public static final schedule(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/instagram/contacts/ccu/impl/XCCUWorker;->A00(Landroid/content/Context;J)V

    return-void
.end method


# virtual methods
.method public doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    invoke-static {p0}, LX/04Ez;->A00(LX/06Pm;)V

    const/4 v3, 0x0

    instance-of v0, p1, LX/0LAr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0LAr;

    iget v1, v0, LX/0LAr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_d

    move-object v5, p1

    check-cast v5, LX/0LAr;

    iget v2, v5, LX/0LAr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LAr;->A00:I

    :goto_0
    iget-object v1, v5, LX/0LAr;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0LAr;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    throw v0

    :cond_2
    iget-boolean v4, v5, LX/0LAr;->A05:Z

    iget-object v7, v5, LX/0LAr;->A03:Ljava/lang/Object;

    check-cast v7, LX/0lZA;

    iget-object v2, v5, LX/0LAr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A06()LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :try_start_0
    iget-object v0, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/08ad;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/04KQ;

    invoke-direct {v0}, LX/04KQ;-><init>()V

    goto/16 :goto_6

    :cond_4
    new-instance v9, LX/0kVz;

    invoke-direct {v9, v2}, LX/0kVz;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v9, LX/0kVz;->A00:LX/0tym;

    const-wide v0, 0x810dfd001a4f49L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0lZA;

    invoke-direct {v7, v0, v2}, LX/0lZA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9, v7}, LX/08ad;->A01(LX/0kVz;LX/0lZA;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    goto/16 :goto_6

    :cond_5
    iget-object v0, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v9, v0, v2}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const-wide v0, 0x810dfd00074f44L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v11, "CCU_BACKGROUND_PING"

    iput-object v2, v5, LX/0LAr;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/0LAr;->A03:Ljava/lang/Object;

    iput-boolean v4, v5, LX/0LAr;->A05:Z

    iput v6, v5, LX/0LAr;->A00:I

    sget-object v10, LX/0gqF;->A04:LX/0gqF;

    iget-object v0, v9, Lcom/instagram/contacts/xccu/IgXCCUClient;->A00:LX/0kVz;

    iget-object v1, v0, LX/0kVz;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0l0g;

    invoke-direct {v0, v1}, LX/0l0g;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget v0, v0, LX/0l0g;->A00:I

    invoke-virtual {v9, v10, v11, v5, v0}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01(LX/0gqF;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    goto/16 :goto_5

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0mQF;

    goto :goto_3

    :cond_7
    const-string v8, "CCU_BACKGROUND_PING"

    sget-object v5, LX/0gqF;->A04:LX/0gqF;

    iget-object v0, v9, Lcom/instagram/contacts/xccu/IgXCCUClient;->A00:LX/0kVz;

    iget-object v1, v0, LX/0kVz;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0l0g;

    invoke-direct {v0, v1}, LX/0l0g;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget v0, v0, LX/0l0g;->A00:I

    invoke-virtual {v9, v5, v8, v0}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A00(LX/0gqF;Ljava/lang/String;I)LX/0mQF;

    move-result-object v1

    :goto_3
    iget-boolean v0, v1, LX/0mQF;->A02:Z

    if-ne v0, v6, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/0lZA;->A02(J)V

    :cond_8
    new-instance v8, LX/04Jz;

    invoke-direct {v8}, LX/04Jz;-><init>()V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v8

    const/4 v4, 0x0

    goto :goto_4

    :catchall_1
    move-exception v8

    :goto_4
    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x249d3b67

    const-string v0, "XCCUWorker"

    invoke-static {v7, v5, v0, v8, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string v5, "is_catchup"

    :try_start_2
    iget-object v0, p0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-virtual {v0, v5}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0kVz;

    invoke-direct {v1, v2}, LX/0kVz;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0lZA;

    invoke-direct {v3, v0, v2}, LX/0lZA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/0kVz;->A00:LX/0tym;

    const-wide v0, 0x820dfd00011a74L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_9

    const-wide/16 v7, 0x5a0

    :cond_9
    invoke-virtual {v3}, LX/0lZA;->A00()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x1d4c0

    mul-long/2addr v7, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_a

    if-eqz v4, :cond_a

    new-instance v0, LX/08gv;

    invoke-direct {v0}, LX/08gv;-><init>()V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/08gv;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/08gv;->A00()LX/08hx;

    move-result-object v1

    const-class v0, Lcom/instagram/contacts/ccu/impl/XCCUWorker;

    new-instance v3, LX/00BH;

    invoke-direct {v3, v0}, LX/06Px;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v1}, LX/06Px;->A04(LX/08hx;)V

    new-instance v2, LX/08hr;

    invoke-direct {v2}, LX/08hr;-><init>()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/08hr;->A00:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06Px;->A05(LX/08hj;)V

    invoke-virtual {v3}, LX/06Px;->A00()LX/06Py;

    move-result-object v2

    check-cast v2, LX/00CR;

    iget-object v0, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v1

    const-string/jumbo v0, "xccu_catchup_upload"

    invoke-virtual {v1, v2, v4, v0}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_a
    new-instance v8, LX/04KQ;

    invoke-direct {v8}, LX/04KQ;-><init>()V

    goto :goto_5

    :cond_b
    instance-of v0, v2, LX/02qj;

    if-eqz v0, :cond_c

    new-instance v8, LX/04KQ;

    invoke-direct {v8}, LX/04KQ;-><init>()V

    :goto_5
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v8

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_1

    :cond_d
    new-instance v5, LX/0LAr;

    invoke-direct {v5, p0, p1}, LX/0LAr;-><init>(Lcom/instagram/contacts/ccu/impl/XCCUWorker;LX/0NAF;)V

    goto/16 :goto_0

    :goto_6
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0
.end method
