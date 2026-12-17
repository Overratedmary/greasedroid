.class public final LX/05W6;
.super LX/028e;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07wr;

.field public final A02:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0, p1}, LX/028e;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/05W6;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07wr;->A0B:LX/07wr;

    iput-object v1, p0, LX/05W6;->A01:LX/07wr;

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, p1, v1}, LX/07rk;->A05(Lcom/instagram/common/session/UserSession;LX/07wr;)J

    move-result-wide v0

    iput-wide v0, p0, LX/05W6;->A02:J

    return-void
.end method

.method public static final A01(LX/05W6;Ljava/util/Map;JJ)LX/05X5;
    .locals 11

    move-wide v2, p4

    iget-object v5, p0, LX/05W6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0HCo;->A02(Lcom/instagram/common/session/UserSession;)LX/0New;

    move-result-object v6

    move-object v1, p1

    if-nez v6, :cond_0

    const-string v2, "next_interval"

    const-string v0, "[none]"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {v0}, LX/0Fzw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/05X5;

    invoke-direct {v0, v5, v2, v1}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_0
    const v4, -0x5156575d

    const-string v0, "itas-android"

    invoke-interface {v6, v4, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5dc44b76

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "next_interval_start_time"

    invoke-static {v4, v0, p1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v4, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long p0, v0

    cmp-long v0, p2, p0

    if-gez v0, :cond_8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "already_passed"

    invoke-static {v4, v0, v1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v4, "next_interval_end_time"

    const v10, 0x66d9d3b1

    invoke-interface {v7, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    invoke-interface {v7, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "next_interval_end_time_default_to_11_59_pm"

    invoke-static {v4, v0, v1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const v0, -0x1e93137d

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x811122000061e2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x63ea2bfa

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5dc44b76

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "TimeSpentDailyUsageHelper"

    const/4 v8, -0x1

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v9, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v4, v0, :cond_6

    int-to-long v4, v0

    cmp-long v0, p0, v4

    if-gtz v0, :cond_3

    invoke-static {v2, v3, v8}, LX/06Ah;->A02(JI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const/4 v8, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v7 .. v12}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    int-to-long p4, v6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move p1, v8

    invoke-static/range {p0 .. p5}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v2, "next_instance_schedule_start_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "next_instance_schedule_end_time"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/04XC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LX/0PnX;

    invoke-direct {v5, v0, v3, v4}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "resolveIntervalBounds: endTime is null, using wide fallback"

    goto :goto_5

    :cond_5
    const-string/jumbo v0, "resolveIntervalBounds: startTime is null, using wide fallback"

    :goto_5
    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v8}, LX/06Ah;->A02(JI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_6
    invoke-static {v2, v3, v7}, LX/06Ah;->A02(JI)J

    move-result-wide v2

    goto/16 :goto_3

    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_7
    const v6, 0x1517f

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A02(LX/05W6;LX/0MVD;IIJJ)LX/017L;
    .locals 8

    iget-object v0, p0, LX/05W6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811122000061e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x63ea2bfa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5dc44b76

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "TimeSpentDailyUsageHelper"

    const/4 v4, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x66d9d3b1

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_3

    int-to-long v1, v0

    cmp-long v0, p6, v1

    if-gtz v0, :cond_2

    invoke-static {p4, p5, v4}, LX/06Ah;->A02(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    int-to-long v6, p2

    const/4 v3, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    int-to-long p2, p3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    move v7, v3

    invoke-static/range {v6 .. v11}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string/jumbo v0, "resolveIntervalBounds: startTime is null, using wide fallback"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "resolveIntervalBounds: endTime is null, using wide fallback"

    :goto_2
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5, v4}, LX/06Ah;->A02(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_2
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    invoke-static {p4, p5, v3}, LX/06Ah;->A02(JI)J

    move-result-wide p4

    goto :goto_0

    :cond_3
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method


# virtual methods
.method public final CML()J
    .locals 2

    iget-wide v0, p0, LX/05W6;->A02:J

    return-wide v0
.end method

.method public final Doy()LX/07wr;
    .locals 1

    iget-object v0, p0, LX/05W6;->A01:LX/07wr;

    return-object v0
.end method
