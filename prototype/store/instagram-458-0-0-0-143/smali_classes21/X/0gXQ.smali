.class public abstract LX/0gXQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;J)LX/0hx3;
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x82178000042400L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide v5, 0x82178000052401L

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x5a0

    cmp-long v0, p1, v5

    if-lez v0, :cond_1

    const-wide/16 p1, 0x5a0

    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    const-wide/16 v3, 0x2

    div-long v3, v5, v3

    invoke-static {p0, p1, v3, v4}, LX/019l;->A0E(JJ)J

    move-result-wide v3

    sget-object v0, LX/0hx3;->A04:LX/0jcM;

    invoke-static {v0, v7, v8}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v8

    long-to-int v7, v8

    sget-object v0, LX/0hx3;->A05:LX/0jcM;

    invoke-static {v0, v1, v2}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/0hx3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0hx3;->A02:J

    iput-wide v3, v1, LX/0hx3;->A03:J

    iput v7, v1, LX/0hx3;->A00:I

    iput v0, v1, LX/0hx3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
