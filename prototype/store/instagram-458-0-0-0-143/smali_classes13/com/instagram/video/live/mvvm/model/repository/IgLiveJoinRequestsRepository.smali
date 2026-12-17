.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UnJ;

.field public A01:LX/021X;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;

.field public A0B:I

.field public A0C:J


# direct methods
.method public static final A00(Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x40

    instance-of v0, p2, LX/0BWb;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0BWb;

    iget v0, v4, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BWb;->A00:I

    :goto_0
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0BWb;

    invoke-direct {v4, p0, p2, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A00:LX/0UnJ;

    iget-wide v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A0C:J

    iget v8, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A0B:I

    iput v7, v4, LX/0BWb;->A00:I

    const-wide/16 v9, 0x0

    iget-object v6, v0, LX/0UnJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RGH;->A00:LX/0RGH;

    invoke-static {v1, v0, v6}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/get_join_request_counts/"

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "last_fetch_ts"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "last_total_count"

    invoke-static {v6, v0, v8}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v1, "last_seen_ts"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const v0, 0x3b9232ce

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_c

    check-cast v1, LX/03si;

    iget-object v5, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qsy;

    iget-wide v0, v5, LX/0Qsy;->A02:J

    iput-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A0C:J

    iget v0, v5, LX/0Qsy;->A00:I

    iput v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A0B:I

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A05:LX/021X;

    iget v0, v5, LX/0Qsy;->A01:I

    invoke-static {v1, v0}, LX/0AqB;->A1X(LX/021X;I)V

    iget v6, v5, LX/0Qsy;->A00:I

    iget-object v0, v5, LX/0Qsy;->A03:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A04:LX/021X;

    const/4 v2, 0x0

    if-ge v6, v7, :cond_9

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0UyP;

    invoke-direct {v0, v1, v2, v2}, LX/0UyP;-><init>(Ljava/util/List;IZ)V

    :goto_1
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A01:LX/021X;

    iget-object v0, v5, LX/0Qsy;->A03:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UyP;

    iget v0, v0, LX/0UyP;->A00:I

    if-gt v6, v0, :cond_a

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UyP;

    iget v0, v0, LX/0UyP;->A00:I

    if-ne v6, v0, :cond_b

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UyP;

    iget-object v0, v0, LX/0UyP;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    new-instance v0, LX/0UyP;

    invoke-direct {v0, v4, v6, v2}, LX/0UyP;-><init>(Ljava/util/List;IZ)V

    goto :goto_1

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)LX/02cp;
    .locals 7

    const/16 v3, 0x17

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0CXg;

    iget v0, v6, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CXg;->A00:I

    :goto_0
    iget-object v5, v6, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0CXg;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0CXg;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object p1, v6, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v6, LX/0CXg;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0CXg;->A00:I

    invoke-static {p0, p1, v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A00(Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v6, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object p1, v6, LX/0CXg;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0CXg;->A00:I

    invoke-static {v6}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;)LX/02cp;
    .locals 7

    const/16 v3, 0x18

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0CXg;

    iget v0, v5, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CXg;->A00:I

    :goto_0
    iget-object v2, v5, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0CXg;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0CXg;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v5, LX/0CXg;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0CXg;->A00:I

    if-eqz p1, :cond_5

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A00:LX/0UnJ;

    iget-object v2, v0, LX/0UnJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hhu;->A01:LX/0Hhu;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/get_join_requests/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const v1, 0xd6c245a

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0A(II)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x14

    new-instance v2, LX/0E4v;

    invoke-direct {v2, v1, v0}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v0, LX/0BTE;

    invoke-direct {v0, p0, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/0E4v;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p1, v5, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object p1, v5, LX/0CXg;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0CXg;->A00:I

    invoke-static {v5}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
.end method
