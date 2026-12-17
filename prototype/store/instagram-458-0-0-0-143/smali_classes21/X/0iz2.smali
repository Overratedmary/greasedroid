.class public final LX/0iz2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/0TYD;

.field public final A03:LX/0qqS;

.field public final A04:LX/08Kg;

.field public final A05:LX/00CB;

.field public final A06:LX/0Nbo;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Z

.field public final synthetic A0C:LX/01LL;


# direct methods
.method public constructor <init>(LX/0qqS;LX/08Kg;LX/0Nbo;LX/01LL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    iput-object p4, p0, LX/0iz2;->A0C:LX/01LL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, LX/0iz2;->A0B:Z

    iput-object p3, p0, LX/0iz2;->A06:LX/0Nbo;

    iput-object p5, p0, LX/0iz2;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0iz2;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0iz2;->A04:LX/08Kg;

    iput-object p1, p0, LX/0iz2;->A03:LX/0qqS;

    iput-object p8, p0, LX/0iz2;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz p7, :cond_2

    invoke-static {}, LX/00CB;->values()[LX/00CB;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/00CB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iput-object v1, p0, LX/0iz2;->A05:LX/00CB;

    iget-object v1, p4, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x50012

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYD;

    iput-object v0, p0, LX/0iz2;->A02:LX/0TYD;

    const/16 v1, 0xe

    new-instance v0, LX/0qil;

    invoke-direct {v0, p0, p4, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0iz2;->A08:LX/0VUU;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/00CB;->A05:LX/00CB;

    goto :goto_1

    :cond_2
    iget-object v1, p4, LX/01LL;->A09:LX/00CB;

    goto :goto_1
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0iz2;->A0C:LX/01LL;

    iget-object v0, v3, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v2

    const-string v0, "error_message"

    invoke-virtual {v2, v0}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/01LL;->A08:LX/07Gi;

    iget-object v1, v0, LX/07Gi;->A04:Ljava/lang/String;

    const-string v0, "inbox_mode"

    invoke-virtual {v2, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fetch_reason"

    iget-object v0, p0, LX/0iz2;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07UL;->A00()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0iz2;->A0C:LX/01LL;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/01LL;->A06:Z

    iget-object v0, v3, LX/01LL;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0iz2;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iz2;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iz2;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v3, LX/01LL;->A02:LX/0U8Y;

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, v0, LX/0U8Y;->A00:LX/0U81;

    iget-object v2, v0, LX/0U81;->A07:LX/0U90;

    const/16 v0, 0x17

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v2, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0U90;->A03(LX/0U90;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "STALE_PAGING_RESPONSE_NOT_RETRIED"

    invoke-direct {p0, v0}, LX/0iz2;->A00(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A02()V
    .locals 6

    sget-object v5, LX/0cuj;->A00:LX/0cuj;

    iget-boolean v0, p0, LX/0iz2;->A0B:Z

    if-eqz v0, :cond_0

    const-string v1, "fetchNextPage"

    :goto_0
    iget-object v4, p0, LX/0iz2;->A0C:LX/01LL;

    iget-object v0, v4, LX/01LL;->A08:LX/07Gi;

    iget-object v0, v0, LX/07Gi;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AFd;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s=%s"

    invoke-static {v5, v0, v1}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v4, LX/01LL;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/01LL;->A01:LX/0Nbo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0iz2;->A00:J

    iget-object v0, v4, LX/01LL;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    goto :goto_1

    :cond_0
    const-string v1, "fetchFirstPage"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0iz2;->A02:LX/0TYD;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0iz2;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TYD;->A03(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v4, LX/01LL;->A0A:LX/00vY;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0iz2;->A04:LX/08Kg;

    const/16 v0, 0x1c74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/07Ha;->A0G(LX/08Kg;Ljava/lang/String;Z)V

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_3
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0jFN;LX/0NNo;)V
    .locals 12

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iz2;->A0C:LX/01LL;

    iget-object v2, v4, LX/01LL;->A0A:LX/00vY;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0iz2;->A04:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_0
    iget-object v1, p2, LX/0jFN;->A03:Ljava/lang/String;

    const-string v0, "2534103"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/01LL;->A05:Z

    if-nez v0, :cond_4

    invoke-static {p1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8105ce002e1b0bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v10, v4, LX/01LL;->A05:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0iz2;->A04:LX/08Kg;

    if-eqz v1, :cond_1

    invoke-static {v1, v2, p2}, LX/07Ha;->A03(LX/08Kg;LX/07Ha;LX/0jFN;)V

    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v10}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_2
    const/4 v6, 0x0

    iput-object v6, v4, LX/01LL;->A0J:LX/0qqS;

    const-string v0, "reset"

    iput-object v0, v4, LX/01LL;->A03:Ljava/lang/String;

    iput-boolean v11, v4, LX/01LL;->A04:Z

    iput-boolean v11, v4, LX/01LL;->A06:Z

    iput-object v6, v4, LX/01LL;->A01:LX/0Nbo;

    iget-object v5, p0, LX/0iz2;->A06:LX/0Nbo;

    iget-object v8, p0, LX/0iz2;->A09:Ljava/lang/String;

    invoke-static {p1}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v0

    iget-object v0, v0, LX/04Ch;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    move-object v7, v6

    invoke-virtual/range {v4 .. v11}, LX/01LL;->A0B(LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0iz2;->A06:LX/0Nbo;

    iput-object v0, v4, LX/01LL;->A01:LX/0Nbo;

    iget-object v0, v4, LX/01LL;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07B9;

    new-instance v0, LX/050g;

    invoke-direct {v0, p2}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0iz2;->A02:LX/0TYD;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0iz2;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TYD;->A02(Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0iz2;->A04:LX/08Kg;

    if-eqz v1, :cond_7

    invoke-static {v1, v2, p2}, LX/07Ha;->A03(LX/08Kg;LX/07Ha;LX/0jFN;)V

    :cond_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v10}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_8
    iget-boolean v0, p0, LX/0iz2;->A0B:Z

    xor-int/lit8 v9, v0, 0x1

    iget-object v2, v4, LX/01LL;->A00:LX/0C6e;

    if-eqz v2, :cond_3

    iget-object v3, v4, LX/01LL;->A08:LX/07Gi;

    iget-object v1, v3, LX/07Gi;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_9
    sget-object v0, LX/00GM;->A00:LX/00GO;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v8

    iget-object v0, v4, LX/01LL;->A09:LX/00CB;

    invoke-static {v0}, LX/057I;->A00(LX/00CB;)LX/01yJ;

    move-result-object v0

    iget-object v4, v0, LX/01yJ;->A00:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0iz2;->A00:J

    sub-long/2addr v5, v0

    iget-object v0, v3, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_request_fetch_failure"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v5, v6}, LX/081P;->A00(J)D

    move-result-wide v6

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/0NNo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0NNo;->A01:LX/0eMd;

    iget-object v1, v0, LX/0eMd;->A01:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0NNo;->A06:Ljava/lang/String;

    const-string v5, ""

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    const/16 v0, 0xdc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "first_page"

    invoke-interface {v2, v0, v1}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "load_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ranked_requests_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "e_counter_channel"

    invoke-interface {v2, v0, v5}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "selected_filter"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0HBC;->A01(LX/07Dc;)LX/02et;

    move-result-object v0

    iget-object v1, v0, LX/02et;->A01:Ljava/lang/String;

    const-string v0, "user_account_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "folder"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0BRp;)V
    .locals 16

    const/4 v3, 0x0

    const/4 v0, 0x1

    move-object/from16 v8, p0

    iput-boolean v0, v8, LX/0iz2;->A01:Z

    iget-object v0, v8, LX/0iz2;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v6, v8, LX/0iz2;->A0C:LX/01LL;

    const/4 v0, 0x0

    iput-object v0, v6, LX/01LL;->A01:LX/0Nbo;

    iput-boolean v3, v6, LX/01LL;->A05:Z

    move-object/from16 v7, p2

    iget-object v5, v7, LX/0BRp;->A04:LX/0BRQ;

    iget-boolean v0, v5, LX/0BRQ;->A06:Z

    iput-boolean v0, v6, LX/01LL;->A04:Z

    iget-object v0, v8, LX/0iz2;->A06:LX/0Nbo;

    move-object/from16 v9, p1

    invoke-static {v9, v0, v6}, LX/01LL;->A01(Lcom/instagram/common/session/UserSession;LX/0Nbo;LX/01LL;)LX/0Nbo;

    move-result-object v10

    iget-object v1, v6, LX/01LL;->A0C:LX/006O;

    iget-object v4, v6, LX/01LL;->A08:LX/07Gi;

    iget-object v2, v8, LX/0iz2;->A05:LX/00CB;

    invoke-virtual {v1, v4, v2, v10}, LX/006O;->A0D(LX/07Gi;LX/00CB;LX/0Nbo;)LX/00BX;

    move-result-object v0

    iget-boolean v0, v0, LX/00BX;->A04:Z

    invoke-static {v5, v0}, LX/0BXp;->A00(LX/0BRQ;Z)LX/00BX;

    move-result-object v0

    invoke-virtual {v0}, LX/00BX;->A00()LX/0qqS;

    move-result-object v0

    iput-object v0, v6, LX/01LL;->A0J:LX/0qqS;

    invoke-static {v6}, LX/01LL;->A0A(LX/01LL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v4, v2, v10}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v0

    invoke-virtual {v0}, LX/00Bo;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/01LL;->A03:Ljava/lang/String;

    :cond_0
    iget-object v0, v6, LX/01LL;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v7}, LX/07B9;->A09(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, v8, LX/0iz2;->A02:LX/0TYD;

    if-eqz v2, :cond_2

    iget-object v0, v8, LX/0iz2;->A07:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/0TYD;->A01(LX/0BRp;Ljava/lang/String;)V

    :cond_2
    iget-object v10, v4, LX/07Gi;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_5

    invoke-static {v9}, LX/0ADx;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADx;

    move-result-object v0

    invoke-virtual {v0}, LX/0ADx;->A02()V

    :cond_3
    :goto_1
    iget-object v8, v8, LX/0iz2;->A04:LX/08Kg;

    iget-wide v0, v7, LX/0BRp;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v6, LX/01LL;->A0A:LX/00vY;

    if-eqz v7, :cond_16

    iget-object v2, v5, LX/0BRQ;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQz;

    iget-object v0, v0, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-boolean v0, v8, LX/0iz2;->A0B:Z

    xor-int/lit8 v14, v0, 0x1

    iget-object v2, v6, LX/01LL;->A00:LX/0C6e;

    if-eqz v2, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v10, v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v0, :cond_3

    :cond_6
    iget-object v0, v6, LX/01LL;->A09:LX/00CB;

    invoke-static {v0}, LX/057I;->A00(LX/00CB;)LX/01yJ;

    move-result-object v0

    invoke-virtual {v1}, LX/006O;->A03()I

    move-result v13

    iget-object v10, v0, LX/01yJ;->A00:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, v8, LX/0iz2;->A00:J

    sub-long/2addr v11, v0

    iget-object v0, v4, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_request_fetch_success"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v11, v12}, LX/081P;->A00(J)D

    move-result-wide v11

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "first_page"

    invoke-interface {v2, v0, v1}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "load_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "selected_filter"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const-string v0, "e_counter_channel"

    invoke-interface {v2, v0, v1}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0HBC;->A01(LX/07Dc;)LX/02et;

    move-result-object v0

    iget-object v1, v0, LX/02et;->A01:Ljava/lang/String;

    const-string v0, "user_account_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "folder"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BQQ;

    iget v0, v0, LX/0BQQ;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v6, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQQ;

    iget v0, v0, LX/0BQQ;->A0D:I

    invoke-static {v10, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQz;

    iget-object v0, v0, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0BQQ;

    iget v1, v0, LX/0BQQ;->A0D:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQQ;

    iget-object v0, v0, LX/0BQQ;->A1G:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQz;

    iget-object v0, v0, LX/0BQz;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQz;

    iget-object v0, v0, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0BQ1;->A00(LX/0BQQ;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_9

    :cond_11
    new-array v0, v3, [Ljava/lang/Long;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Long;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    invoke-virtual/range {v7 .. v15}, LX/00vY;->A0I(LX/08Kg;Ljava/lang/Long;Ljava/util/List;[Ljava/lang/Long;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, LX/07Ha;->A06(LX/08Kg;)V

    :cond_16
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0BRp;)V
    .locals 21

    const/4 v14, 0x0

    const/4 v5, 0x1

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0iz2;->A0C:LX/01LL;

    iget-object v2, v4, LX/01LL;->A0A:LX/00vY;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0iz2;->A04:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_0
    iget-object v0, v3, LX/0iz2;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3fc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0iz2;->A00(Ljava/lang/String;)V

    iget-object v1, v3, LX/0iz2;->A02:LX/0TYD;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0iz2;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TYD;->A02(Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v3, v3, LX/0iz2;->A04:LX/08Kg;

    const-string v1, "fail_reason"

    const-string v0, "stale_paging_response"

    invoke-virtual {v2, v3, v1, v0}, LX/07Ha;->A0E(LX/08Kg;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v5}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/01LL;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v9}, LX/07B9;->A0A(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/0iz2;->A02:LX/0TYD;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0iz2;->A07:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/0TYD;->A01(LX/0BRp;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/0iz2;->A06:LX/0Nbo;

    move-object/from16 v1, p1

    invoke-static {v1, v0, v4}, LX/01LL;->A01(Lcom/instagram/common/session/UserSession;LX/0Nbo;LX/01LL;)LX/0Nbo;

    move-result-object v8

    sget-object v15, LX/0BSL;->A00:LX/0BSL;

    iget-object v6, v4, LX/01LL;->A08:LX/07Gi;

    iget-boolean v0, v3, LX/0iz2;->A0B:Z

    xor-int/lit8 v13, v0, 0x1

    iget-object v12, v3, LX/0iz2;->A09:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move/from16 v20, v13

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v20}, LX/0BSL;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0Nbo;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v11

    if-nez v0, :cond_8

    if-eqz v2, :cond_6

    iget-object v5, v3, LX/0iz2;->A04:LX/08Kg;

    const-string v1, "cache_trim_policy"

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "NO_TRIM"

    :goto_1
    invoke-virtual {v2, v5, v1, v0}, LX/07Ha;->A0E(LX/08Kg;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v3, LX/0iz2;->A04:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_6
    iget-object v5, v4, LX/01LL;->A0C:LX/006O;

    iget-object v7, v3, LX/0iz2;->A05:LX/00CB;

    sget-object v10, LX/0BSz;->A06:LX/0BSz;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-virtual/range {v5 .. v17}, LX/006O;->A0S(LX/07Gi;LX/00CB;LX/0Nbo;LX/0BRp;LX/0BSz;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0iz2;->A04:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    return-void

    :cond_7
    const-string v0, "ALL"

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_6

    goto :goto_2
.end method
