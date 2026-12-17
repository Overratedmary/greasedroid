.class public final LX/06pM;
.super LX/07Rc;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/00Bq;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/00Bq;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06pM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06pM;->A01:LX/00Bq;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/06pM;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final G9x(LX/05Pp;LX/07Qg;I)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v3, p0, LX/06pM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/07eF;->A05(LX/05Pp;LX/07Qg;I)V

    iget-object v0, p2, LX/07Qg;->A00:LX/03cs;

    iget-object v2, v0, LX/03cs;->A0O:Ljava/util/Map;

    const-string v1, "is_feed_eager_refresh"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06hE;->A00(Lcom/instagram/common/session/UserSession;)LX/06hE;

    move-result-object v0

    const v2, 0x3a2d3783

    iget-object v1, v0, LX/06hE;->A00:LX/01zy;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/08nS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06e3;->A0X(I)V

    :cond_0
    return-void
.end method

.method public final G9y(LX/07Qg;)V
    .locals 5

    iget-object v4, p0, LX/06pM;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/06pM;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/06pM;->A00:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public final GA5(LX/07Qg;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v0, p0, LX/06pM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v1

    iget-object v0, p1, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v1, v0}, LX/07eF;->A09(LX/03cs;)V

    return-void
.end method

.method public final GAK(LX/07Qg;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06pM;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/06pM;->A00:J

    iget-object v6, p0, LX/06pM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/07Qg;->A00:LX/03cs;

    iget-object v10, v0, LX/03cs;->A0L:Ljava/lang/String;

    iget-object v9, v0, LX/03cs;->A0B:LX/03cj;

    iget-object v2, v0, LX/03cs;->A0K:Ljava/lang/String;

    iget-object v3, v0, LX/03cs;->A07:LX/037f;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/07eU;->A00:LX/02kA;

    if-nez v5, :cond_0

    new-instance v1, LX/04na;

    invoke-direct {v1, v6}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "feed_timeline"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v5

    sput-object v5, LX/07eU;->A00:LX/02kA;

    :cond_0
    const-string v1, "instagram_feed_request_sent"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/037f;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    iget-object v7, v3, LX/037f;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/037f;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_1
    iget-object v3, v3, LX/037f;->A00:Ljava/lang/Boolean;

    move-object v11, v8

    move-object v8, v12

    :goto_1
    const-string/jumbo v0, "request_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x45

    invoke-static {v2, v1, v0}, LX/09Ra;->A02(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "request_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v5, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v5, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_position"

    invoke-interface {v5, v0, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_ad"

    invoke-interface {v5, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_3
    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v6}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v1

    const-string/jumbo v0, "request_observer"

    invoke-virtual {v1, p1, v0, v4}, LX/07eF;->A08(LX/07Qg;Ljava/lang/String;Z)V

    return-void

    :cond_4
    move-object v12, v8

    goto :goto_0

    :cond_5
    move-object v11, v8

    move-object v7, v8

    move-object v3, v8

    goto :goto_1
.end method

.method public final GAf(LX/07Qg;LX/06ol;)V
    .locals 5

    iget-object v4, p0, LX/06pM;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/06pM;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/06pM;->A00:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
