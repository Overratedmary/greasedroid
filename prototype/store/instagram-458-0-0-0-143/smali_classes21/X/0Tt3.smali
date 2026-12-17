.class public final LX/0Tt3;
.super LX/0SVr;
.source ""

# interfaces
.implements LX/0Maw;


# instance fields
.field public A00:LX/0rcE;

.field public final A01:J

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/01Pw;

.field public final A04:LX/0TYD;

.field public final A05:LX/07Gi;

.field public final A06:LX/0qqS;

.field public final A07:LX/0Nbo;

.field public final A08:LX/0qoU;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public volatile A0D:J

.field public final synthetic A0E:LX/07He;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/0Nbo;LX/07He;LX/0qoU;LX/02dX;Ljava/lang/String;Ljava/util/List;JJZZ)V
    .locals 11

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v8, p11

    invoke-static {v8}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object v6, p4

    move-object/from16 v10, p13

    invoke-static {p4, v10}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0Tt3;->A0E:LX/07He;

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v10}, LX/0SVr;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;Lcom/instagram/common/session/UserSession;LX/02dX;Ljava/lang/Long;Ljava/util/List;)V

    iput-object v7, p0, LX/0Tt3;->A02:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0Tt3;->A01:J

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0Tt3;->A07:LX/0Nbo;

    move-object/from16 v1, p7

    iput-object v1, p0, LX/0Tt3;->A06:LX/0qqS;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0Tt3;->A09:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0Tt3;->A05:LX/07Gi;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0Tt3;->A08:LX/0qoU;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Tt3;->A0C:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Tt3;->A0A:Z

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Tt3;->A0B:Z

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0Tt3;->A0D:J

    invoke-static {v7}, LX/01Pw;->A00(Lcom/instagram/common/session/UserSession;)LX/01Pw;

    move-result-object v0

    iput-object v0, p0, LX/0Tt3;->A03:LX/01Pw;

    const v0, 0x50012

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYD;

    iput-object v0, p0, LX/0Tt3;->A04:LX/0TYD;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    const v0, 0x320bbe4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/0SVr;->A06()V

    iget-object v1, p0, LX/0Tt3;->A04:LX/0TYD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TYD;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Tt3;->A0E:LX/07He;

    iget-object v1, v0, LX/07He;->A09:LX/00vY;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v1, v0}, LX/07Ha;->A09(LX/08Kg;)V

    :cond_1
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestStart()V

    :cond_2
    iget-object v1, p0, LX/0Tt3;->A00:LX/0rcE;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v1, LX/0SZH;

    const-string v0, "inbox_fetch_request"

    invoke-static {v1, v2, v0}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0Tt3;->A00:LX/0rcE;

    if-eqz v1, :cond_4

    check-cast v1, LX/0SZH;

    const-string v0, "network_fetch"

    invoke-static {v1, v2, v0}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    const v0, -0x456bf99f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 12

    const v0, 0x30b547c5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Tt3;->A0E:LX/07He;

    iget-object v1, v0, LX/07He;->A09:LX/00vY;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0jFN;->A00(LX/05Pp;)LX/0jFN;

    move-result-object v3

    invoke-static {v0, v1, v3}, LX/07Ha;->A03(LX/08Kg;LX/07Ha;LX/0jFN;)V

    :goto_0
    invoke-super {p0, p1}, LX/0SVr;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0Tt3;->A03:LX/01Pw;

    iput-object v3, v0, LX/01Pw;->A01:LX/0jFN;

    iget-object v1, p0, LX/0Tt3;->A04:LX/0TYD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TYD;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0Tt3;->A00:LX/0rcE;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/0jFN;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0jFN;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0jFN;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0jFN;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/0jFN;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0jFN;->A06:Ljava/lang/String;

    iget-object v11, v3, LX/0jFN;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface/range {v4 .. v11}, LX/0rcE;->F3w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x6092eed8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    move-object v3, v11

    goto :goto_0
.end method

.method public final AQo(Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1}, LX/0SVr;->AQo(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Tt3;->A04:LX/0TYD;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TYD;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TYE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0TYE;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0Tt3;->A00:LX/0rcE;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tt3;->A00:LX/0rcE;

    return-void
.end method

.method public final Bgi()LX/07Gi;
    .locals 1

    iget-object v0, p0, LX/0Tt3;->A05:LX/07Gi;

    return-object v0
.end method

.method public final BvZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tt3;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BwB()LX/0Nbo;
    .locals 1

    iget-object v0, p0, LX/0Tt3;->A07:LX/0Nbo;

    return-object v0
.end method

.method public final CLV()J
    .locals 2

    iget-wide v0, p0, LX/0Tt3;->A0D:J

    return-wide v0
.end method

.method public final D9h()LX/0qqS;
    .locals 1

    iget-object v0, p0, LX/0Tt3;->A06:LX/0qqS;

    return-object v0
.end method

.method public final EQX()Z
    .locals 1

    iget-boolean v0, p0, LX/0Tt3;->A0B:Z

    return v0
.end method

.method public final Eb8()Z
    .locals 1

    iget-boolean v0, p0, LX/0Tt3;->A0C:Z

    return v0
.end method

.method public final Gjk()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Tt3;->A0D:J

    invoke-super {p0}, LX/0SVr;->Gjk()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0Tt3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0SVv;->A01(Ljava/lang/Object;)LX/0SW4;

    move-result-object v2

    iget-object v0, p0, LX/0Tt3;->A06:LX/0qqS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqS;->H8Q()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "oldestCursor"

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
