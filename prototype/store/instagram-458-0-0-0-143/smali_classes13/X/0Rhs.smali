.class public final LX/0Rhs;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04no;

.field public A02:Z


# direct methods
.method public static A00(LX/06x2;LX/1Krm;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object p0

    iput p2, p1, LX/1Krm;->A00:I

    iput v0, p1, LX/1Krm;->A01:I

    const v0, 0x551575e9

    invoke-virtual {p0, v0, p1}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Rhs;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0T66;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T66;

    iget v0, v5, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T66;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T66;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T66;

    invoke-direct {v5, p0, p2, v3}, LX/0T66;-><init>(LX/0Rhs;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rhs;->A02:Z

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, p0, LX/0Rhs;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "stories_tab"

    sget-object v1, LX/01Hm;->A0A:LX/01Hm;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v4}, LX/04ni;->A04(Lcom/instagram/common/session/UserSession;LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/03Lk;

    move-result-object v0

    iget-object v1, v0, LX/03Lk;->A00:LX/02IZ;

    if-eqz v1, :cond_5

    iput v7, v5, LX/0T66;->A00:I

    const v0, 0x551575e9

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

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

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ne;

    iget-object v0, v0, LX/05ne;->A0I:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v1, p0, LX/0Rhs;->A01:LX/04no;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    goto :goto_2

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method private final A02(Ljava/util/List;)Ljava/util/List;
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItem;

    iget-object v1, p0, LX/0Rhs;->A01:LX/04no;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A0O(ILX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x8

    instance-of v0, p2, LX/1Krm;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1Krm;

    iget v0, v3, LX/1Krm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/1Krm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Krm;->A01:I

    :goto_0
    iget-object v1, v3, LX/1Krm;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/1Krm;->A01:I

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1Krm;

    invoke-direct {v3, p0, p2, v4}, LX/1Krm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rhs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RHF;->A00:LX/0RHF;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "stories/stories_tab/expiring_soon_stories_tray/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "page_size"

    invoke-static {v1, v0, p1}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    invoke-static {v1, v3, p1}, LX/0Rhs;->A00(LX/06x2;LX/1Krm;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget p1, v3, LX/1Krm;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qso;

    iget-object v2, v0, LX/0Qso;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Qso;->A01:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0Rhs;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v2, v3, LX/1Krm;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/1Krm;->A04:Ljava/lang/Object;

    iput p1, v3, LX/1Krm;->A00:I

    iput v5, v3, LX/1Krm;->A01:I

    invoke-static {p0, v0, v3}, LX/0Rhs;->A01(LX/0Rhs;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/1Krm;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/1Krm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v4, LX/0Vne;

    invoke-direct {v4, v2, v0}, LX/0Vne;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0P(ILX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x9

    instance-of v0, p2, LX/1Krm;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1Krm;

    iget v0, v3, LX/1Krm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/1Krm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Krm;->A01:I

    :goto_0
    iget-object v1, v3, LX/1Krm;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/1Krm;->A01:I

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1Krm;

    invoke-direct {v3, p0, p2, v4}, LX/1Krm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rhs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RHF;->A00:LX/0RHF;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "stories/stories_tab/friend_highlights_tray/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "page_size"

    invoke-static {v1, v0, p1}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    invoke-static {v1, v3, p1}, LX/0Rhs;->A00(LX/06x2;LX/1Krm;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget p1, v3, LX/1Krm;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qso;

    iget-object v2, v0, LX/0Qso;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Qso;->A01:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0Rhs;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v2, v3, LX/1Krm;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/1Krm;->A04:Ljava/lang/Object;

    iput p1, v3, LX/1Krm;->A00:I

    iput v5, v3, LX/1Krm;->A01:I

    invoke-static {p0, v0, v3}, LX/0Rhs;->A01(LX/0Rhs;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/1Krm;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/1Krm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v4, LX/0Vne;

    invoke-direct {v4, v2, v0}, LX/0Vne;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(ILX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0xa

    instance-of v0, p2, LX/1Krm;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1Krm;

    iget v0, v3, LX/1Krm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/1Krm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Krm;->A01:I

    :goto_0
    iget-object v1, v3, LX/1Krm;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/1Krm;->A01:I

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1Krm;

    invoke-direct {v3, p0, p2, v4}, LX/1Krm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rhs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RHF;->A00:LX/0RHF;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "stories/stories_tab/mutual_friends_stories_tray/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "page_size"

    invoke-static {v1, v0, p1}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    invoke-static {v1, v3, p1}, LX/0Rhs;->A00(LX/06x2;LX/1Krm;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget p1, v3, LX/1Krm;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qso;

    iget-object v2, v0, LX/0Qso;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Qso;->A01:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0Rhs;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v2, v3, LX/1Krm;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/1Krm;->A04:Ljava/lang/Object;

    iput p1, v3, LX/1Krm;->A00:I

    iput v5, v3, LX/1Krm;->A01:I

    invoke-static {p0, v0, v3}, LX/0Rhs;->A01(LX/0Rhs;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/1Krm;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/1Krm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v4, LX/0Vne;

    invoke-direct {v4, v2, v0}, LX/0Vne;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0R(ILX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0xb

    instance-of v0, p2, LX/1Krm;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1Krm;

    iget v0, v3, LX/1Krm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/1Krm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Krm;->A01:I

    :goto_0
    iget-object v1, v3, LX/1Krm;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/1Krm;->A01:I

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1Krm;

    invoke-direct {v3, p0, p2, v4}, LX/1Krm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rhs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RHF;->A00:LX/0RHF;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "stories/stories_tab/recently_followed_stories_tray/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "page_size"

    invoke-static {v1, v0, p1}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    invoke-static {v1, v3, p1}, LX/0Rhs;->A00(LX/06x2;LX/1Krm;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget p1, v3, LX/1Krm;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qso;

    iget-object v2, v0, LX/0Qso;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Qso;->A01:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0Rhs;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v2, v3, LX/1Krm;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/1Krm;->A04:Ljava/lang/Object;

    iput p1, v3, LX/1Krm;->A00:I

    iput v5, v3, LX/1Krm;->A01:I

    invoke-static {p0, v0, v3}, LX/0Rhs;->A01(LX/0Rhs;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/1Krm;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/1Krm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v4, LX/0Vne;

    invoke-direct {v4, v2, v0}, LX/0Vne;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0S(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0T66;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0T66;

    iget v0, v5, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T66;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T66;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T66;

    invoke-direct {v5, p0, p1, v3}, LX/0T66;-><init>(LX/0Rhs;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rhs;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x19

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v0, 0x49e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0IXk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/02IZ;

    move-result-object v1

    iput v3, v5, LX/0T66;->A00:I

    const v0, 0x551575e9

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXJ;

    invoke-virtual {v0}, LX/0BXJ;->A0A()Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
