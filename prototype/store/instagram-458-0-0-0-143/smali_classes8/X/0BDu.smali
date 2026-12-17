.class public final LX/0BDu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final A00:LX/0BDv;

.field public final A01:LX/0BDv;

.field public final A02:LX/0BDs;

.field public final synthetic A03:LX/0B7Z;


# direct methods
.method public constructor <init>(LX/0B7Z;LX/0BDs;)V
    .locals 4

    iput-object p1, p0, LX/0BDu;->A03:LX/0B7Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/0B7Z;->A0M:LX/0M4L;

    new-instance v1, LX/0BDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "ticker"

    invoke-static {v3, v2}, LX/0BDw;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LX/0BDv;->A02:LX/0M4L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BDu;->A00:LX/0BDv;

    new-instance v1, LX/0BDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2}, LX/0BDw;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LX/0BDv;->A02:LX/0M4L;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BDu;->A01:LX/0BDv;

    iput-object p2, p0, LX/0BDu;->A02:LX/0BDs;

    return-void
.end method


# virtual methods
.method public final A00(Z)Ljava/lang/Long;
    .locals 11

    iget-object v0, p0, LX/0BDu;->A03:LX/0B7Z;

    const-wide/32 v9, 0xf4240

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v6, v0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, p0, LX/0BDu;->A00:LX/0BDv;

    iget-boolean v0, v7, LX/0BDv;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0BDv;->A02:LX/0M4L;

    invoke-virtual {v0}, LX/0M4L;->A00()J

    move-result-wide v4

    iget-boolean v0, v7, LX/0BDv;->A03:Z

    const-string v1, "This stopwatch is already stopped."

    if-eqz v0, :cond_0

    iput-boolean v2, v7, LX/0BDv;->A03:Z

    iget-wide v2, v7, LX/0BDv;->A00:J

    iget-wide v0, v7, LX/0BDv;->A01:J

    sub-long/2addr v4, v0

    add-long/2addr v4, v2

    iput-wide v4, v7, LX/0BDv;->A00:J

    div-long/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    monitor-exit v6

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    monitor-exit v6

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget-object v7, v0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, p0, LX/0BDu;->A01:LX/0BDv;

    iget-boolean v0, v6, LX/0BDv;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0BDv;->A02:LX/0M4L;

    invoke-virtual {v0}, LX/0M4L;->A00()J

    move-result-wide v4

    iget-boolean v0, v6, LX/0BDv;->A03:Z

    const-string v1, "This stopwatch is already stopped."

    if-eqz v0, :cond_3

    iput-boolean v2, v6, LX/0BDv;->A03:Z

    iget-wide v2, v6, LX/0BDv;->A00:J

    iget-wide v0, v6, LX/0BDv;->A01:J

    sub-long/2addr v4, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0BDv;->A00:J

    div-long/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    monitor-exit v7

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    monitor-exit v7

    return-object v8

    :catchall_1
    move-exception v0

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Exception getting connection establishment duration."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8
.end method

.method public final A01(IZ)V
    .locals 7

    :try_start_0
    invoke-virtual {p0, p2}, LX/0BDu;->A00(Z)Ljava/lang/Long;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    sget v0, LX/0BGZ;->c:I

    new-instance v4, LX/0BGj;

    invoke-direct {v4}, LX/0BGj;-><init>()V

    sget-object v1, LX/0BGq;->A08:LX/0BGq;

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v0, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BGZ;

    invoke-static {v1, v0}, LX/0BGZ;->A00(LX/0BGq;LX/0BGZ;)V

    sget v0, LX/0BGs;->c:I

    new-instance v5, LX/0BGt;

    invoke-direct {v5}, LX/0BGt;-><init>()V

    invoke-virtual {v5}, LX/0HrS;->A01()V

    iget-object v1, v5, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput-boolean v3, v1, LX/0BGs;->autoServiceReconnectionAttempt_:Z

    invoke-virtual {v5}, LX/0HrS;->A01()V

    iget-object v1, v5, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput v3, v1, LX/0BGs;->autoServiceReconnectionAttemptCount_:I

    invoke-virtual {v5}, LX/0HrS;->A01()V

    iget-object v1, v5, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput p1, v1, LX/0BGs;->initializeRetryAttemptCount_:I

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v5}, LX/0HrS;->A01()V

    iget-object v1, v5, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput-wide v2, v1, LX/0BGs;->connectionEstablishmentDurationMs_:J

    :cond_0
    iget-object v2, p0, LX/0BDu;->A03:LX/0B7Z;

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGZ;

    invoke-virtual {v5}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0BGZ;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, LX/0BGZ;->apiDetailsCase_:I

    invoke-virtual {v4}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGZ;

    invoke-static {v2, v0}, LX/0B7Z;->A0E(LX/0B7Z;LX/0BGZ;)V

    return-void

    :cond_1
    sget v0, LX/0BHt;->c:I

    new-instance v4, LX/0Hyf;

    invoke-direct {v4}, LX/0Hyf;-><init>()V

    sget v0, LX/0BKs;->c:I

    new-instance v2, LX/0Hz3;

    invoke-direct {v2}, LX/0Hz3;-><init>()V

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BKs;

    iget v0, v1, LX/0BKs;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BKs;->bitField0_:I

    iput v3, v1, LX/0BKs;->responseCode_:I

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BKs;

    iget v0, v1, LX/0BKs;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0BKs;->bitField0_:I

    iput p1, v1, LX/0BKs;->initializeRetryAttemptCount_:I

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHt;

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BKs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0BHt;->billingResultDetails_:LX/0BKs;

    iget v0, v1, LX/0BHt;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BHt;->bitField0_:I

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHt;

    iget v0, v1, LX/0BHt;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0BHt;->bitField0_:I

    iput-wide v2, v1, LX/0BHt;->connectionEstablishmentDurationMs_:J

    :cond_2
    iget-object v0, p0, LX/0BDu;->A03:LX/0B7Z;

    iget-object v1, v0, LX/0B7Z;->A04:LX/0PuU;

    invoke-virtual {v4}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BHt;

    check-cast v1, LX/0B9u;

    invoke-virtual {v1, v0}, LX/0B9u;->A06(LX/0BHt;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A02(LX/0BIx;)V
    .locals 3

    iget-object v0, p0, LX/0BDu;->A03:LX/0B7Z;

    iget-object v2, v0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, v0, LX/0B7Z;->A0S:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0BDu;->A02:LX/0BDs;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0BJZ;

    invoke-direct {v1, p1}, LX/0BJZ;-><init>(LX/0BIx;)V

    iget-object v0, v0, LX/0BDs;->A00:LX/0BDj;

    iget-object v0, v0, LX/0BDj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Exception while calling onBillingSetupFinished."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final A03(LX/0BIx;LX/0BFw;Ljava/lang/String;IZ)V
    .locals 6

    :try_start_0
    sget v0, LX/0BKs;->c:I

    new-instance v5, LX/0Hz3;

    invoke-direct {v5}, LX/0Hz3;-><init>()V

    iget v2, p1, LX/0BIx;->A00:I

    invoke-virtual {v5}, LX/0HrS;->A01()V

    iget-object v1, v5, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BKs;

    iget v0, v1, LX/0BKs;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BKs;->bitField0_:I

    iput v2, v1, LX/0BKs;->responseCode_:I

    iget-object v1, p1, LX/0BIx;->A02:Ljava/lang/String;

    invoke-virtual {v5}, LX/0HrS;->A01()V

    iget-object v0, v5, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BKs;

    invoke-static {v0, v1}, LX/0BKs;->A01(LX/0BKs;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0HrS;->A01()V

    iget-object v0, v5, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BKs;

    invoke-static {p2, v0}, LX/0BKs;->A00(LX/0BFw;LX/0BKs;)V

    invoke-virtual {v5}, LX/0HrS;->A01()V

    iget-object v1, v5, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BKs;

    iget v0, v1, LX/0BKs;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0BKs;->bitField0_:I

    iput p4, v1, LX/0BKs;->initializeRetryAttemptCount_:I

    if-eqz p3, :cond_0

    invoke-virtual {v5}, LX/0HrS;->A01()V

    iget-object v1, v5, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BKs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0BKs;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0BKs;->bitField0_:I

    iput-object p3, v1, LX/0BKs;->additionalDetails_:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p5}, LX/0BDu;->A00(Z)Ljava/lang/Long;

    move-result-object v3

    if-eqz p5, :cond_2

    sget v0, LX/0BGs;->c:I

    new-instance v4, LX/0BGt;

    invoke-direct {v4}, LX/0BGt;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput-boolean v2, v1, LX/0BGs;->autoServiceReconnectionAttempt_:Z

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput v2, v1, LX/0BGs;->autoServiceReconnectionAttemptCount_:I

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput p4, v1, LX/0BGs;->initializeRetryAttemptCount_:I

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput-wide v2, v1, LX/0BGs;->connectionEstablishmentDurationMs_:J

    :cond_1
    iget-object v3, p0, LX/0BDu;->A03:LX/0B7Z;

    sget v0, LX/0BHA;->c:I

    new-instance v2, LX/0I0z;

    invoke-direct {v2}, LX/0I0z;-><init>()V

    invoke-virtual {v2, v5}, LX/0I0z;->A02(LX/0Hz3;)V

    sget-object v1, LX/0BGq;->A08:LX/0BGq;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v0, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BHA;

    invoke-static {v0, v1}, LX/0BHA;->A00(LX/0BHA;LX/0BGq;)V

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHA;

    invoke-virtual {v4}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0BHA;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, LX/0BHA;->apiDetailsCase_:I

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BHA;

    invoke-static {v3, v0}, LX/0B7Z;->A0D(LX/0B7Z;LX/0BHA;)V

    return-void

    :cond_2
    sget v0, LX/0BHt;->c:I

    new-instance v4, LX/0Hyf;

    invoke-direct {v4}, LX/0Hyf;-><init>()V

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHt;

    invoke-virtual {v5}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BKs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0BHt;->billingResultDetails_:LX/0BKs;

    iget v0, v1, LX/0BHt;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BHt;->bitField0_:I

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHt;

    iget v0, v1, LX/0BHt;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0BHt;->bitField0_:I

    iput-wide v2, v1, LX/0BHt;->connectionEstablishmentDurationMs_:J

    :cond_3
    iget-object v0, p0, LX/0BDu;->A03:LX/0B7Z;

    iget-object v1, v0, LX/0B7Z;->A04:LX/0PuU;

    invoke-virtual {v4}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BHt;

    check-cast v1, LX/0B9u;

    invoke-virtual {v1, v0}, LX/0B9u;->A06(LX/0BHt;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A04(Ljava/lang/Exception;IZ)V
    .locals 9

    const-string v1, "BillingClient"

    const-string v0, "Exception while invoking initialize AIDL method"

    invoke-static {v1, v0, p1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v2, p1, Landroid/os/DeadObjectException;

    if-eqz v2, :cond_2

    sget-object v5, LX/0BFw;->A0A:LX/0BFw;

    :goto_0
    invoke-static {p1}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v6

    move-object v3, p0

    iget-object v1, p0, LX/0BDu;->A03:LX/0B7Z;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0B7Z;->A09(LX/0B7Z;I)V

    if-eqz v2, :cond_1

    sget-object v4, LX/0BIv;->A0M:LX/0BIx;

    :goto_1
    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, LX/0BDu;->A03(LX/0BIx;LX/0BFw;Ljava/lang/String;IZ)V

    if-eqz v2, :cond_0

    sget-object v0, LX/0BIv;->A0M:LX/0BIx;

    :goto_2
    invoke-virtual {p0, v0}, LX/0BDu;->A02(LX/0BIx;)V

    return-void

    :cond_0
    sget-object v0, LX/0BIv;->A0K:LX/0BIx;

    goto :goto_2

    :cond_1
    sget-object v4, LX/0BIv;->A0K:LX/0BIx;

    goto :goto_1

    :cond_2
    instance-of v0, p1, Landroid/os/RemoteException;

    if-eqz v0, :cond_3

    sget-object v5, LX/0BFw;->A0G:LX/0BFw;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_4

    sget-object v5, LX/0BFw;->A0D:LX/0BFw;

    goto :goto_0

    :cond_4
    sget-object v5, LX/0BFw;->A07:LX/0BFw;

    goto :goto_0
.end method

.method public final A05(Ljava/lang/Exception;Z)V
    .locals 8

    const-string v1, "BillingClient"

    const-string v0, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v1, v0, p1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, p1, Landroid/os/DeadObjectException;

    if-eqz v1, :cond_3

    sget-object v4, LX/0BFw;->A0g:LX/0BFw;

    :goto_0
    sget-object v0, LX/0BFw;->A0o:LX/0BFw;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v2, p0

    iget-object v0, p0, LX/0BDu;->A03:LX/0B7Z;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0B7Z;->A09(LX/0B7Z;I)V

    if-eqz v1, :cond_1

    sget-object v3, LX/0BIv;->A0M:LX/0BIx;

    :goto_2
    move v7, p2

    invoke-virtual/range {v2 .. v7}, LX/0BDu;->A03(LX/0BIx;LX/0BFw;Ljava/lang/String;IZ)V

    if-eqz v1, :cond_0

    sget-object v0, LX/0BIv;->A0M:LX/0BIx;

    :goto_3
    invoke-virtual {p0, v0}, LX/0BDu;->A02(LX/0BIx;)V

    return-void

    :cond_0
    sget-object v0, LX/0BIv;->A0K:LX/0BIx;

    goto :goto_3

    :cond_1
    sget-object v3, LX/0BIv;->A0K:LX/0BIx;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p1, Landroid/os/RemoteException;

    if-eqz v0, :cond_4

    sget-object v4, LX/0BFw;->A0d:LX/0BFw;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_5

    sget-object v4, LX/0BFw;->A0j:LX/0BFw;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0BFw;->A0o:LX/0BFw;

    goto :goto_0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 7

    const-string v3, "BillingClient"

    const-string v0, "Billing service died."

    invoke-static {v3, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0BDu;->A03:LX/0B7Z;

    iget-object v2, v4, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v1, v4, LX/0B7Z;->A0S:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    monitor-exit v2

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v4, LX/0B7Z;->A04:LX/0PuU;

    sget v0, LX/0BHA;->c:I

    new-instance v5, LX/0I0z;

    invoke-direct {v5}, LX/0I0z;-><init>()V

    sget-object v1, LX/0BGq;->A08:LX/0BGq;

    invoke-virtual {v5}, LX/0HrS;->A01()V

    iget-object v0, v5, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BHA;

    invoke-static {v0, v1}, LX/0BHA;->A00(LX/0BHA;LX/0BGq;)V

    sget v0, LX/0BKs;->c:I

    new-instance v4, LX/0Hz3;

    invoke-direct {v4}, LX/0Hz3;-><init>()V

    sget-object v1, LX/0BFw;->A1S:LX/0BFw;

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v0, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BKs;

    invoke-static {v1, v0}, LX/0BKs;->A00(LX/0BFw;LX/0BKs;)V

    invoke-virtual {v5, v4}, LX/0I0z;->A02(LX/0Hz3;)V

    sget v0, LX/0BGs;->c:I

    new-instance v6, LX/0BGt;

    invoke-direct {v6}, LX/0BGt;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v1, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput-boolean v4, v1, LX/0BGs;->autoServiceReconnectionAttempt_:Z

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v1, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput v4, v1, LX/0BGs;->autoServiceReconnectionAttemptCount_:I

    invoke-virtual {v5}, LX/0HrS;->A01()V

    iget-object v1, v5, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHA;

    invoke-virtual {v6}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0BHA;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, LX/0BHA;->apiDetailsCase_:I

    invoke-virtual {v5}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BHA;

    check-cast v2, LX/0B9u;

    invoke-virtual {v2, v0}, LX/0B9u;->A01(LX/0BHA;)V

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/0B7Z;->A04:LX/0PuU;

    sget-object v4, LX/0BHs;->DEFAULT_INSTANCE:LX/0BHs;

    check-cast v5, LX/0B9u;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget v0, LX/0BGu;->c:I

    new-instance v2, LX/0BH2;

    invoke-direct {v2}, LX/0BH2;-><init>()V

    iget-object v1, v5, LX/0B9u;->A00:LX/0B8Z;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v0, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BGu;

    invoke-static {v0, v1}, LX/0BGu;->A00(LX/0BGu;LX/0B8Z;)V

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, LX/0BGu;->event_:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v1, LX/0BGu;->eventCase_:I

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    check-cast v1, LX/0BGu;

    iget-object v0, v5, LX/0B9u;->A01:LX/0B9w;

    invoke-virtual {v0, v1}, LX/0B9w;->A00(LX/0BGu;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "Unable to log."

    invoke-static {v3, v0, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, p0, LX/0BDu;->A03:LX/0B7Z;

    iget-object v2, v3, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget v1, v3, LX/0B7Z;->A0S:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v0, v3, LX/0B7Z;->A0S:I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0B7Z;->A09(LX/0B7Z;I)V

    invoke-static {v3}, LX/0B7Z;->A06(LX/0B7Z;)V

    :cond_2
    monitor-exit v2

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    const-string v1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {v1, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0BDu;->A03:LX/0B7Z;

    iget-object v5, v2, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v1, v2, LX/0B7Z;->A0S:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v4, "com.android.vending.billing.IInAppBillingService"

    invoke-interface {p2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v0, v3, Lcom/android/billingclient/t5;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/android/billingclient/t5;

    :goto_0
    iput-object v3, v2, LX/0B7Z;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v5

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/android/billingclient/t5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, -0x7b21c90a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p2, v3, Lcom/android/billingclient/r1;->A00:Landroid/os/IBinder;

    iput-object v4, v3, Lcom/android/billingclient/r1;->A01:Ljava/lang/String;

    const v0, -0x615ad766

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const v0, -0x1ee52946

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x55a8ff04

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    new-instance v5, LX/0PCq;

    invoke-direct {v5, p0}, LX/0PCq;-><init>(LX/0BDu;)V

    new-instance v4, LX/0BFs;

    invoke-direct {v4, p0}, LX/0BFs;-><init>(LX/0BDu;)V

    invoke-static {v2}, LX/0B7Z;->A00(LX/0B7Z;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v2}, LX/0B7Z;->A0S()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    const-wide/16 v7, 0x7530

    invoke-static/range {v3 .. v8}, LX/0B7Z;->A05(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0B7Z;->A02(LX/0B7Z;)LX/0BIx;

    move-result-object v1

    sget-object v0, LX/0BFw;->A2L:LX/0BFw;

    invoke-static {v2, v1, v0}, LX/0B7Z;->A0C(LX/0B7Z;LX/0BIx;LX/0BFw;)V

    invoke-virtual {p0, v1}, LX/0BDu;->A02(LX/0BIx;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 9

    const-string v5, "BillingClient"

    const-string v0, "Billing service disconnected."

    invoke-static {v5, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v6, p0, LX/0BDu;->A03:LX/0B7Z;

    iget-object v4, v6, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v2, v6, LX/0B7Z;->A0S:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    monitor-exit v4

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v6, LX/0B7Z;->A04:LX/0PuU;

    sget v0, LX/0BHA;->c:I

    new-instance v6, LX/0I0z;

    invoke-direct {v6}, LX/0I0z;-><init>()V

    sget-object v2, LX/0BGq;->A08:LX/0BGq;

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v0, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BHA;

    invoke-static {v0, v2}, LX/0BHA;->A00(LX/0BHA;LX/0BGq;)V

    sget v0, LX/0BKs;->c:I

    new-instance v7, LX/0Hz3;

    invoke-direct {v7}, LX/0Hz3;-><init>()V

    sget-object v2, LX/0BFw;->A1P:LX/0BFw;

    invoke-virtual {v7}, LX/0HrS;->A01()V

    iget-object v0, v7, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BKs;

    invoke-static {v2, v0}, LX/0BKs;->A00(LX/0BFw;LX/0BKs;)V

    invoke-virtual {v6, v7}, LX/0I0z;->A02(LX/0Hz3;)V

    sget v0, LX/0BGs;->c:I

    new-instance v7, LX/0BGt;

    invoke-direct {v7}, LX/0BGt;-><init>()V

    invoke-virtual {v7}, LX/0HrS;->A01()V

    iget-object v2, v7, LX/0HrS;->A00:LX/0HrK;

    check-cast v2, LX/0BGs;

    iget v0, v2, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, LX/0BGs;->bitField0_:I

    iput-boolean v3, v2, LX/0BGs;->autoServiceReconnectionAttempt_:Z

    invoke-virtual {v7}, LX/0HrS;->A01()V

    iget-object v2, v7, LX/0HrS;->A00:LX/0HrK;

    check-cast v2, LX/0BGs;

    iget v0, v2, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v2, LX/0BGs;->bitField0_:I

    iput v3, v2, LX/0BGs;->autoServiceReconnectionAttemptCount_:I

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v2, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v2, LX/0BHA;

    invoke-virtual {v7}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/0BHA;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, LX/0BHA;->apiDetailsCase_:I

    invoke-virtual {v6}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BHA;

    check-cast v4, LX/0B9u;

    invoke-virtual {v4, v0}, LX/0B9u;->A01(LX/0BHA;)V

    goto :goto_0

    :cond_1
    iget-object v7, v6, LX/0B7Z;->A04:LX/0PuU;

    sget-object v6, LX/0BHJ;->DEFAULT_INSTANCE:LX/0BHJ;

    check-cast v7, LX/0B9u;

    if-eqz v6, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget v0, LX/0BGu;->c:I

    new-instance v4, LX/0BH2;

    invoke-direct {v4}, LX/0BH2;-><init>()V

    iget-object v2, v7, LX/0B9u;->A00:LX/0B8Z;

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v0, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BGu;

    invoke-static {v0, v2}, LX/0BGu;->A00(LX/0BGu;LX/0B8Z;)V

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v2, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v2, LX/0BGu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, LX/0BGu;->event_:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v2, LX/0BGu;->eventCase_:I

    iget-object v2, v7, LX/0B9u;->A01:LX/0B9w;

    invoke-virtual {v4}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGu;

    invoke-virtual {v2, v0}, LX/0B9w;->A00(LX/0BGu;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v4

    const-string v2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v2, v0, v4}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    const-string v0, "Unable to log."

    invoke-static {v5, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v7, p0, LX/0BDu;->A03:LX/0B7Z;

    iget-object v6, v7, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v6

    :try_start_7
    sget-boolean v0, LX/0BGK;->A03:Z

    const/4 v8, 0x3

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    iget v0, v7, LX/0B7Z;->A0S:I

    if-eq v0, v8, :cond_4

    iget v0, v7, LX/0B7Z;->A0S:I

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0BDu;->A01:LX/0BDv;

    iput-wide v4, v2, LX/0BDv;->A00:J

    iput-boolean v3, v2, LX/0BDv;->A03:Z

    iput-boolean v1, v2, LX/0BDv;->A03:Z

    iget-object v0, v2, LX/0BDv;->A02:LX/0M4L;

    invoke-virtual {v0}, LX/0M4L;->A00()J

    move-result-wide v0

    iput-wide v0, v2, LX/0BDv;->A01:J

    :cond_3
    invoke-static {v7, v3}, LX/0B7Z;->A09(LX/0B7Z;I)V

    :cond_4
    :goto_1
    monitor-exit v6

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/0BDu;->A01:LX/0BDv;

    iput-wide v4, v2, LX/0BDv;->A00:J

    iput-boolean v3, v2, LX/0BDv;->A03:Z

    iput-boolean v1, v2, LX/0BDv;->A03:Z

    iget-object v0, v2, LX/0BDv;->A02:LX/0M4L;

    invoke-virtual {v0}, LX/0M4L;->A00()J

    move-result-wide v0

    iput-wide v0, v2, LX/0BDv;->A01:J

    iget v0, v7, LX/0B7Z;->A0S:I

    if-ne v0, v8, :cond_3

    goto :goto_1

    :goto_2
    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method
