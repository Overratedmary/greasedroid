.class public final LX/05Ww;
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

    iput-object p1, p0, LX/05Ww;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07wr;->A04:LX/07wr;

    iput-object v1, p0, LX/05Ww;->A02:LX/07wr;

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, p1, v1}, LX/07rk;->A05(Lcom/instagram/common/session/UserSession;LX/07wr;)J

    move-result-wide v0

    iput-wide v0, p0, LX/05Ww;->A00:J

    return-void
.end method

.method public static final A01(LX/05Ww;Ljava/util/Map;JJ)LX/05X5;
    .locals 7

    sget-object v6, LX/07rA;->A01:LX/07rk;

    iget-object p0, p0, LX/05Ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, p0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v1

    const-string v0, "DAILY_LIMIT_REMIND_AGAIN_NEXT_START_TIME_IN_SECONDS"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v5, "remind_again_time_in_secs"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5, p1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    cmp-long v0, v1, p2

    if-gez v0, :cond_1

    invoke-virtual {v6, p0, v3, v4}, LX/07rk;->A0C(Lcom/instagram/common/session/UserSession;J)V

    move-wide v1, p2

    :cond_1
    const/4 v3, 0x0

    cmp-long v0, v1, p4

    if-gez v0, :cond_2

    new-instance v0, LX/0PnX;

    invoke-direct {v0, v3, v1, v2}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    move-object v3, v0

    :cond_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Glt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05X5;

    invoke-direct {v1, v3, v0, p1}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final A02(LX/05Ww;Ljava/util/Map;JJJJ)LX/05X5;
    .locals 11

    cmp-long v0, p2, p4

    move-object v4, p1

    move-wide/from16 v5, p6

    if-lez v0, :cond_0

    iget-wide v2, p0, LX/05Ww;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    mul-long v0, v0, p6

    invoke-static {v2, v3, v0, v1}, LX/0afl;->A00(JJ)Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "already_passed"

    invoke-static {v1, v0, p1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "last_seen_on_current_date"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v2, :cond_2

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    :goto_0
    move-wide v7, v5

    invoke-static/range {v3 .. v8}, LX/05Ww;->A03(Ljava/lang/Integer;Ljava/util/Map;JJ)LX/05X5;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sub-long v0, p4, p2

    add-long p0, p6, v0

    cmp-long v0, p0, p8

    if-ltz v0, :cond_3

    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    add-long v9, p8, p4

    const-string/jumbo v1, "start_next_day"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    move-object v8, v4

    goto :goto_1

    :cond_2
    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    add-long v9, p8, p4

    const-string/jumbo v1, "start_next_day"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    move-object v8, p1

    :goto_1
    move-wide p0, v5

    invoke-static/range {v7 .. v12}, LX/05Ww;->A03(Ljava/lang/Integer;Ljava/util/Map;JJ)LX/05X5;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v9, LX/0008;->A15:Ljava/lang/Integer;

    move-object v10, v4

    move-wide p2, v5

    invoke-static/range {v9 .. v14}, LX/05Ww;->A03(Ljava/lang/Integer;Ljava/util/Map;JJ)LX/05X5;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/util/Map;JJ)LX/05X5;
    .locals 4

    const-wide/16 v2, 0x3e8

    mul-long v0, p2, v2

    mul-long/2addr p4, v2

    invoke-static {v0, v1, p4, p5}, LX/0afl;->A00(JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "tentative_date_on_current_date"

    invoke-static {v1, v0, p1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    new-instance v2, LX/0PnX;

    invoke-direct {v2, v0, p2, p3}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    invoke-static {p0}, LX/0Glt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05X5;

    invoke-direct {v0, v2, v1, p1}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final CML()J
    .locals 2

    iget-wide v0, p0, LX/05Ww;->A00:J

    return-wide v0
.end method

.method public final Doy()LX/07wr;
    .locals 1

    iget-object v0, p0, LX/05Ww;->A02:LX/07wr;

    return-object v0
.end method
