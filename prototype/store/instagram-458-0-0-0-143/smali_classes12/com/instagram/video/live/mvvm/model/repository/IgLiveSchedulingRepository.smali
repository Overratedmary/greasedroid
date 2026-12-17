.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JQ5;


# virtual methods
.method public final A00(LX/02Rj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x1a

    instance-of v0, p5, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v2, p5

    check-cast v2, LX/0RNd;

    iget v0, v2, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0RNd;->A00:I

    :goto_0
    iget-object v1, v2, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0RNd;

    invoke-direct {v2, p0, p5, v4}, LX/0RNd;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A00:LX/0JQ5;

    iput v4, v2, LX/0RNd;->A00:I

    iget-object v5, v0, LX/0JQ5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, p2}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "title"

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0ql3;->A00:LX/0ql3;

    invoke-static {v1, v0, v5}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const-string v0, "upcoming_events/edit/"

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v6, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_time"

    invoke-virtual {v5, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0GqH;->A00:LX/0GqH;

    new-instance v0, LX/0N4t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0N4t;->A01:Z

    iput-object p1, v0, LX/0N4t;->A00:LX/02Rj;

    invoke-virtual {v1, v0}, LX/0GqH;->A00(LX/0N4t;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v4}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    const v0, 0x30dd45f7

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/02Rj;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x18

    instance-of v0, p4, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/0RNd;

    iget v0, v2, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0RNd;->A00:I

    :goto_0
    iget-object v1, v2, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0RNd;

    invoke-direct {v2, p0, p4, v4}, LX/0RNd;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A00:LX/0JQ5;

    iput v4, v2, LX/0RNd;->A00:I

    iget-object v5, v0, LX/0JQ5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "title"

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0ql3;->A00:LX/0ql3;

    invoke-static {v1, v0, v5}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const-string v0, "upcoming_events/create/"

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v6, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_time"

    invoke-virtual {v5, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_on_profile"

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0GqH;->A00:LX/0GqH;

    new-instance v0, LX/0N4t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0N4t;->A01:Z

    iput-object p1, v0, LX/0N4t;->A00:LX/02Rj;

    invoke-virtual {v1, v0}, LX/0GqH;->A00(LX/0N4t;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v4}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    const v0, 0x4fd431c1

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x19

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0RNd;

    iget v0, v4, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNd;->A00:I

    :goto_0
    iget-object v1, v4, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0RNd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0RNd;

    invoke-direct {v4, p0, p2, v3}, LX/0RNd;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A00:LX/0JQ5;

    iput v3, v4, LX/0RNd;->A00:I

    iget-object v0, v0, LX/0JQ5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "upcoming_events/delete/"

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v1

    const v0, 0x3db39977

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0RNd;

    iget v0, v5, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNd;->A00:I

    :goto_0
    iget-object v1, v5, LX/0RNd;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0RNd;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RNd;

    invoke-direct {v5, p0, p1, v3}, LX/0RNd;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A00:LX/0JQ5;

    iput v2, v5, LX/0RNd;->A00:I

    iget-object v1, v0, LX/0JQ5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02lD;->A09:LX/02lD;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/monetization/api/MonetizationApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v1

    const v0, 0x20b865de

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x994c91b

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EU4;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x1307b0a0

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Jk;->A04:LX/04Jk;

    const v0, 0x6ebd6848

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    check-cast v1, LX/03si;

    iget-object v4, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v4

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    invoke-interface {v7, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0ETg;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v7, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
