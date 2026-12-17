.class public final LX/0B9u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PuU;


# instance fields
.field public A00:LX/0B8Z;

.field public final A01:LX/0B9w;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0B8Z;)V
    .locals 5

    new-instance v4, LX/0B9w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, LX/02UY;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/02UY;->A00()LX/02UY;

    move-result-object v1

    sget-object v0, LX/02YC;->A01:LX/02YC;

    invoke-virtual {v1, v0}, LX/02UY;->A02(LX/17wo;)LX/0BBr;

    move-result-object v3

    const-string v2, "PLAY_BILLING_LIBRARY"

    const-string v0, "proto"

    new-instance v1, LX/02WH;

    invoke-direct {v1, v0}, LX/02WH;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0BBw;

    invoke-direct {v0}, LX/0BBw;-><init>()V

    invoke-virtual {v3, v1, v0, v2}, LX/0BBr;->Dn6(LX/02WH;LX/0PVZ;Ljava/lang/String;)LX/0BCB;

    move-result-object v0

    iput-object v0, v4, LX/0B9w;->A00:LX/19wy;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0B9w;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0B9u;->A01:LX/0B9w;

    iput-object p2, p0, LX/0B9u;->A00:LX/0B8Z;

    return-void
.end method


# virtual methods
.method public final A00(LX/0BIx;J)V
    .locals 5

    :try_start_0
    sget v0, LX/0BHr;->c:I

    new-instance v3, LX/0HzR;

    invoke-direct {v3}, LX/0HzR;-><init>()V

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v1, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    iput v0, v1, LX/0BHr;->receiverEvent_:I

    iget v0, v1, LX/0BHr;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0BHr;->bitField0_:I

    sget-object v1, LX/0BKJ;->A06:LX/0BKJ;

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v0, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BHr;

    invoke-static {v0, v1}, LX/0BHr;->A00(LX/0BHr;LX/0BKJ;)V

    if-eqz p1, :cond_0

    sget v0, LX/0BKs;->c:I

    new-instance v4, LX/0Hz3;

    invoke-direct {v4}, LX/0Hz3;-><init>()V

    iget v2, p1, LX/0BIx;->A00:I

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BKs;

    iget v0, v1, LX/0BKs;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BKs;->bitField0_:I

    iput v2, v1, LX/0BKs;->responseCode_:I

    iget-object v1, p1, LX/0BIx;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v0, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BKs;

    invoke-static {v0, v1}, LX/0BKs;->A01(LX/0BKs;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v1, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHr;

    invoke-virtual {v4}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BKs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0BHr;->billingResultDetails_:LX/0BKs;

    iget v0, v1, LX/0BHr;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0BHr;->bitField0_:I

    :cond_0
    sget v0, LX/0BGu;->c:I

    new-instance v4, LX/0BH2;

    invoke-direct {v4}, LX/0BH2;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    iget-object v1, p0, LX/0B9u;->A00:LX/0B8Z;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v1}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v2

    check-cast v2, LX/0B8s;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    sget v0, LX/0B8Z;->c:I

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput-wide p2, v1, LX/0B8Z;->billingClientTransactionId_:J

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    check-cast v1, LX/0B8Z;

    :cond_1
    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v0, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BGu;

    invoke-static {v0, v1}, LX/0BGu;->A00(LX/0BGu;LX/0B8Z;)V

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGu;

    invoke-virtual {v3}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BHr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0BGu;->event_:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, LX/0BGu;->eventCase_:I

    invoke-virtual {v4}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    check-cast v1, LX/0BGu;

    iget-object v0, p0, LX/0B9u;->A01:LX/0B9w;

    invoke-virtual {v0, v1}, LX/0B9w;->A00(LX/0BGu;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A01(LX/0BHA;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0B9u;->A00:LX/0B8Z;

    invoke-virtual {p0, p1, v0}, LX/0B9u;->A05(LX/0BHA;LX/0B8Z;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A02(LX/0BHA;I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0B9u;->A00:LX/0B8Z;

    invoke-virtual {v0}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v2

    check-cast v2, LX/0B8s;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    sget v0, LX/0B8Z;->c:I

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput p2, v1, LX/0B8Z;->billingApiVersion_:I

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0B8Z;

    iput-object v0, p0, LX/0B9u;->A00:LX/0B8Z;

    invoke-virtual {p0, p1}, LX/0B9u;->A01(LX/0BHA;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A03(LX/0BHA;IJ)V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0B9u;->A00:LX/0B8Z;

    invoke-virtual {v0}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v2

    check-cast v2, LX/0B8s;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    sget v0, LX/0B8Z;->c:I

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput p2, v1, LX/0B8Z;->billingApiVersion_:I

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0B8Z;

    iput-object v0, p0, LX/0B9u;->A00:LX/0B8Z;

    invoke-virtual {p1}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v4

    check-cast v4, LX/0I0z;

    iget v0, p1, LX/0BHA;->apiDetailsCase_:I

    const/4 v3, 0x7

    if-ne v0, v3, :cond_0

    iget-object v0, p1, LX/0BHA;->apiDetails_:Ljava/lang/Object;

    check-cast v0, LX/0BGy;

    :goto_0
    invoke-virtual {v0}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v2

    check-cast v2, LX/0Hyb;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGy;

    sget v0, LX/0BGy;->c:I

    iget v0, v1, LX/0BGy;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0BGy;->bitField0_:I

    iput-boolean v5, v1, LX/0BGy;->wasServiceAutoReconnected_:Z

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHA;

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0BHA;->apiDetails_:Ljava/lang/Object;

    iput v3, v1, LX/0BHA;->apiDetailsCase_:I

    invoke-virtual {v4}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v4

    check-cast v4, LX/0BHA;

    goto :goto_1

    :cond_0
    sget-object v0, LX/0BGy;->DEFAULT_INSTANCE:LX/0BGy;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long v1, p3, v2

    iget-object v0, p0, LX/0B9u;->A00:LX/0B8Z;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v0}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v2

    check-cast v2, LX/0B8s;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput-wide p3, v1, LX/0B8Z;->billingClientTransactionId_:J

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0B8Z;

    :cond_1
    invoke-virtual {p0, v4, v0}, LX/0B9u;->A05(LX/0BHA;LX/0B8Z;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A04(LX/0BHA;JZ)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v4

    check-cast v4, LX/0I0z;

    iget v0, p1, LX/0BHA;->apiDetailsCase_:I

    const/4 v3, 0x7

    if-ne v0, v3, :cond_0

    iget-object v0, p1, LX/0BHA;->apiDetails_:Ljava/lang/Object;

    check-cast v0, LX/0BGy;

    :goto_0
    invoke-virtual {v0}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v2

    check-cast v2, LX/0Hyb;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGy;

    sget v0, LX/0BGy;->c:I

    iget v0, v1, LX/0BGy;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0BGy;->bitField0_:I

    iput-boolean p4, v1, LX/0BGy;->wasServiceAutoReconnected_:Z

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHA;

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0BHA;->apiDetails_:Ljava/lang/Object;

    iput v3, v1, LX/0BHA;->apiDetailsCase_:I

    invoke-virtual {v4}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v4

    check-cast v4, LX/0BHA;

    goto :goto_1

    :cond_0
    sget-object v0, LX/0BGy;->DEFAULT_INSTANCE:LX/0BGy;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long v1, p2, v2

    iget-object v0, p0, LX/0B9u;->A00:LX/0B8Z;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v0}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v2

    check-cast v2, LX/0B8s;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    sget v0, LX/0B8Z;->c:I

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput-wide p2, v1, LX/0B8Z;->billingClientTransactionId_:J

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0B8Z;

    :cond_1
    invoke-virtual {p0, v4, v0}, LX/0B9u;->A05(LX/0BHA;LX/0B8Z;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A05(LX/0BHA;LX/0B8Z;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    sget v0, LX/0BGu;->c:I

    new-instance v2, LX/0BH2;

    invoke-direct {v2}, LX/0BH2;-><init>()V

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v0, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BGu;

    invoke-static {v0, p2}, LX/0BGu;->A00(LX/0BGu;LX/0B8Z;)V

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0BGu;->event_:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, LX/0BGu;->eventCase_:I

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    check-cast v1, LX/0BGu;

    iget-object v0, p0, LX/0B9u;->A01:LX/0B9w;

    invoke-virtual {v0, v1}, LX/0B9w;->A00(LX/0BGu;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A06(LX/0BHt;)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0B9u;->A01:LX/0B9w;

    sget v0, LX/0BGu;->c:I

    new-instance v2, LX/0BH2;

    invoke-direct {v2}, LX/0BH2;-><init>()V

    iget-object v1, p0, LX/0B9u;->A00:LX/0B8Z;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v0, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BGu;

    invoke-static {v0, v1}, LX/0BGu;->A00(LX/0BGu;LX/0B8Z;)V

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0BGu;->event_:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v1, LX/0BGu;->eventCase_:I

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGu;

    invoke-virtual {v3, v0}, LX/0B9w;->A00(LX/0BGu;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A07(LX/0BGZ;LX/0B8Z;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    sget v0, LX/0BGu;->c:I

    new-instance v2, LX/0BH2;

    invoke-direct {v2}, LX/0BH2;-><init>()V

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v0, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BGu;

    invoke-static {v0, p2}, LX/0BGu;->A00(LX/0BGu;LX/0B8Z;)V

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0BGu;->event_:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, LX/0BGu;->eventCase_:I

    iget-object v1, p0, LX/0B9u;->A01:LX/0B9w;

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGu;

    invoke-virtual {v1, v0}, LX/0B9w;->A00(LX/0BGu;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A08(LX/0I2n;)V
    .locals 4

    :try_start_0
    sget v0, LX/0BGu;->c:I

    new-instance v2, LX/0BH2;

    invoke-direct {v2}, LX/0BH2;-><init>()V

    iget-object v1, p0, LX/0B9u;->A00:LX/0B8Z;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v0, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BGu;

    invoke-static {v0, v1}, LX/0BGu;->A00(LX/0BGu;LX/0B8Z;)V

    sget v0, LX/0BHr;->c:I

    new-instance v3, LX/0HzR;

    invoke-direct {v3}, LX/0HzR;-><init>()V

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v1, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0BHr;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BHr;->bitField0_:I

    const-string v0, "ProxyBillingBroadcastReceiver"

    iput-object v0, v1, LX/0BHr;->details_:Ljava/lang/String;

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v1, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput v0, v1, LX/0BHr;->receiverEvent_:I

    iget v0, v1, LX/0BHr;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0BHr;->bitField0_:I

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v1, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BHr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0BHr;->registerFailure_:LX/0I2n;

    iget v0, v1, LX/0BHr;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0BHr;->bitField0_:I

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGu;

    invoke-virtual {v3}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BHr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0BGu;->event_:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, LX/0BGu;->eventCase_:I

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    check-cast v1, LX/0BGu;

    iget-object v0, p0, LX/0B9u;->A01:LX/0B9w;

    invoke-virtual {v0, v1}, LX/0B9w;->A00(LX/0BGu;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
