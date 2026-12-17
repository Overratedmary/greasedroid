.class public final Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:LX/05fa;

.field public A01:LX/0f3k;

.field public A02:LX/0SYD;

.field public A03:LX/0lrz;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aA8;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0M0I;->A04:LX/0M0I;

    sget-object v0, LX/0M0I;->A03:LX/0M0I;

    filled-new-array {v1, v0}, [LX/0M0I;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A09:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/07Gi;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x1

    instance-of v0, p2, LX/0owS;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0owS;

    iget v0, v5, LX/0owS;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0owS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0owS;->A01:I

    :goto_0
    iget-object v2, v5, LX/0owS;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0owS;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0owS;

    invoke-direct {v5, p1, p2, v4, v0}, LX/0owS;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/021X;

    sget-object v0, LX/0eGZ;->A06:LX/0eGZ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A08:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A03:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v3

    const-string v0, "sentinel_last_remediation_timestamp"

    invoke-interface {v3, v0, v1, v2}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    iput-object p0, v5, LX/0owS;->A03:Ljava/lang/Object;

    iput p3, v5, LX/0owS;->A00:I

    iput v4, v5, LX/0owS;->A01:I

    invoke-interface {v3, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget p3, v5, LX/0owS;->A00:I

    iget-object p0, v5, LX/0owS;->A03:Ljava/lang/Object;

    check-cast p0, LX/07Gi;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00:LX/05fa;

    new-instance v1, LX/0ktS;

    invoke-direct {v1, p0, p1, p3}, LX/0ktS;-><init>(LX/07Gi;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;I)V

    const-string v0, "cache_remediation"

    invoke-virtual {v2, p0, v1, v0, v4}, LX/05fa;->A0e(LX/07Gi;LX/0Mur;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x34

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0TUu;

    iget v0, v6, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0TUu;->A00:I

    :goto_0
    iget-object v2, v6, LX/0TUu;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0TUu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0TUu;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A03:LX/0lrz;

    const-string v2, "sentinel_last_remediation_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v0

    iput v4, v6, LX/0TUu;->A00:I

    invoke-static {v6, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A08:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/0U6g;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0U6g;

    iget v0, v6, LX/0U6g;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U6g;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U6g;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U6g;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U6g;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U6g;

    invoke-direct {v6, p0, p1, v3}, LX/0U6g;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v3

    iput-wide v3, v6, LX/0U6g;->A01:J

    iput v5, v6, LX/0U6g;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    iget-wide v3, v6, LX/0U6g;->A01:J

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0f3k;

    iget-object v0, v0, LX/0f3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d79001619b9L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
