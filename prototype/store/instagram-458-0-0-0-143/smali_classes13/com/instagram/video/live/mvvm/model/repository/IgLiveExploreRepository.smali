.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05HD;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TFd;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;

.field public A09:Z


# direct methods
.method public static final A00(Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x1

    instance-of v0, p2, LX/0ZfA;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0ZfA;

    iget v0, v7, LX/0ZfA;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0ZfA;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ZfA;->A01:I

    :goto_0
    iget-object v2, v7, LX/0ZfA;->A05:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0ZfA;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0ZfA;

    invoke-direct {v7, p1, p2}, LX/0ZfA;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsN;

    iget-object v10, v0, LX/0TsN;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0YKY;

    invoke-direct {v0, p0}, LX/0YKY;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    iput-boolean p3, v0, LX/0YKY;->A0B:Z

    invoke-virtual {v0}, LX/0YKY;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    invoke-static {v10}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v4, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsN;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v2, v0, LX/0TsN;->A02:Z

    iget-object v1, v0, LX/0TsN;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0TsN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0TsN;->A01:Ljava/util/List;

    iput-boolean v2, v0, LX/0TsN;->A02:Z

    iput-object v1, v0, LX/0TsN;->A00:Ljava/lang/String;

    iput-object p0, v7, LX/0ZfA;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/0ZfA;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0ZfA;->A06:Ljava/lang/Object;

    iput-boolean p3, v7, LX/0ZfA;->A07:Z

    iput v5, v7, LX/0ZfA;->A00:I

    iput v8, v7, LX/0ZfA;->A01:I

    invoke-interface {v4, v0, v7}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    iget v5, v7, LX/0ZfA;->A00:I

    iget-boolean p3, v7, LX/0ZfA;->A07:Z

    iget-object v6, v7, LX/0ZfA;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v7, LX/0ZfA;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object p0, v7, LX/0ZfA;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move v2, v5

    goto :goto_1

    :cond_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method


# virtual methods
.method public final A01(Lcom/instagram/user/model/UpcomingEvent;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x2

    instance-of v0, p2, LX/0BUh;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0BUh;

    iget v0, v3, LX/0BUh;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v3, LX/0BUh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BUh;->A00:I

    :goto_0
    iget-object v1, v3, LX/0BUh;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0BUh;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    if-eq v2, v8, :cond_5

    if-eq v2, v5, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0BUh;

    invoke-direct {v3, p0, p2, v8}, LX/0BUh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v7

    iput-object p1, v3, LX/0BUh;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/0BUh;->A02:Ljava/lang/Object;

    iput-boolean p3, v3, LX/0BUh;->A06:Z

    iput v6, v3, LX/0BUh;->A00:I

    invoke-static {p1, p0, v3, p3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A00(Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean p3, v3, LX/0BUh;->A06:Z

    iget-object v7, v3, LX/0BUh;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, v3, LX/0BUh;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A02:LX/0TFd;

    iput-object p1, v3, LX/0BUh;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0BUh;->A02:Ljava/lang/Object;

    iput-boolean p3, v3, LX/0BUh;->A06:Z

    iput v8, v3, LX/0BUh;->A00:I

    iget-object v2, v1, LX/0TFd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_4

    const-string v6, "upcoming_events/set_reminder/"

    :goto_1
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x20b19b82

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_4
    const-string v6, "upcoming_events/unset_reminder/"

    goto :goto_1

    :cond_5
    iget-boolean p3, v3, LX/0BUh;->A06:Z

    iget-object p1, v3, LX/0BUh;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    xor-int/lit8 v1, p3, 0x1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0BUh;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0BUh;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0BUh;->A04:Ljava/lang/Object;

    iput-boolean p3, v3, LX/0BUh;->A06:Z

    iput v5, v3, LX/0BUh;->A00:I

    invoke-static {p1, p0, v3, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A00(Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v3, LX/0BUh;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    :cond_a
    return-object v1
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0x16

    move-object v9, p1

    instance-of v0, p1, LX/0CXg;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0CXg;

    iget v0, v7, LX/0CXg;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0CXg;->A00:I

    :goto_0
    iget-object v1, v7, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0CXg;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_5

    if-eq v2, v4, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0CXg;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0CXg;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A02:LX/0TFd;

    iput v5, v7, LX/0CXg;->A00:I

    iget-object v2, v0, LX/0TFd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RGl;->A00:LX/0RGl;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "live/get_live_chaining/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "include_post_lives"

    invoke-virtual {v1, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x21727b62

    invoke-virtual {v1, v0, v7}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    check-cast v1, LX/03si;

    iget-object v5, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qsf;

    iget-object v0, v5, LX/0Qsf;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/037a;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0N(LX/037a;)LX/04nw;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A04:LX/021X;

    iget-object v0, v5, LX/0Qsf;->A00:Ljava/util/List;

    iput-object v5, v7, LX/0CXg;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0CXg;->A00:I

    invoke-interface {v1, v0, v7}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v5, v7, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Qsf;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A03:LX/021X;

    iget-object v1, v5, LX/0Qsf;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0CXg;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0CXg;->A00:I

    invoke-interface {v2, v1, v7}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x3d

    instance-of v0, p1, LX/0BWb;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0BWb;

    iget v0, v7, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0BWb;->A00:I

    :goto_0
    iget-object v1, v7, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0BWb;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    if-eq v2, v8, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0BWb;

    invoke-direct {v7, p0, p1, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A09:Z

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsN;

    iget-boolean v0, v0, LX/0TsN;->A02:Z

    if-eqz v0, :cond_8

    iput-boolean v4, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A09:Z

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A02:LX/0TFd;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsN;

    iget-object v3, v0, LX/0TsN;->A00:Ljava/lang/String;

    iput v4, v7, LX/0BWb;->A00:I

    iget-object v2, v1, LX/0TFd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIv;->A00:LX/0VIv;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "upcoming_events/get_event_chaining/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "broadcast"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x423ad2a0

    invoke-virtual {v1, v0, v7}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v9, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/api/schemas/EventListResponse;

    iget-object v4, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsN;

    iget-object v1, v0, LX/0TsN;->A01:Ljava/util/List;

    invoke-interface {v9}, Lcom/instagram/api/schemas/EventListResponse;->Dqu()Ljava/util/List;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Lcom/instagram/api/schemas/EventListResponse;->C5g()Z

    move-result v2

    invoke-interface {v9}, Lcom/instagram/api/schemas/EventListResponse;->Cfp()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TsN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0TsN;->A01:Ljava/util/List;

    iput-boolean v2, v0, LX/0TsN;->A02:Z

    iput-object v1, v0, LX/0TsN;->A00:Ljava/lang/String;

    iput v8, v7, LX/0BWb;->A00:I

    invoke-interface {v4, v0, v7}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iput-boolean v5, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A09:Z

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
