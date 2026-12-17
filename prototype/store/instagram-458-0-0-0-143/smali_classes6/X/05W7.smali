.class public final LX/05W7;
.super LX/028e;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07wr;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0, p1}, LX/028e;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/05W7;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07wr;->A04:LX/07wr;

    iput-object v1, p0, LX/05W7;->A02:LX/07wr;

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, p1, v1}, LX/07rk;->A05(Lcom/instagram/common/session/UserSession;LX/07wr;)J

    move-result-wide v0

    iput-wide v0, p0, LX/05W7;->A00:J

    return-void
.end method

.method public static final A01(LX/05W7;Ljava/util/Map;JJJJZ)LX/05X5;
    .locals 4

    if-nez p10, :cond_0

    sub-long v0, p4, p2

    add-long/2addr p6, v0

    sget-object v1, LX/07rA;->A01:LX/07rk;

    iget-object v0, p0, LX/05W7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07rk;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    add-long/2addr p6, v0

    :cond_0
    const-wide/16 v2, 0x1

    sub-long v0, p8, v2

    cmp-long v2, p6, p8

    if-ltz v2, :cond_1

    add-long p6, p8, p4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    div-long/2addr v0, v2

    const-string/jumbo v3, "start_next_day"

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v3, p1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0PnX;

    invoke-direct {v2, v0, p6, p7}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Glt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05X5;

    invoke-direct {v0, v2, v1, p1}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A02(LX/05W7;Ljava/util/Map;JJJJZ)LX/05X5;
    .locals 8

    sget-object v5, LX/07rA;->A01:LX/07rk;

    iget-object v4, p0, LX/05W7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v1

    const-string v0, "DAILY_LIMIT_REMIND_AGAIN_NEXT_START_TIME_IN_SECONDS"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v7, "remind_again_time_in_secs"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v7, p1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    cmp-long v6, v0, v2

    if-gtz v6, :cond_3

    if-eqz p10, :cond_1

    iget-wide v2, p0, LX/05W7;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    mul-long/2addr v0, p6

    invoke-static {v2, v3, v0, v1}, LX/0afl;->A00(JJ)Z

    move-result v2

    const-string v1, "last_seen_on_current_date"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v2, :cond_0

    sget-object v4, LX/0008;->A03:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    new-instance v3, LX/0PnX;

    invoke-direct {v3, v0, p6, p7}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    :goto_1
    invoke-static {v4}, LX/0Glt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05X5;

    invoke-direct {v0, v3, v1, p1}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_0
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    sub-long v0, p4, p2

    add-long/2addr v0, p6

    invoke-virtual {v5, v4}, LX/07rk;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    add-long/2addr v0, v2

    cmp-long v2, v0, p8

    if-ltz v2, :cond_2

    add-long p6, p8, p4

    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v3, LX/0PnX;

    invoke-direct {v3, v2, v0, v1}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    goto :goto_1

    :cond_3
    cmp-long v6, v0, p6

    if-gez v6, :cond_4

    invoke-virtual {v5, v4, v2, v3}, LX/07rk;->A0C(Lcom/instagram/common/session/UserSession;J)V

    move-wide v0, p6

    :cond_4
    const/4 v3, 0x0

    cmp-long v2, v0, p8

    if-gez v2, :cond_5

    new-instance v2, LX/0PnX;

    invoke-direct {v2, v3, v0, v1}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    move-object v3, v2

    :cond_5
    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1
.end method


# virtual methods
.method public final CML()J
    .locals 2

    iget-wide v0, p0, LX/05W7;->A00:J

    return-wide v0
.end method

.method public final Doy()LX/07wr;
    .locals 1

    iget-object v0, p0, LX/05W7;->A02:LX/07wr;

    return-object v0
.end method
