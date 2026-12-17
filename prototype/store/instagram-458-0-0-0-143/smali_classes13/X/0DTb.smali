.class public final LX/0DTb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0D3t;

.field public A04:LX/0C7u;

.field public A05:LX/0D3v;

.field public A06:LX/0D6u;

.field public A07:LX/0Uso;

.field public A08:LX/0Vfr;

.field public A09:LX/0CRf;

.field public A0A:LX/0Vdv;

.field public A0B:LX/0aEw;

.field public A0C:LX/0D6q;

.field public A0D:LX/0E1q;

.field public A0E:LX/0CRI;

.field public A0F:LX/0VfE;

.field public A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

.field public A0H:LX/0D5Y;

.field public A0I:LX/02Xz;

.field public A0J:LX/0C3Z;

.field public A0K:LX/0VXf;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/IdentityHashMap;

.field public A0T:Ljava/util/IdentityHashMap;

.field public A0U:Ljava/util/IdentityHashMap;

.field public A0V:Ljava/util/IdentityHashMap;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public volatile A0b:J

.field public volatile A0c:LX/0llh;

.field public volatile A0d:Ljava/lang/String;

.field public volatile A0e:Ljava/lang/String;


# direct methods
.method public static final A00(LX/05T6;LX/0TmX;LX/0CRI;)LX/0TmX;
    .locals 9

    iget-object v2, p0, LX/05T6;->A06:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    const/4 p0, 0x3

    sget-object v3, LX/05T8;->A08:LX/05T8;

    const/4 v7, 0x0

    sget-object v1, LX/05T8;->A04:LX/05T8;

    sget-object v0, LX/05T8;->A03:LX/05T8;

    const/4 v8, 0x2

    filled-new-array {v3, v1, v0}, [LX/05T8;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v3, LX/05T8;->A06:LX/05T8;

    sget-object v1, LX/05T8;->A0E:LX/05T8;

    sget-object v0, LX/05T8;->A0F:LX/05T8;

    filled-new-array {v3, v1, v0}, [LX/05T8;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/03I3;

    iget-object v0, v0, LX/03I3;->A02:LX/05T8;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v6, LX/03I3;

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/03I3;->A00:LX/04YS;

    iget-object v0, v6, LX/03I3;->A02:LX/05T8;

    new-instance v1, LX/03I3;

    invoke-direct {v1, v2, v3, v0}, LX/03I3;-><init>(LX/04YS;LX/04Z2;LX/05T8;)V

    iget-object v0, v6, LX/03I3;->A01:LX/04Z2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04Z2;->A0D:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :cond_2
    div-int/2addr v7, p0

    rem-int/2addr v7, v8

    new-instance p1, LX/0TmX;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/0TmX;->A01:Ljava/lang/Object;

    iput v7, p1, LX/0TmX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object p1

    :cond_4
    iget-boolean v0, p2, LX/0CRI;->A0B:Z

    if-nez v0, :cond_7

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03I3;

    invoke-static {v4, v5}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v0, LX/03I3;->A02:LX/05T8;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    return-object v3

    :cond_8
    move-object v6, v3

    goto :goto_0
.end method

.method private final A01()LX/0Vfr;
    .locals 10

    iget-object v4, p0, LX/0DTb;->A08:LX/0Vfr;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v1

    invoke-static {v2}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v5

    iget-object v0, p0, LX/0DTb;->A09:LX/0CRf;

    iget-boolean v0, v0, LX/0CRf;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DTb;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DTb;->A0d:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0KRx;->A00(Lcom/instagram/common/session/UserSession;)LX/0KRx;

    move-result-object v0

    iget-object v0, v0, LX/0KRx;->A00:LX/0PFX;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0CR3;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DTb;->A07:LX/0Uso;

    iget-boolean v0, v0, LX/0Uso;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DTb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {v4, v5, v6, v0}, LX/0Vfr;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DTb;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, LX/0DTb;->A0B(LX/0Vfr;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-boolean v0, p0, LX/0DTb;->A0X:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Vfr;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, LX/0DTb;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LX/0Vfr;->A01(JIJ)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DTb;->A0X:Z

    return-object v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05T6;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, p1, LX/05T6;->A06:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, v2}, LX/06H7;->A0M(Lcom/instagram/common/session/UserSession;LX/03E4;Ljava/lang/Float;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A03()Ljava/util/LinkedHashSet;
    .locals 3

    iget-object v2, p0, LX/0DTb;->A04:LX/0C7u;

    iget-object v0, v2, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0DTb;->A04(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/Set;
    .locals 7

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v3

    instance-of v0, v3, LX/06HV;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/06HV;

    iget-object v2, v0, LX/06HV;->A03:LX/03E9;

    invoke-virtual {v2}, LX/03E9;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/03E9;->A00()LX/04Ic;

    move-result-object v0

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    :goto_2
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    instance-of v0, v3, LX/0aHr;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0aHr;

    invoke-interface {v0}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static final A05(LX/05T6;LX/0DTb;)V
    .locals 4

    iget-object v0, p0, LX/05T6;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03I3;

    iget-object v0, v0, LX/03I3;->A01:LX/04Z2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04Z2;->A0C:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v0, LX/04Z2;->A0D:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03E4;

    iget-object v0, v0, LX/03E4;->A09:LX/06oj;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/015a;->A00(LX/06oj;)LX/015b;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v1, v3, v0}, LX/07oV;->A0C(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)LX/018d;

    return-void
.end method

.method public static final A06(LX/05T6;LX/0DTb;)V
    .locals 6

    iget-object v0, p0, LX/05T6;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03I3;

    iget-object v0, v0, LX/03I3;->A01:LX/04Z2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Z2;->A0C:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03E4;

    iget-object v3, v0, LX/03E4;->A09:LX/06oj;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/04GP;->A00:LX/04GP;

    iget-object v0, p1, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/04GP;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/04GZ;

    invoke-direct {v0, v2, p0, p0}, LX/04GZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p1, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0DTb;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/00X0;->A00:LX/00X0;

    invoke-virtual {v0, v3}, LX/00X0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/02p4;->A05:LX/02p4;

    invoke-static {v0}, LX/02p5;->A00(LX/02p4;)I

    move-result v0

    :goto_2
    invoke-static {v2, v3, v1, v4, v0}, LX/0GTN;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final A07(LX/05T6;LX/0DTb;Ljava/util/List;Z)V
    .locals 11

    iget-object v1, p1, LX/0DTb;->A0A:LX/0Vdv;

    iget-object v0, p1, LX/0DTb;->A08:LX/0Vfr;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p1}, LX/0DTb;->A01()LX/0Vfr;

    move-result-object v7

    :cond_0
    const/4 p1, 0x0

    iget-object v2, v1, LX/0Vdv;->A01:LX/0DV6;

    iget-object v0, v1, LX/0Vdv;->A02:LX/0CRf;

    invoke-static {v0}, LX/0CRI;->A01(LX/0CRf;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/05T6;->A03:Ljava/lang/String;

    iget-boolean v4, p0, LX/05T6;->A0A:Z

    iget-object v3, p0, LX/05T6;->A04:Ljava/lang/String;

    invoke-static {v5, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_1

    iget-object v0, v2, LX/0DV6;->A01:LX/0DV7;

    iget-object v0, v0, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0DV6;->A02:LX/0DV7;

    iget-object v0, v0, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0DV6;->A00:LX/0DV7;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v0, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0DV6;->A04:LX/0DV7;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0DV6;->A03:LX/0DV7;

    iget-object v0, v0, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_4

    iget-object v4, v3, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v3, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    iget-object v3, v1, LX/0Vdv;->A02:LX/0CRf;

    iget-boolean v0, v3, LX/0CRf;->A02:Z

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0CRI;->A01(LX/0CRf;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_5

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v0, v1, LX/0Vdv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1U;

    move-result-object v6

    iget-object v0, v1, LX/0Vdv;->A02:LX/0CRf;

    invoke-static {v0}, LX/0CRI;->A01(LX/0CRf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DV6;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_6

    const/4 v8, 0x0

    :cond_6
    iget-object v0, v1, LX/0Vdv;->A02:LX/0CRf;

    invoke-static {v0}, LX/0CRI;->A01(LX/0CRf;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0DV6;->A01:LX/0DV7;

    iget-object v0, v0, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v1, LX/0Vdv;->A02:LX/0CRf;

    invoke-static {v0}, LX/0CRI;->A01(LX/0CRf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DV6;->A01(Ljava/lang/String;)Z

    move-result p2

    iget-object v0, v1, LX/0Vdv;->A02:LX/0CRf;

    invoke-static {v0}, LX/0CRI;->A01(LX/0CRf;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0DV6;->A02:LX/0DV7;

    iget-object v0, v0, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {v6 .. v13}, LX/0E1U;->A02(LX/0Vfr;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A08(LX/0DTb;)V
    .locals 0

    iget-object p0, p0, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0D5Y;->A00()V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0DTb;LX/0CRI;)V
    .locals 6

    iget-boolean v4, p1, LX/0CRI;->A0B:Z

    const/4 v5, 0x0

    if-nez v4, :cond_b

    iget-boolean v0, p1, LX/0CRI;->A0C:Z

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0CRI;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0CRI;->A03:LX/0CRf;

    iget-boolean v0, v0, LX/0CRf;->A02:Z

    if-nez v0, :cond_2

    if-eqz v4, :cond_1

    iput-object v5, p0, LX/0DTb;->A0E:LX/0CRI;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v2

    iget-boolean v1, p1, LX/0CRI;->A0C:Z

    if-eqz v4, :cond_7

    if-nez v1, :cond_4

    iget-object v0, p1, LX/0CRI;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0CR3;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, p1

    :cond_4
    iput-object v5, p0, LX/0DTb;->A0E:LX/0CRI;

    :cond_5
    iget-object v0, v2, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0CR3;->A02()V

    :cond_6
    :goto_1
    if-eqz v1, :cond_8

    invoke-static {v3}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08()V

    return-void

    :cond_7
    if-nez v1, :cond_5

    iget-object v0, p1, LX/0CRI;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_8
    iget-object v0, p1, LX/0CRI;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, v2, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LX/0CYE;->A07(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/0DTb;->A0S:Ljava/util/IdentityHashMap;

    invoke-static {v3}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iput-object v5, p0, LX/0DTb;->A08:LX/0Vfr;

    iput-object v5, p0, LX/0DTb;->A0L:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DTb;->A0X:Z

    goto :goto_0
.end method

.method public static final A0A(LX/0DTb;Ljava/util/List;)V
    .locals 17

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x1

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.discovery.recyclerview.model.GridItemSection"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06I0;

    iget-object v0, v1, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v1

    if-eqz v2, :cond_2

    instance-of v0, v1, LX/06HV;

    if-eqz v0, :cond_1

    check-cast v1, LX/06HV;

    iget-boolean v0, v1, LX/06HV;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06HV;->CUW()LX/06oj;

    move-result-object v2

    const/4 v10, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x64db5cb7

    invoke-static {v2, v1, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x32768fa3

    invoke-static {v1, v0}, LX/0ArC;->A0T(LX/08lS;I)LX/00wH;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0DTb;->A0O:Ljava/lang/String;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/05An;

    move-object v9, v8

    move v11, v10

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v5 .. v16}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v5}, LX/05Ao;->A04(LX/05An;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A0B(LX/0Vfr;)Z
    .locals 26

    const/4 v2, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0DTb;->A0L:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v6, v1, :cond_9

    iget-object v7, v3, LX/0DTb;->A0A:LX/0Vdv;

    iget-object v6, v7, LX/0Vdv;->A03:LX/0E1q;

    invoke-static {v7}, LX/0Vdv;->A00(LX/0Vdv;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, LX/0E1q;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    const/4 v9, 0x0

    if-eqz v23, :cond_8

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {v7}, LX/0Vdv;->A00(LX/0Vdv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0E1q;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/0Vdv;->A00(LX/0Vdv;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0E1q;->A06(Ljava/lang/String;)Z

    move-result v25

    iget-object v5, v7, LX/0Vdv;->A02:LX/0CRf;

    iget-boolean v5, v5, LX/0CRf;->A02:Z

    if-eqz v5, :cond_0

    iget-object v5, v7, LX/0Vdv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0E1U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1U;

    move-result-object v19

    invoke-static {v7}, LX/0Vdv;->A00(LX/0Vdv;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0E1q;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v20

    const/16 v24, 0x1

    move-object/from16 v21, v0

    invoke-virtual/range {v19 .. v25}, LX/0E1U;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0Vfr;

    move-result-object v9

    :cond_0
    move-object/from16 v11, v23

    move-object v5, v9

    const/4 v14, 0x1

    :goto_0
    iget-object v7, v3, LX/0DTb;->A0L:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v6, :cond_7

    iget-object v8, v3, LX/0DTb;->A0A:LX/0Vdv;

    iget-object v7, v8, LX/0Vdv;->A01:LX/0DV6;

    iget-object v6, v8, LX/0Vdv;->A02:LX/0CRf;

    invoke-static {v6}, LX/0CRI;->A01(LX/0CRf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0DV6;->A04:LX/0DV7;

    iget-object v6, v6, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v19, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v8, LX/0Vdv;->A02:LX/0CRf;

    invoke-static {v6}, LX/0CRI;->A01(LX/0CRf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0DV6;->A01:LX/0DV7;

    iget-object v6, v6, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    iget-object v6, v8, LX/0Vdv;->A02:LX/0CRf;

    invoke-static {v6}, LX/0CRI;->A01(LX/0CRf;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0DV6;->A02:LX/0DV7;

    iget-object v6, v6, LX/0DV7;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    iget-object v6, v8, LX/0Vdv;->A02:LX/0CRf;

    invoke-static {v6}, LX/0CRI;->A01(LX/0CRf;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0DV6;->A01(Ljava/lang/String;)Z

    move-result v21

    iget-object v6, v8, LX/0Vdv;->A02:LX/0CRf;

    iget-boolean v6, v6, LX/0CRf;->A02:Z

    if-eqz v6, :cond_1

    iget-object v6, v8, LX/0Vdv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0E1U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1U;

    move-result-object v15

    iget-object v6, v8, LX/0Vdv;->A02:LX/0CRf;

    invoke-static {v6}, LX/0CRI;->A01(LX/0CRf;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0DV6;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    move/from16 v20, v2

    invoke-virtual/range {v15 .. v21}, LX/0E1U;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0Vfr;

    move-result-object v10

    :cond_1
    move-object/from16 v22, v19

    move/from16 v2, v21

    move-object v15, v10

    const/4 v13, 0x1

    :goto_1
    if-eqz v14, :cond_2

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v4

    if-eqz v13, :cond_3

    move-object/from16 v11, v22

    :cond_3
    const/4 v12, 0x0

    if-eqz v11, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, LX/06I0;

    if-eqz v6, :cond_4

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v6, v8, LX/0Vdv;->A02:LX/0CRf;

    iget-boolean v6, v6, LX/0CRf;->A02:Z

    if-eqz v6, :cond_6

    iget-object v6, v8, LX/0Vdv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0E1U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1U;

    move-result-object v7

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-virtual {v7, v6, v2}, LX/0E1U;->A03(Ljava/util/List;Z)V

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    iget-object v6, v7, LX/0Vdv;->A02:LX/0CRf;

    iget-boolean v6, v6, LX/0CRf;->A02:Z

    if-eqz v6, :cond_9

    iget-object v6, v7, LX/0Vdv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0E1U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1U;

    move-result-object v8

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v6, 0x1

    invoke-virtual {v8, v7, v6}, LX/0E1U;->A03(Ljava/util/List;Z)V

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v6, v3, LX/0DTb;->A04:LX/0C7u;

    iget-object v6, v6, LX/0C7u;->A03:LX/0C6s;

    iget-object v6, v6, LX/0C6s;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/06I0;

    iget-object v7, v6, LX/06I0;->A03:Ljava/util/List;

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_b
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v7}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v6

    iget-boolean v6, v6, LX/0BT8;->A02:Z

    if-eqz v6, :cond_d

    goto :goto_3

    :cond_e
    if-eqz v14, :cond_f

    if-nez v5, :cond_10

    :cond_f
    move-object v5, v4

    if-eqz v13, :cond_10

    move-object v5, v15

    :cond_10
    move-object/from16 v6, p1

    if-ne v5, v6, :cond_17

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-ne v6, v5, :cond_17

    invoke-static {v8}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_19

    invoke-static {v6}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    :cond_11
    if-eqz v14, :cond_12

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v4

    if-eqz v13, :cond_13

    move-object/from16 v0, v17

    :cond_13
    iget-object v5, v3, LX/0DTb;->A0P:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v14, :cond_14

    if-eqz v13, :cond_18

    move/from16 v25, v2

    :cond_14
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    iget-object v0, v3, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v0}, LX/0D6q;->A08()Z

    move-result v0

    invoke-static {v2, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0DTb;->A0L:Ljava/lang/Integer;

    if-eq v0, v1, :cond_16

    if-eqz v13, :cond_15

    move-object/from16 v4, v18

    :cond_15
    iget-object v0, v3, LX/0DTb;->A0R:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v12, 0x1

    :cond_17
    return v12

    :cond_18
    move-object v2, v4

    goto :goto_4

    :cond_19
    invoke-virtual {v6}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v7}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_17

    goto :goto_5
.end method

.method public static final A0C(LX/0DTb;LX/0CRI;)Z
    .locals 1

    iget-boolean v0, p1, LX/0CRI;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0CRI;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0CRI;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DTb;->A09:LX/0CRf;

    iget-boolean v0, v0, LX/0CRf;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02qN;->A00(Lcom/instagram/common/session/UserSession;)LX/02qN;

    move-result-object p0

    iget-object v0, p1, LX/0CRI;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/02qN;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p1, LX/0CRI;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/0DTb;LX/0CRI;)Z
    .locals 25

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0C92;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_24

    move-object/from16 v7, p1

    iget-object v6, v7, LX/0CRI;->A06:Ljava/lang/String;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_24

    iget-object v9, v7, LX/0CRI;->A07:Ljava/lang/String;

    const-string v5, "watch_history"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const/4 v13, 0x1

    if-eqz v17, :cond_1

    invoke-static {v11}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81136f00146d39L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return v13

    :cond_1
    iget-object v1, v0, LX/0DTb;->A09:LX/0CRf;

    invoke-virtual {v1}, LX/0CRf;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v17, :cond_2

    move-object v5, v6

    :cond_2
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v10, v7, LX/0CRI;->A0B:Z

    const-string v12, "long_video"

    if-nez v10, :cond_3

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v7, LX/0CRI;->A02:LX/0FR3;

    sget-object v1, LX/0FR3;->A04:LX/0FR3;

    if-eq v2, v1, :cond_3

    iget-object v1, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v1, v4}, LX/0D6q;->A05(Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    return v13

    :cond_3
    iget-object v8, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v8}, LX/0D6q;->A09()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v10, :cond_0

    if-nez v17, :cond_5

    iget-object v1, v0, LX/0DTb;->A0e:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return v13

    :cond_4
    if-nez v10, :cond_6

    iget-object v1, v0, LX/0DTb;->A0e:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    invoke-static {v8, v1, v4}, LX/0D6q;->A00(LX/0D6q;Ljava/lang/String;Z)LX/0D6s;

    move-result-object v1

    iput-object v1, v8, LX/0D6q;->A07:LX/0D6s;

    :cond_6
    :goto_0
    iget-object v1, v0, LX/0DTb;->A0c:LX/0llh;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0llh;->cancel()V

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v0, LX/0DTb;->A0c:LX/0llh;

    :cond_8
    iget-wide v1, v0, LX/0DTb;->A0b:J

    const-wide/16 v14, 0x1

    add-long/2addr v1, v14

    iput-wide v1, v0, LX/0DTb;->A0b:J

    iget-wide v15, v0, LX/0DTb;->A0b:J

    iget-object v1, v0, LX/0DTb;->A04:LX/0C7u;

    iget-object v1, v1, LX/0C7u;->A03:LX/0C6s;

    iget-object v1, v1, LX/0C6s;->A07:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz v10, :cond_b

    invoke-virtual {v0, v4}, LX/0DTb;->A0R(Z)V

    iget-boolean v1, v7, LX/0CRI;->A0D:Z

    if-nez v1, :cond_9

    if-nez v17, :cond_a

    iget-object v2, v0, LX/0DTb;->A0D:LX/0E1q;

    invoke-virtual {v2, v5}, LX/0E1q;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_a

    invoke-virtual {v2, v5}, LX/0E1q;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5}, LX/0E1q;->A06(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v8, v3, v2}, LX/0D6q;->A00(LX/0D6q;Ljava/lang/String;Z)LX/0D6s;

    move-result-object v2

    iput-object v2, v8, LX/0D6q;->A07:LX/0D6s;

    iput-object v3, v0, LX/0DTb;->A0P:Ljava/lang/String;

    iput-object v6, v0, LX/0DTb;->A0d:Ljava/lang/String;

    iput-object v5, v0, LX/0DTb;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0DTb;->A08(LX/0DTb;)V

    invoke-virtual {v0, v1, v3}, LX/0DTb;->A0P(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v0, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D5Y;->A00:LX/0DY5;

    iget-object v0, v0, LX/0DY5;->A06:LX/0147;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A02()V

    return v13

    :cond_9
    iget-object v14, v0, LX/0DTb;->A0D:LX/0E1q;

    invoke-virtual {v14, v5}, LX/0E1q;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E1q;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v14, v5}, LX/0E1q;->A00(LX/0E1q;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_a
    move-object v2, v3

    :goto_1
    iget-object v1, v8, LX/0D6q;->A07:LX/0D6s;

    if-nez v1, :cond_c

    const-string v0, "profiledSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move-object v2, v3

    goto :goto_2

    :cond_c
    iget-object v1, v1, LX/0D6s;->A00:LX/076g;

    iget-object v1, v1, LX/076g;->A03:LX/076i;

    iput-object v3, v1, LX/076i;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/076i;->A03:Ljava/lang/Integer;

    :goto_2
    iput-object v6, v0, LX/0DTb;->A0d:Ljava/lang/String;

    iput-object v5, v0, LX/0DTb;->A0e:Ljava/lang/String;

    if-eqz v17, :cond_d

    iput-boolean v4, v0, LX/0DTb;->A0Y:Z

    sget-object v1, LX/0Vku;->A00:LX/0Vku;

    invoke-virtual {v1, v11, v9}, LX/0Vku;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v8, v3, v4}, LX/0D6q;->A07(Ljava/lang/String;Z)V

    iput-object v3, v0, LX/0DTb;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0DTb;->A08(LX/0DTb;)V

    iget-object v1, v0, LX/0DTb;->A0B:LX/0aEw;

    if-eqz v1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0aEw;->AE2(Ljava/util/List;)V

    return v13

    :cond_d
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v10, :cond_12

    move-object v1, v3

    :goto_3
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v18

    iget-object v8, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-static {v8, v3, v4}, LX/0D6q;->A00(LX/0D6q;Ljava/lang/String;Z)LX/0D6s;

    move-result-object v2

    iput-object v2, v8, LX/0D6q;->A07:LX/0D6s;

    iget-object v2, v0, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v13}, LX/0D5Y;->A03(Z)V

    :cond_e
    new-instance v2, LX/0VzB;

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-wide/from16 v24, v15

    invoke-direct/range {v17 .. v25}, LX/0VzB;-><init>(Landroid/os/Handler;LX/0DTb;LX/0CRI;LX/06pZ;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v8, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0UwM;

    invoke-direct {v5, v2, v8}, LX/0UwM;-><init>(LX/0VzB;LX/0D6q;)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const-string v7, "prefer_landscape_thumbnail"

    invoke-virtual {v8, v7}, LX/06ui;->A02(Ljava/lang/String;)V

    if-nez v1, :cond_10

    const/4 v2, 0x3

    :cond_f
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "first"

    invoke-virtual {v8, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "after"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v14

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0Zlr;->A00:LX/0Zlr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "IGExploreLongVideoPillQuery"

    const-string v16, "xdt_longform_discovery_feed_connection"

    invoke-static/range {v14 .. v20}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v4, LX/0C1v;

    invoke-direct {v4, v6, v5, v0}, LX/0C1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0WdM;

    invoke-direct {v2, v5, v0}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    const v1, 0x63dfd636

    :goto_5
    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-interface {v7, v2, v4, v8, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return v13

    :cond_10
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x82136f000c20ccL

    invoke-static {v0, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    const/16 v0, 0x32

    if-ge v2, v13, :cond_11

    const/4 v2, 0x1

    goto :goto_4

    :cond_11
    if-le v2, v0, :cond_f

    const/16 v2, 0x32

    goto :goto_4

    :cond_12
    iget-object v1, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v1, v4}, LX/0D6q;->A05(Z)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_13
    iget-object v1, v7, LX/0CRI;->A02:LX/0FR3;

    sget-object v8, LX/0FR3;->A04:LX/0FR3;

    if-ne v1, v8, :cond_17

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v11, 0x8310ec00010677L

    invoke-static {v8, v11, v12}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_16

    move-object/from16 v6, v17

    :goto_6
    iput-object v6, v0, LX/0DTb;->A0d:Ljava/lang/String;

    const/16 v8, 0x9b

    new-instance v12, LX/06uq;

    invoke-direct {v12, v8}, LX/06uq;-><init>(I)V

    const-string v11, "nearby_pill"

    const-string v8, "serp_origination"

    invoke-virtual {v12, v8, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_14

    iget-object v2, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v2, v4}, LX/0D6q;->A05(Z)Ljava/lang/String;

    move-result-object v2

    :cond_14
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v19

    iget-object v11, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-static {v11, v3, v4}, LX/0D6q;->A00(LX/0D6q;Ljava/lang/String;Z)LX/0D6s;

    move-result-object v8

    iput-object v8, v11, LX/0D6q;->A07:LX/0D6s;

    iget-object v8, v0, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v8, :cond_15

    invoke-virtual {v8, v13}, LX/0D5Y;->A03(Z)V

    :cond_15
    new-instance v18, LX/0VzB;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-wide/from16 p0, v15

    invoke-direct/range {v18 .. v26}, LX/0VzB;-><init>(Landroid/os/Handler;LX/0DTb;LX/0CRI;LX/06pZ;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v11, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v14, v11, LX/0D6q;->A0G:Ljava/lang/String;

    xor-int/lit8 v10, v10, 0x1

    new-instance v3, LX/0VBC;

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LX/0VBC;-><init>(LX/0FR3;LX/0VzB;LX/0D6q;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v11, "is_pagination_request"

    invoke-virtual {v7, v11}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_clips_metadata_in_light_media"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_thumbnails_in_light_media"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "exclude_main_user_field"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "exclude_caption_user_field"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "include_search_engine_attributes"

    invoke-virtual {v7, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "is_incremental_delivery_enabled"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "delay_clips_viewer_fragment"

    invoke-virtual {v7, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "should_include_media_overlay_info_in_lightweight"

    invoke-virtual {v7, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "include_clips_viewer_fragment"

    invoke-virtual {v7, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "enable_serp_clips_viewer_deduplication"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "remove_paid_partnership_and_subtitles_from_lightweight"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "remove_view_count_from_lightweight"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "remove_unused_carousel_pending_post_count"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "remove_unused_video_subtitles_confidence"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "remove_unused_video_subtitles_status"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "remove_unused_deprecated_owner_counts"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "remove_unused_views_on_grid_status"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "remove_duplicate_subtitle_delivery"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "remove_duplicate_video_codec"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "remove_duplicate_owner_legacy_fields"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "remove_duplicate_carousel_rendition_metadata"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "remove_duplicate_carousel_preview"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "remove_duplicate_carousel_scrubber_layout_metadata"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "fetch_serp_viewer_demotion_control"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_pando_connection"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "is_page_info_fetched_in_separate_chunk"

    invoke-virtual {v7, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v8, "should_fetch_timeline_in_skw"

    invoke-virtual {v7, v8}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "is_discovery_grid_enabled"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v9, "SEARCH"

    const-string v0, "search_type"

    invoke-virtual {v7, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TOP_SERP"

    const-string v9, "search_surface"

    invoke-virtual {v7, v9, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exclude_pinned_posts"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "include_journey_header"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "include_topic_suggestions"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_tentpole_story_previews"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "include_profile_update_info"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "include_search_social_context"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "skip_over_fetched_user_fields"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x350

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "include_serp_grid_ad_fields"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "query"

    invoke-virtual {v7, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "UNSPECIFIED"

    const-string v0, "hcm_entrypoint"

    invoke-virtual {v7, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_session_id"

    invoke-virtual {v7, v0, v15}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "journey_session_id"

    invoke-virtual {v7, v0, v14}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "turn_id"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "in_serp_interacted_media_ids"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "after"

    invoke-virtual {v7, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v11, v10}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v0, "MEDIA_GRID"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "requested_unit_types"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x420

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lightweight_carousel_type"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lightweight_carousel_count"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v7, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "serp_origination_context"

    invoke-virtual {v7, v12, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "search_query_override"

    move-object/from16 v0, v17

    invoke-virtual {v7, v1, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0Wdk;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v7

    const/16 v0, 0xb

    new-instance v4, LX/0C2q;

    invoke-direct {v4, v3, v0}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0WdM;

    invoke-direct {v2, v3, v0}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5895f3aa

    goto/16 :goto_5

    :cond_16
    move-object/from16 v17, v3

    goto/16 :goto_6

    :cond_17
    if-nez v2, :cond_18

    iget-object v2, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v2, v4}, LX/0D6q;->A05(Z)Ljava/lang/String;

    move-result-object v2

    :cond_18
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v18

    iget-object v8, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-static {v8, v3, v4}, LX/0D6q;->A00(LX/0D6q;Ljava/lang/String;Z)LX/0D6s;

    move-result-object v11

    iput-object v11, v8, LX/0D6q;->A07:LX/0D6s;

    iget-object v12, v0, LX/0DTb;->A0H:LX/0D5Y;

    const/4 v11, 0x0

    if-eqz v12, :cond_19

    invoke-virtual {v12, v13}, LX/0D5Y;->A03(Z)V

    :cond_19
    if-nez v10, :cond_1a

    iget-object v10, v0, LX/0DTb;->A0I:LX/02Xz;

    if-eqz v10, :cond_1a

    sget-object v11, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    new-instance v11, LX/06pZ;

    invoke-direct {v11, v10, v3}, LX/06pZ;-><init>(LX/02Xz;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v3, v3, v3}, LX/06pZ;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_1a
    new-instance v17, LX/0VzB;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-wide/from16 v24, v15

    invoke-direct/range {v17 .. v25}, LX/0VzB;-><init>(Landroid/os/Handler;LX/0DTb;LX/0CRI;LX/06pZ;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v5, LX/0WAr;->A00:LX/0WAr;

    iget-object v10, v8, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v11

    new-instance v3, LX/0VBd;

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 p0, v6

    invoke-direct/range {v20 .. v26}, LX/0VBd;-><init>(LX/0FR3;LX/0VzB;LX/0D6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const/16 v7, 0xf

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x58019

    new-instance v9, LX/03mc;

    invoke-direct {v9, v10, v1}, LX/03mc;-><init>(LX/0dAN;I)V

    invoke-virtual {v5, v10, v2}, LX/0WAr;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    const/4 v5, 0x0

    if-eqz v8, :cond_1b

    if-eqz v11, :cond_1b

    if-nez v2, :cond_1b

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x20810f8b001857bfL

    invoke-static {v4, v5, v1}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v5

    :cond_1b
    invoke-virtual {v9}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    if-eqz v8, :cond_22

    if-eqz v5, :cond_20

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0Usp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {v8}, LX/0AsH;->A0t(LX/06ui;)V

    const-string v2, "keyword"

    invoke-virtual {v8, v2, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "limit"

    invoke-virtual {v8, v2, v5}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "stream_edges"

    invoke-virtual {v8, v2}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zlv;->A00:LX/0Zlv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "WWWStreamingAPIQuery"

    const-string v7, "ig_content_search_api_streaming"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/4 v2, 0x4

    new-instance v5, LX/0C1v;

    invoke-direct {v5, v4, v3, v2}, LX/0C1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v4, LX/0WdM;

    invoke-direct {v4, v3, v2}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    const v3, 0x5895f3aa

    new-instance v2, LX/02id;

    invoke-direct {v2, v3}, LX/02id;-><init>(I)V

    invoke-interface {v1, v4, v5, v6, v2}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1c
    if-nez v10, :cond_1d

    invoke-virtual {v8, v4}, LX/0D6q;->A05(Z)Ljava/lang/String;

    move-result-object v3

    :cond_1d
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v17

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0D6q;->A00(LX/0D6q;Ljava/lang/String;Z)LX/0D6s;

    move-result-object v1

    iput-object v1, v8, LX/0D6q;->A07:LX/0D6s;

    iget-object v1, v1, LX/0D6s;->A00:LX/076g;

    iget-object v2, v1, LX/076g;->A03:LX/076i;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v10}, LX/0D5Y;->A03(Z)V

    :cond_1e
    iget-object v2, v0, LX/0DTb;->A0B:LX/0aEw;

    if-eqz v2, :cond_1f

    iget-boolean v1, v7, LX/0CRI;->A0D:Z

    invoke-interface {v2, v10, v1}, LX/0aEw;->FXK(ZZ)V

    :cond_1f
    const/16 v20, 0x0

    new-instance v9, LX/0VzB;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-wide/from16 v23, v15

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v24}, LX/0VzB;-><init>(Landroid/os/Handler;LX/0DTb;LX/0CRI;LX/06pZ;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v10, v0, LX/0DTb;->A0F:LX/0VfE;

    invoke-static {v7}, LX/0VjK;->A00(LX/0CRI;)I

    move-result v19

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v14, LX/0Vkq;->A00:LX/0Vkq;

    iget-object v6, v8, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Wzy;

    invoke-direct {v5, v9, v8, v1, v2}, LX/0Wzy;-><init>(LX/0VzB;LX/0D6q;J)V

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v20, v4

    invoke-virtual/range {v14 .. v20}, LX/0Vkq;->A00(Lcom/instagram/common/session/UserSession;LX/0qdH;LX/0VfE;Ljava/lang/String;IZ)LX/0llh;

    move-result-object v1

    :goto_7
    iput-object v1, v0, LX/0DTb;->A0c:LX/0llh;

    return v13

    :cond_20
    invoke-static {v2}, LX/0WAr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v11, :cond_21

    if-nez v2, :cond_21

    const/16 v7, 0x64

    :cond_21
    invoke-static {v6, v0, v7}, LX/0WAr;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v0, 0x9

    goto :goto_8

    :cond_22
    invoke-static {v2}, LX/0WAr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    const/4 v2, 0x0

    :cond_23
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    const-string v4, "UNIFIED"

    const-string v0, "query_entity_type"

    invoke-virtual {v5, v0, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {v5}, LX/0AsH;->A0t(LX/06ui;)V

    const-string v0, "keyword"

    invoke-virtual {v5, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "limit"

    invoke-virtual {v5, v0, v4}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "IG_TYE"

    const-string v0, "client_name"

    invoke-virtual {v5, v0, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "next_max_id"

    invoke-virtual {v5, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Zlt;->A00:LX/0Zlt;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "SearchMediaInternalV2Query"

    const-string v8, "xdt_ig_search_api_search_media_internal_v2"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v0, 0xa

    :goto_8
    new-instance v5, LX/0C2q;

    invoke-direct {v5, v3, v0}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0WdM;

    invoke-direct {v4, v3, v0}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    const v2, 0x5895f3aa

    new-instance v0, LX/02id;

    invoke-direct {v0, v2}, LX/02id;-><init>(I)V

    invoke-interface {v1, v4, v5, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return v13

    :cond_24
    return v4
.end method

.method public static final A0E(LX/0DTb;LX/0CRI;)Z
    .locals 1

    iget-object v0, p1, LX/0CRI;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0DTb;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0F(IIZZZ)I
    .locals 38

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0DTb;->A07:LX/0Uso;

    iget-boolean v0, v0, LX/0Uso;->A01:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2a

    iget-object v1, v8, LX/0DTb;->A08:LX/0Vfr;

    if-eqz v1, :cond_2a

    if-eqz p5, :cond_2a

    if-nez p3, :cond_2a

    iget-object v0, v8, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v37}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v2

    iget-object v0, v8, LX/0DTb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {v1, v2, v3, v0}, LX/0Vfr;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-direct {v8}, LX/0DTb;->A03()Ljava/util/LinkedHashSet;

    move-result-object v31

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-virtual {v8}, LX/0DTb;->A0S()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v10, v1, LX/0Vfr;->A01:LX/0TmX;

    iget-object v9, v1, LX/0Vfr;->A02:LX/0Tc8;

    invoke-static/range {v37 .. v37}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v0

    iget-object v7, v0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v1, v10

    const/4 v5, 0x1

    iget-boolean v0, v7, LX/0CYE;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0CYE;->A05:LX/0VbL;

    invoke-virtual {v0, v4}, LX/0VbL;->A00(Z)V

    :cond_0
    const/16 v25, 0x0

    iget-object v0, v10, LX/0TmX;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    instance-of v0, v1, LX/03I3;

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0CYE;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0CYE;->A09:LX/0WB6;

    move-object/from16 v36, v0

    iget-object v0, v0, LX/0WB6;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VmU;

    iget-boolean v0, v0, LX/0VmU;->A01:Z

    if-nez v0, :cond_e

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    sget-object v24, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/0CYE;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R3K;

    const/16 v23, 0x12

    new-instance v22, LX/0OOB;

    move-object/from16 v16, v22

    move/from16 v17, v23

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v5, LX/0R3K;->A04:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v0, v5, LX/0R3K;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0R3K;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0R3K;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    cmp-long v0, v2, v12

    if-nez v0, :cond_9

    iget-wide v0, v5, LX/0R3K;->A02:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_9

    iget-object v0, v5, LX/0R3K;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v20

    iget-object v0, v5, LX/0R3K;->A0E:LX/021X;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0fOR;

    iget-object v1, v13, LX/0fOR;->A03:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0R3K;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0R3K;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v13, LX/0fOR;->A00:J

    cmp-long v16, v0, v20

    if-gtz v16, :cond_2

    sub-long v17, v20, v0

    iget-wide v0, v5, LX/0R3K;->A00:J

    cmp-long v16, v17, v0

    if-gez v16, :cond_2

    iget-wide v0, v13, LX/0fOR;->A01:J

    cmp-long v13, v0, v20

    if-gtz v13, :cond_2

    sub-long v16, v20, v0

    iget-wide v0, v5, LX/0R3K;->A03:J

    cmp-long v13, v16, v0

    if-gtz v13, :cond_2

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v0, v30

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v29

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v28

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    if-ltz v12, :cond_9

    move/from16 v0, v23

    if-gt v12, v0, :cond_9

    if-ltz v1, :cond_9

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x2

    if-ge v1, v0, :cond_9

    :cond_5
    const/4 v1, 0x6

    if-lt v13, v1, :cond_9

    invoke-static/range {v34 .. v34}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v35 .. v35}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v33 .. v33}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    cmp-long v0, v2, v12

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0R3K;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v13, v5, LX/0R3K;->A05:Ljava/util/Set;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOR;

    iget-object v0, v0, LX/0fOR;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v13, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {v32 .. v32}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fOR;

    iget-object v0, v0, LX/0fOR;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v12, v13}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_7
    move-object/from16 v0, v32

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, LX/0R3K;->A0L()V

    :cond_9
    move-object/from16 v6, v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    monitor-exit v10

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v14, v24

    :goto_4
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    monitor-enter v7

    goto :goto_5

    :cond_a
    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, LX/0OOB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    iget-object v10, v5, LX/0R3K;->A04:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    iget-object v0, v5, LX/0R3K;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0R3K;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0R3K;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    cmp-long v0, v2, v12

    if-nez v0, :cond_b

    iget-wide v0, v5, LX/0R3K;->A02:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_c

    :cond_b
    invoke-virtual {v5}, LX/0R3K;->A0L()V

    move-object/from16 v14, v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    monitor-exit v10

    goto :goto_4

    :goto_5
    :try_start_2
    iget-object v5, v7, LX/0CYE;->A0P:LX/0VdJ;

    if-eqz v5, :cond_d

    iget-object v1, v5, LX/0VdJ;->A01:Ljava/util/Set;

    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v5, v0, v1}, LX/0VdJ;->A00(LX/0VdJ;Ljava/lang/Iterable;Ljava/util/Set;)LX/0VdJ;

    move-result-object v0

    :goto_6
    iput-object v0, v7, LX/0CYE;->A0P:LX/0VdJ;

    goto :goto_7

    :cond_d
    move-object/from16 v0, v25

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    monitor-exit v7

    :try_start_3
    const/16 v1, 0xb

    new-instance v5, LX/0BW9;

    move-object/from16 v0, v25

    invoke-direct {v5, v0, v11, v1}, LX/0BW9;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    const/16 v1, 0x20a

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    new-instance v1, LX/0Yea;

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-wide/from16 v18, v2

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0Yea;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;JZ)V

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0WB6;->A07(LX/0Yea;LX/0WB6;)V

    goto :goto_8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-virtual {v7}, LX/0CYE;->A05()V

    move-object/from16 v14, v24

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_e
    invoke-virtual {v7}, LX/0CYE;->A05()V

    :cond_f
    sget-object v14, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_10
    :goto_8
    iget-boolean v0, v7, LX/0CYE;->A0R:Z

    if-nez v0, :cond_11

    iget-object v1, v7, LX/0CYE;->A05:LX/0VbL;

    invoke-static {v14}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0VbL;->A00(Z)V

    :cond_11
    :goto_9
    if-nez v14, :cond_13

    :cond_12
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06I0;

    if-eqz v0, :cond_14

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static/range {v37 .. v37}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v0

    iget-object v1, v0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, LX/0CYE;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, LX/0CYE;->A09:LX/0WB6;

    iget-object v0, v0, LX/0WB6;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VmU;

    iget-boolean v0, v0, LX/0VmU;->A01:Z

    if-nez v0, :cond_2a

    invoke-static/range {v37 .. v37}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v5

    cmp-long v0, v2, v5

    if-nez v0, :cond_2a

    invoke-direct {v8}, LX/0DTb;->A03()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v12}, LX/0DTb;->A04(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_16
    iget-object v7, v8, LX/0DTb;->A04:LX/0C7u;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2a

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    iget-object v5, v7, LX/0C7u;->A03:LX/0C6s;

    iget-object v11, v7, LX/0C7u;->A04:LX/0Ltf;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06I0;

    iget-object v0, v6, LX/06I0;->A01:LX/03E4;

    if-nez v0, :cond_2a

    iget-object v0, v6, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v14}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v13

    invoke-virtual {v13}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2a

    iget-object v0, v5, LX/0C6s;->A07:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v11, v13}, LX/0Ltf;->HgN(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v4

    :cond_1a
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06I0;

    iget v0, v1, LX/06I0;->A00:I

    if-ne v0, v10, :cond_2a

    iget-object v5, v1, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2a

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v0

    iget-object v1, v0, LX/0BT8;->A05:LX/06H9;

    iget v0, v1, LX/06H9;->A04:I

    if-ne v0, v10, :cond_2a

    iget v0, v1, LX/06H9;->A02:I

    if-eq v0, v10, :cond_1d

    return v4

    :cond_1e
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return v4

    :cond_20
    iget-object v0, v5, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0C6s;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0C6s;->A00(LX/0C6s;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5, v1}, LX/0AsH;->A0z(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_21
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v5

    iput-boolean v10, v5, LX/0BT8;->A02:Z

    instance-of v0, v5, LX/0aBu;

    if-eqz v0, :cond_22

    check-cast v5, LX/0aBu;

    const-wide/16 v0, -0x2

    invoke-interface {v5, v0, v1}, LX/0aBu;->HSV(J)V

    goto :goto_d

    :cond_23
    invoke-virtual {v7}, LX/0C0D;->A05()V

    invoke-static/range {v37 .. v37}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v13, v0

    goto :goto_e

    :cond_24
    if-lez v13, :cond_26

    iget-object v1, v5, LX/0CR3;->A00:LX/0CYE;

    if-eqz v1, :cond_26

    iget-boolean v0, v1, LX/0CYE;->A0R:Z

    if-nez v0, :cond_26

    iget-object v0, v1, LX/0CYE;->A05:LX/0VbL;

    iget-object v11, v0, LX/0VbL;->A00:LX/021X;

    :cond_25
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/0ybd;

    iget-wide v0, v7, LX/0ybd;->A07:J

    int-to-long v5, v13

    add-long/2addr v0, v5

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v5, v7, LX/0ybd;->A0C:Z

    move/from16 v29, v5

    iget v5, v7, LX/0ybd;->A00:I

    move/from16 v34, v5

    iget v5, v7, LX/0ybd;->A03:I

    move/from16 v33, v5

    iget v5, v7, LX/0ybd;->A01:I

    move/from16 v20, v5

    iget v5, v7, LX/0ybd;->A04:I

    move/from16 v21, v5

    iget-wide v15, v7, LX/0ybd;->A06:J

    iget-wide v5, v7, LX/0ybd;->A05:J

    iget-boolean v14, v7, LX/0ybd;->A0D:Z

    move/from16 v30, v14

    iget-boolean v14, v7, LX/0ybd;->A0A:Z

    move/from16 v31, v14

    iget-boolean v14, v7, LX/0ybd;->A0B:Z

    move/from16 v19, v14

    iget v14, v7, LX/0ybd;->A02:I

    move/from16 v18, v14

    iget-object v14, v7, LX/0ybd;->A08:Ljava/lang/Integer;

    new-instance v7, LX/0ybd;

    move/from16 v22, v18

    move-wide/from16 v23, v15

    move-wide/from16 v25, v5

    move-wide/from16 v27, v0

    move/from16 v32, v19

    move-object v15, v7

    move-object/from16 v16, v14

    move/from16 v18, v34

    move/from16 v19, v33

    invoke-direct/range {v15 .. v32}, LX/0ybd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIJJJZZZZ)V

    invoke-interface {v11, v10, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_26
    if-eqz v9, :cond_28

    invoke-static/range {v37 .. v37}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v0

    invoke-direct {v8}, LX/0DTb;->A03()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v7, v0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_28

    monitor-enter v7

    :try_start_4
    iget-object v0, v9, LX/0Tc8;->A01:LX/0CYE;

    if-ne v0, v7, :cond_27

    iget-boolean v0, v7, LX/0CYE;->A0R:Z

    if-nez v0, :cond_27

    invoke-virtual {v7}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v7, LX/0CYE;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v7, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v5

    cmp-long v0, v2, v5

    if-nez v0, :cond_27

    iget-object v6, v9, LX/0Tc8;->A00:LX/0VdJ;

    iget-object v0, v6, LX/0VdJ;->A00:LX/0TzL;

    iget-wide v0, v0, LX/0TzL;->A02:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_27

    iget-object v0, v6, LX/0VdJ;->A01:Ljava/util/Set;

    invoke-static {v6, v10, v0}, LX/0VdJ;->A00(LX/0VdJ;Ljava/lang/Iterable;Ljava/util/Set;)LX/0VdJ;

    move-result-object v0

    iput-object v0, v9, LX/0Tc8;->A00:LX/0VdJ;

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_27
    :goto_f
    monitor-exit v7

    :cond_28
    iget-object v0, v8, LX/0DTb;->A0B:LX/0aEw;

    if-eqz v0, :cond_29

    invoke-interface {v0, v12}, LX/0aEw;->AE3(Ljava/util/List;)V

    :cond_29
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_10

    :cond_2a
    return v4
.end method

.method public final A0G(LX/0CRI;LX/06pZ;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0DTf;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    move-object v2, p1

    invoke-static {p0, p1}, LX/0DTb;->A09(LX/0DTb;LX/0CRI;)V

    iget-object v0, p0, LX/0DTb;->A0S:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const/4 v0, 0x6

    new-instance v7, LX/0ST5;

    invoke-direct {v7, v0}, LX/0ST5;-><init>(I)V

    new-instance v0, LX/0DTf;

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move v8, p5

    invoke-direct/range {v0 .. v8}, LX/0DTf;-><init>(LX/0DTb;LX/0CRI;LX/06pZ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0ST5;Z)V

    return-object v0
.end method

.method public final A0H()V
    .locals 5

    iget-object v0, p0, LX/0DTb;->A0c:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0DTb;->A0c:LX/0llh;

    iget-wide v2, p0, LX/0DTb;->A0b:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0DTb;->A0b:J

    iput-object v4, p0, LX/0DTb;->A0d:Ljava/lang/String;

    iput-object v4, p0, LX/0DTb;->A0e:Ljava/lang/String;

    return-void
.end method

.method public final A0I()V
    .locals 4

    iget-object v3, p0, LX/0DTb;->A0C:LX/0D6q;

    iget-object v2, v3, LX/0D6q;->A09:LX/0iwR;

    iget-object v1, v2, LX/0iwR;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/0iwR;->A03:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v3, LX/0D6q;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v0, v3, LX/0D6q;->A0F:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0J()V
    .locals 11

    iget-object v4, p0, LX/0DTb;->A0C:LX/0D6q;

    iget-object v5, v4, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840f8b001003bfL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v6, v0

    iget-object v0, v4, LX/0D6q;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v9, v4, LX/0D6q;->A09:LX/0iwR;

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v10

    const/16 v0, 0x2e

    new-instance v8, LX/0C26;

    invoke-direct {v8, v4, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v5, 0x4

    new-instance v4, LX/0qeF;

    invoke-direct/range {v4 .. v10}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4, v0}, LX/0iwR;->A02(LX/0iwR;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8b001657bdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0D6q;->A0K:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0D6q;->A0A:LX/0Vdv;

    invoke-virtual {v0}, LX/0Vdv;->A01()V

    new-instance v3, LX/0Yhq;

    invoke-direct {v3, v4}, LX/0Yhq;-><init>(LX/0D6q;)V

    iget-object v2, v4, LX/0D6q;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0D6q;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0D6q;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0D6q;->A0J:Z

    iput-object v3, v4, LX/0D6q;->A0E:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0D6q;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0K()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v6

    invoke-static {v5}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v10

    iget-object v0, v4, LX/0DTb;->A09:LX/0CRf;

    iget-boolean v0, v0, LX/0CRf;->A02:Z

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0DTb;->A0Y:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0DTb;->A0d:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0KRx;->A00(Lcom/instagram/common/session/UserSession;)LX/0KRx;

    move-result-object v0

    iget-object v0, v0, LX/0KRx;->A00:LX/0PFX;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/0CR3;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0DTb;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v9, v4, LX/0DTb;->A08:LX/0Vfr;

    if-eqz v9, :cond_1

    iget-object v0, v4, LX/0DTb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v12, v0, 0x3

    iget-object v0, v4, LX/0DTb;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    invoke-virtual/range {v9 .. v14}, LX/0Vfr;->A01(JIJ)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, v4, LX/0DTb;->A0E:LX/0CRI;

    if-nez v0, :cond_2

    iget-object v12, v4, LX/0DTb;->A08:LX/0Vfr;

    iget-object v0, v4, LX/0DTb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v9, v0, 0x3

    iget-object v0, v4, LX/0DTb;->A0L:Ljava/lang/Integer;

    if-nez v0, :cond_3

    if-eqz v12, :cond_1

    invoke-virtual {v12, v10, v11, v9}, LX/0Vfr;->A00(JI)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/0DTb;->A07:LX/0Uso;

    iput-boolean v2, v0, LX/0Uso;->A01:Z

    iput-object v3, v4, LX/0DTb;->A08:LX/0Vfr;

    iput-object v3, v4, LX/0DTb;->A0L:Ljava/lang/Integer;

    iput-boolean v2, v4, LX/0DTb;->A0X:Z

    iget-object v0, v4, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v0

    invoke-virtual {v0}, LX/0CR3;->A02()V

    iget-object v0, v0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CYE;->A05()V

    :cond_2
    return-void

    :cond_3
    if-eqz v12, :cond_1

    iget-object v0, v4, LX/0DTb;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    move-wide v13, v10

    move v15, v9

    invoke-virtual/range {v12 .. v17}, LX/0Vfr;->A01(JIJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v4, v12}, LX/0DTb;->A0B(LX/0Vfr;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v4, LX/0DTb;->A07:LX/0Uso;

    const/4 v1, 0x0

    iget-boolean v0, v5, LX/0Uso;->A00:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v5, LX/0Uso;->A01:Z

    if-eqz v1, :cond_1

    invoke-direct {v4}, LX/0DTb;->A03()Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v7, v12, LX/0Vfr;->A02:LX/0Tc8;

    if-eqz v7, :cond_5

    invoke-virtual/range {v6 .. v11}, LX/0CR3;->A03(LX/0Tc8;Ljava/util/Set;IJ)V

    :goto_0
    invoke-virtual {v6, v8, v9}, LX/0CR3;->A09(Ljava/util/Set;I)V

    return-void

    :cond_5
    invoke-virtual {v6, v8, v10, v11}, LX/0CR3;->A0B(Ljava/util/Set;J)Z

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0DTb;->A07:LX/0Uso;

    iput-boolean v2, v0, LX/0Uso;->A01:Z

    iget-object v0, v6, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/0CR3;->A02()V

    :cond_7
    iget-object v0, v6, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0CYE;->A05()V

    :cond_8
    iget-object v0, v4, LX/0DTb;->A0L:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iput-object v3, v4, LX/0DTb;->A08:LX/0Vfr;

    iput-boolean v2, v4, LX/0DTb;->A0X:Z

    return-void
.end method

.method public final A0L()V
    .locals 5

    iget-object v0, p0, LX/0DTb;->A04:LX/0C7u;

    iget-object v0, v0, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06I0;

    iget-object v1, v0, LX/06I0;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v0

    iget-boolean v0, v0, LX/0BT8;->A02:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0DTb;->A0A:LX/0Vdv;

    iget-object v2, p0, LX/0DTb;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v0}, LX/0D6q;->A08()Z

    move-result v1

    invoke-direct {p0}, LX/0DTb;->A01()LX/0Vfr;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v4, v1}, LX/0Vdv;->A02(LX/0Vfr;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    return-void
.end method

.method public final A0M(LX/05T6;LX/0CRI;Ljava/lang/Long;Ljava/util/List;Z)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v3

    move-object/from16 v9, p2

    iget-object v0, v9, LX/0CRI;->A03:LX/0CRf;

    iget-boolean v7, v0, LX/0CRf;->A02:Z

    iget-boolean v6, v9, LX/0CRI;->A0C:Z

    iget-object v8, v9, LX/0CRI;->A06:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    move-object/from16 v10, p1

    iget-object v2, v10, LX/05T6;->A01:Lcom/instagram/api/schemas/ExploreOverlayInfoImpl;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v19, p3

    if-eqz v7, :cond_2

    if-nez v6, :cond_2

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    const/16 v18, 0x1

    if-nez p3, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/05T6;->EJf()Z

    move-result v2

    if-eqz v7, :cond_6

    if-nez v6, :cond_6

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    if-nez v2, :cond_6

    if-nez p5, :cond_6

    const/16 v17, 0x1

    if-nez p3, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    iget-boolean v8, v9, LX/0CRI;->A0B:Z

    if-nez v8, :cond_8

    iget-object v1, v9, LX/0CRI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_8

    if-nez p5, :cond_8

    const/16 v16, 0x1

    if-nez v18, :cond_9

    :cond_8
    const/16 v16, 0x0

    :cond_9
    iget-object v0, v5, LX/0DTb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v7, v0, 0x3

    iget-object v6, v5, LX/0DTb;->A08:LX/0Vfr;

    const/4 v2, 0x0

    if-eqz v6, :cond_a

    if-nez v8, :cond_a

    if-eqz p3, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v7}, LX/0Vfr;->A00(JI)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move-object v6, v2

    :cond_b
    if-eqz v16, :cond_c

    iget-object v0, v5, LX/0DTb;->A07:LX/0Uso;

    iget-boolean v0, v0, LX/0Uso;->A01:Z

    if-eqz v0, :cond_c

    if-eqz v6, :cond_c

    invoke-static {v11}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v14

    if-eqz p3, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-nez v0, :cond_c

    invoke-virtual {v3}, LX/0CR3;->A0A()Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v15, 0x0

    :cond_d
    if-nez v17, :cond_f

    if-eqz v8, :cond_e

    if-nez v18, :cond_f

    :cond_e
    const/4 v14, 0x0

    if-eqz v15, :cond_10

    :cond_f
    const/4 v14, 0x1

    :cond_10
    iget-object v13, v5, LX/0DTb;->A07:LX/0Uso;

    iget-object v0, v10, LX/05T6;->A01:Lcom/instagram/api/schemas/ExploreOverlayInfoImpl;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v12, :cond_27

    iput-boolean v0, v13, LX/0Uso;->A00:Z

    :cond_11
    if-eqz v14, :cond_13

    :cond_12
    :goto_0
    iget-boolean v0, v13, LX/0Uso;->A00:Z

    if-nez v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    iput-boolean v1, v13, LX/0Uso;->A01:Z

    if-nez v1, :cond_17

    iput-object v2, v5, LX/0DTb;->A08:LX/0Vfr;

    iput-object v2, v5, LX/0DTb;->A0L:Ljava/lang/Integer;

    iput-boolean v4, v5, LX/0DTb;->A0X:Z

    if-eqz v16, :cond_16

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v5}, LX/0DTb;->A03()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0CR3;->A0B(Ljava/util/Set;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    :goto_1
    iget-object v0, v3, LX/0CR3;->A00:LX/0CYE;

    :goto_2
    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0CYE;->A05()V

    :cond_15
    return-void

    :cond_16
    invoke-virtual {v3}, LX/0CR3;->A02()V

    goto :goto_1

    :cond_17
    if-eqz p3, :cond_15

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, LX/0CR3;->A0A()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-virtual {v3}, LX/0CR3;->A02()V

    iput-boolean v4, v13, LX/0Uso;->A01:Z

    iput-object v2, v5, LX/0DTb;->A08:LX/0Vfr;

    iput-object v2, v5, LX/0DTb;->A0L:Ljava/lang/Integer;

    iput-boolean v4, v5, LX/0DTb;->A0X:Z

    iget-object v0, v5, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v0

    iget-object v0, v0, LX/0CR3;->A00:LX/0CYE;

    goto :goto_2

    :cond_18
    move-object/from16 v12, p4

    if-eqz v17, :cond_19

    invoke-virtual {v3, v12, v7, v0, v1}, LX/0CR3;->A07(Ljava/util/List;IJ)V

    :cond_19
    if-eqz v6, :cond_26

    iget-object v13, v6, LX/0Vfr;->A01:LX/0TmX;

    :goto_3
    invoke-static {v10, v13, v9}, LX/0DTb;->A00(LX/05T6;LX/0TmX;LX/0CRI;)LX/0TmX;

    move-result-object v16

    if-eqz v18, :cond_1b

    if-nez v8, :cond_1a

    if-nez v17, :cond_1a

    if-eqz v15, :cond_1b

    :cond_1a
    invoke-static {v11}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    move-result-object v10

    invoke-virtual {v10}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v13

    cmp-long v10, v0, v13

    if-eqz v10, :cond_1c

    :cond_1b
    move-object/from16 v16, v2

    :cond_1c
    if-eqz v15, :cond_20

    invoke-direct {v5}, LX/0DTb;->A03()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v3, v8, v0, v1}, LX/0CR3;->A0B(Ljava/util/Set;J)Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-virtual {v3}, LX/0CR3;->A02()V

    :cond_1d
    :goto_4
    if-nez v16, :cond_23

    move-object v15, v2

    :goto_5
    iput-object v15, v5, LX/0DTb;->A08:LX/0Vfr;

    iput-object v2, v5, LX/0DTb;->A0L:Ljava/lang/Integer;

    if-eqz v6, :cond_1e

    if-nez v15, :cond_1f

    :cond_1e
    iput-boolean v4, v5, LX/0DTb;->A0X:Z

    if-eqz v15, :cond_14

    :cond_1f
    invoke-direct {v5}, LX/0DTb;->A03()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/0CR3;->A09(Ljava/util/Set;I)V

    return-void

    :cond_20
    if-nez v17, :cond_21

    if-eqz v8, :cond_25

    if-eqz v18, :cond_25

    :cond_21
    if-eqz v16, :cond_25

    iget-object v13, v5, LX/0DTb;->A0O:Ljava/lang/String;

    iget-object v11, v5, LX/0DTb;->A0N:Ljava/lang/String;

    invoke-direct {v5}, LX/0DTb;->A03()Ljava/util/LinkedHashSet;

    move-result-object v22

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0CR3;->A00:LX/0CYE;

    if-eqz v10, :cond_22

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move/from16 v23, v7

    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v23}, LX/0CYE;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    :cond_22
    if-eqz v17, :cond_23

    if-eqz v8, :cond_23

    invoke-virtual {v3, v12, v9}, LX/0CR3;->A08(Ljava/util/List;Ljava/lang/Object;)V

    :cond_23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v6, :cond_24

    iget-object v8, v6, LX/0Vfr;->A04:Ljava/lang/Long;

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v3}, LX/0CR3;->A01()LX/0Tc8;

    move-result-object v17

    new-instance v15, LX/0Vfr;

    move-wide/from16 v20, v0

    invoke-direct/range {v15 .. v21}, LX/0Vfr;-><init>(LX/0TmX;LX/0Tc8;Ljava/lang/Integer;Ljava/lang/Long;J)V

    goto :goto_5

    :cond_24
    iget-object v8, v5, LX/0DTb;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    goto :goto_6

    :cond_25
    invoke-virtual {v3}, LX/0CR3;->A02()V

    goto :goto_4

    :cond_26
    move-object v13, v2

    goto/16 :goto_3

    :cond_27
    if-eqz v8, :cond_11

    if-eqz v14, :cond_13

    if-eqz v17, :cond_12

    iput-boolean v4, v13, LX/0Uso;->A00:Z

    goto/16 :goto_0
.end method

.method public final A0N(LX/0CRI;)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0CRI;->A06:Ljava/lang/String;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0DTb;->A0D(LX/0DTb;LX/0CRI;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {v4}, LX/0DTb;->A0H()V

    iget-boolean v5, v3, LX/0CRI;->A0B:Z

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v0}, LX/0D6q;->A06()V

    :cond_1
    iget-boolean v2, v3, LX/0CRI;->A0C:Z

    iput-boolean v2, v4, LX/0DTb;->A0Y:Z

    if-eqz v5, :cond_6

    iget-object v6, v4, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v6}, LX/0D6q;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0D6q;->A00(LX/0D6q;Ljava/lang/String;Z)LX/0D6s;

    move-result-object v0

    iput-object v0, v6, LX/0D6q;->A07:LX/0D6s;

    :cond_2
    iget-boolean v0, v3, LX/0CRI;->A0F:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/0CRI;->A0E:Z

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    const/4 v14, 0x1

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object v12, v8

    move-object v13, v11

    move-object v10, v3

    move-object v9, v4

    invoke-virtual/range {v9 .. v14}, LX/0DTb;->A0G(LX/0CRI;LX/06pZ;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0DTf;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v9, LX/0DZ7;

    invoke-direct {v9, v0, v1, v3, v4}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0DTb;->A09:LX/0CRf;

    iget-boolean v0, v0, LX/0CRf;->A03:Z

    if-nez v0, :cond_6

    iget-object v7, v4, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02qN;->A00(Lcom/instagram/common/session/UserSession;)LX/02qN;

    move-result-object v1

    iget-object v0, v1, LX/02qN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v6

    iget-wide v0, v1, LX/02qN;->A00:J

    const-string v11, "explore_prefetch_legacy_grid_v2"

    invoke-virtual {v6, v11, v0, v1, v14}, LX/06xC;->A06(Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v14, :cond_5

    iget-object v8, v3, LX/0CRI;->A00:Ljava/lang/Integer;

    :cond_3
    :goto_0
    iput-object v8, v3, LX/0CRI;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/02qN;->A00(Lcom/instagram/common/session/UserSession;)LX/02qN;

    move-result-object v6

    iget-object v1, v4, LX/0DTb;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0DTb;->A01:Landroidx/loader/app/LoaderManager;

    new-instance v10, LX/02eH;

    invoke-direct {v10, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v0, v6, LX/02qN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v8

    iget-wide v12, v6, LX/02qN;->A00:J

    invoke-virtual/range {v8 .. v15}, LX/080K;->A0A(LX/07B9;LX/0Myb;Ljava/lang/String;JZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :cond_4
    return-void

    :cond_5
    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0DTb;->A0K:LX/0VXf;

    invoke-interface {v0}, LX/0VXf;->C8w()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0DTb;->A0C:LX/0D6q;

    if-nez v2, :cond_7

    iget-object v6, v0, LX/0D6q;->A07:LX/0D6s;

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v0, v2}, LX/0D6q;->A01(LX/0D6q;Z)LX/0D6s;

    move-result-object v6

    :cond_8
    iget-object v1, v0, LX/0D6q;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0D6q;->A0I:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0D6s;->A00:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    const/4 v14, 0x0

    const/4 v10, 0x0

    if-nez v5, :cond_13

    iget-object v1, v4, LX/0DTb;->A0I:LX/02Xz;

    if-eqz v1, :cond_13

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    new-instance v8, LX/06pZ;

    invoke-direct {v8, v1, v10}, LX/06pZ;-><init>(LX/02Xz;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v4, v3}, LX/0DTb;->A0C(LX/0DTb;LX/0CRI;)Z

    move-result v16

    iget-object v7, v4, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v7, v2}, LX/0D6q;->A05(Z)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v3, LX/0CRI;->A05:Ljava/lang/String;

    iget-boolean v9, v3, LX/0CRI;->A0D:Z

    iget-boolean v0, v3, LX/0CRI;->A09:Z

    invoke-virtual {v7, v1, v9, v0, v2}, LX/0D6q;->A04(Ljava/lang/String;ZZZ)LX/0VoQ;

    move-result-object v6

    iget-object v1, v4, LX/0DTb;->A04:LX/0C7u;

    iget-object v0, v1, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    iget-object v0, v1, LX/0C7u;->A03:LX/0C6s;

    iget-object v12, v0, LX/0C6s;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0C6s;->A00:LX/0CTG;

    if-eqz v0, :cond_12

    iget-object v11, v0, LX/0CTG;->A01:LX/06oj;

    if-eqz v11, :cond_12

    const-string v1, "itas-android"

    const v0, 0xa507f14

    invoke-virtual {v11, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PFR;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    invoke-virtual {v6, v0, v12, v13}, LX/0VoQ;->A03(LX/0PFR;Ljava/lang/Integer;I)V

    iput-object v15, v6, LX/0VoQ;->A0A:Ljava/lang/String;

    iget-boolean v0, v3, LX/0CRI;->A0A:Z

    if-eqz v0, :cond_a

    if-nez v5, :cond_a

    const/4 v14, 0x1

    :cond_a
    iput-boolean v14, v6, LX/0VoQ;->A0J:Z

    iget-object v0, v3, LX/0CRI;->A08:Ljava/lang/String;

    iput-object v0, v6, LX/0VoQ;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_b

    const-string v0, "discover/reshare_suggestions/"

    iput-object v0, v6, LX/0VoQ;->A08:Ljava/lang/String;

    :cond_b
    iget-object v1, v4, LX/0DTb;->A0R:Ljava/lang/String;

    iget-boolean v0, v6, LX/0VoQ;->A0M:Z

    if-nez v0, :cond_c

    iget-boolean v0, v6, LX/0VoQ;->A0L:Z

    if-nez v0, :cond_c

    iput-object v1, v6, LX/0VoQ;->A0D:Ljava/lang/String;

    :cond_c
    iget-object v0, v4, LX/0DTb;->A03:LX/0D3t;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0D3t;->A01:LX/0Fgo;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v10

    :cond_d
    iput-object v10, v6, LX/0VoQ;->A0H:Ljava/util/Map;

    if-eqz v16, :cond_11

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/0VoQ;->A05:Ljava/lang/Integer;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v4, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02qN;->A00(Lcom/instagram/common/session/UserSession;)LX/02qN;

    move-result-object v0

    iget-wide v0, v0, LX/02qN;->A00:J

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0VoQ;->A00:J

    :cond_e
    :goto_3
    invoke-virtual {v6}, LX/0VoQ;->A01()LX/03nL;

    move-result-object v9

    iget-object v0, v6, LX/0VoQ;->A0B:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    move-object v12, v8

    move-object v14, v0

    move v15, v5

    move-object v11, v3

    move-object v10, v4

    invoke-virtual/range {v10 .. v15}, LX/0DTb;->A0G(LX/0CRI;LX/06pZ;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0DTf;

    move-result-object v1

    if-nez v2, :cond_f

    iget-object v0, v7, LX/0D6q;->A07:LX/0D6s;

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v7, v2}, LX/0D6q;->A01(LX/0D6q;Z)LX/0D6s;

    move-result-object v0

    :cond_10
    iget-object v0, v0, LX/0D6s;->A00:LX/076g;

    invoke-virtual {v0, v9, v1, v5}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void

    :cond_11
    if-nez v9, :cond_e

    iget-object v0, v4, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8202dc0027077dL

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/0VoQ;->A05:Ljava/lang/Integer;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0VoQ;->A06:Ljava/lang/Long;

    goto :goto_3

    :cond_12
    move-object v0, v10

    goto/16 :goto_2

    :cond_13
    move-object v8, v10

    goto/16 :goto_1
.end method

.method public final A0O(LX/0CRI;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DTb;->A0E:LX/0CRI;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DTb;->A0E:LX/0CRI;

    :cond_0
    iget-object v0, p0, LX/0DTb;->A0S:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DTb;->A0U:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0DTb;->A0V:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DTb;->A0T:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v8, p0, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    iget v3, p1, LX/0CRI;->A01:I

    invoke-static {v3}, LX/0DRh;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_1
    const-string v1, "GRID_RESPONSE_RECEIVED"

    const v0, 0x3c4c086c

    invoke-virtual {v2, v0, v3, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_2
    iget-boolean v0, p1, LX/0CRI;->A0B:Z

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CR3;->A04(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, p1}, LX/0DTb;->A0E(LX/0DTb;LX/0CRI;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0DTb;->A08(LX/0DTb;)V

    iget-boolean v0, p1, LX/0CRI;->A0C:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0DTb;->A0Z:Z

    if-nez v0, :cond_4

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v5, LX/0VjK;->A00:LX/0Gpm;

    sget-object v4, LX/0VjK;->A01:[LX/0Ngz;

    invoke-static {v0, v5, v4, v7}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v3

    const/4 v0, 0x3

    if-ge v3, v0, :cond_4

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, p0, LX/0DTb;->A00:Landroid/content/Context;

    const v0, 0x7f133ca1

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f133ca2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v5, v4, v7, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    :cond_4
    iput-boolean v6, p0, LX/0DTb;->A0Z:Z

    :cond_5
    return-void

    :cond_6
    iput-boolean v7, p0, LX/0DTb;->A0Z:Z

    return-void
.end method

.method public final A0P(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DTb;->A04:LX/0C7u;

    invoke-virtual {v0, p2, p1}, LX/0C7u;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0DTb;->A0B:LX/0aEw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aEw;->AE2(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0Q(Ljava/util/List;Z)V
    .locals 8

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    if-eqz v4, :cond_3

    iput-object v4, p0, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v0, p0, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0D5Y;->A00:LX/0DY5;

    iget-object v0, v5, LX/0DY5;->A0H:LX/0D6Z;

    iget-object v6, v0, LX/0D6Z;->A07:LX/0DXF;

    iget-object v0, v6, LX/0DXF;->A02:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v6, LX/0DXF;->A02:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v3, v6, LX/0DXF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0521;

    const/16 v1, 0x8

    new-instance v0, LX/0337;

    invoke-direct {v0, v1}, LX/0337;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0521;

    iget-object v1, v6, LX/0DXF;->A05:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0521;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/0DXF;->A06:Ljava/util/Set;

    :cond_0
    iget-object v2, v5, LX/0DY5;->A09:LX/0Tfx;

    iput-object v4, v2, LX/0Tfx;->A01:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v1, v2, LX/0Tfx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Tfx;->A02:LX/0Mar;

    iget-object v2, v2, LX/0Tfx;->A03:Ljava/lang/String;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v6, v1, v0, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "explore_topic_switch"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "topic_nav_order"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "dest_topic_cluster_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A05:Ljava/lang/String;

    const-string v0, "dest_topic_cluster_debug_info"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05T5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_topic_cluster_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A0A:Ljava/lang/String;

    const-string v0, "dest_topic_cluster_title"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    const-string v0, "dest_topic_cluster_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v1, "SELECTOR_TAP"

    :goto_1
    const-string v0, "action"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0T6B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A02:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x23f965ba

    invoke-static {v2, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_topic_cluster_cover_media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, LX/01AY;->EhE()V

    iget-object v0, v5, LX/0DY5;->A0C:LX/0CRf;

    iput-object v4, v0, LX/0CRf;->A00:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KRx;->A00(Lcom/instagram/common/session/UserSession;)LX/0KRx;

    move-result-object v0

    iput-object p1, v0, LX/0KRx;->A02:Ljava/util/List;

    :cond_3
    return-void

    :cond_4
    const-string v1, "LOAD"

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A0R(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DTb;->A08:LX/0Vfr;

    iput-object v0, p0, LX/0DTb;->A0L:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0DTb;->A0X:Z

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v0

    invoke-virtual {v0}, LX/0CR3;->A02()V

    :cond_0
    iget-object v0, p0, LX/0DTb;->A07:LX/0Uso;

    iput-boolean v1, v0, LX/0Uso;->A01:Z

    iget-object v0, p0, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v0

    iget-object v0, v0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CYE;->A05()V

    :cond_1
    iget-object v0, p0, LX/0DTb;->A04:LX/0C7u;

    invoke-virtual {v0}, LX/0C7u;->A06()V

    iget-object v0, p0, LX/0DTb;->A0B:LX/0aEw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aEw;->AUB()V

    :cond_2
    return-void
.end method

.method public final A0S()Z
    .locals 3

    iget-object v2, p0, LX/0DTb;->A0C:LX/0D6q;

    iget-boolean v1, p0, LX/0DTb;->A0Y:Z

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0D6q;->A07:LX/0D6s;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2, v1}, LX/0D6q;->A01(LX/0D6q;Z)LX/0D6s;

    move-result-object v0

    :cond_1
    iget-object v0, v0, LX/0D6s;->A00:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0
.end method

.method public final A0T()Z
    .locals 4

    iget-object v3, p0, LX/0DTb;->A0C:LX/0D6q;

    iget-object v1, v3, LX/0D6q;->A09:LX/0iwR;

    iget-object v2, v1, LX/0iwR;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, LX/0iwR;->A0B:Z

    if-nez v0, :cond_0

    iget v1, v1, LX/0iwR;->A00:I

    const/4 v0, 0x0

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0D6q;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v3, LX/0D6q;->A0J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0U()Z
    .locals 3

    iget-object v2, p0, LX/0DTb;->A0C:LX/0D6q;

    iget-boolean v1, p0, LX/0DTb;->A0Y:Z

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0D6q;->A07:LX/0D6s;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2, v1}, LX/0D6q;->A01(LX/0D6q;Z)LX/0D6s;

    move-result-object v0

    :cond_1
    iget-object v0, v0, LX/0D6s;->A00:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0V()Z
    .locals 5

    iget-object v4, p0, LX/0DTb;->A0C:LX/0D6q;

    iget-boolean v0, p0, LX/0DTb;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0D6q;->A06:LX/0D6s;

    if-nez v3, :cond_1

    const-string v0, "nonprofiledSource"

    :goto_0
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/0D6q;->A07:LX/0D6s;

    if-nez v3, :cond_1

    const-string v0, "profiledSource"

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0D6s;->A00:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    iget-object v2, v4, LX/0D6q;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/0D6q;->A0I:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    if-nez v1, :cond_5

    iget-object v2, v4, LX/0D6q;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v4, LX/0D6q;->A05:LX/0D6s;

    if-eq v3, v0, :cond_2

    iget-object v1, v4, LX/0D6q;->A04:LX/0D6s;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_3

    :cond_2
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0W()Z
    .locals 10

    const/4 v6, 0x0

    iget-object v1, p0, LX/0DTb;->A0A:LX/0Vdv;

    iget-object v2, v1, LX/0Vdv;->A03:LX/0E1q;

    invoke-static {v1}, LX/0Vdv;->A00(LX/0Vdv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E1q;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0Vdv;->A00(LX/0Vdv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E1q;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0Vdv;->A00(LX/0Vdv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E1q;->A06(Ljava/lang/String;)Z

    move-result v9

    iget-object v0, v1, LX/0Vdv;->A02:LX/0CRf;

    iget-boolean v0, v0, LX/0CRf;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Vdv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1U;

    move-result-object v3

    invoke-static {v1}, LX/0Vdv;->A00(LX/0Vdv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E1q;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v9}, LX/0E1U;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0Vfr;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v0

    invoke-virtual {v0}, LX/0CR3;->A0A()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DTb;->A0E:LX/0CRI;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/0DTb;->A07:LX/0Uso;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Uso;->A01:Z

    iput-object v6, p0, LX/0DTb;->A08:LX/0Vfr;

    iput-object v6, p0, LX/0DTb;->A0L:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0DTb;->A0X:Z

    iget-object v0, p0, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v0

    iget-object v0, v0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CYE;->A05()V

    :cond_1
    iput-object v5, p0, LX/0DTb;->A0P:Ljava/lang/String;

    invoke-virtual {p0, v7, v5}, LX/0DTb;->A0P(Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0DTb;->A0L:Ljava/lang/Integer;

    iput-object v3, p0, LX/0DTb;->A08:LX/0Vfr;

    iput-boolean v2, p0, LX/0DTb;->A0X:Z

    invoke-virtual {p0}, LX/0DTb;->A0K()V

    return v2

    :cond_2
    iget-object v1, p0, LX/0DTb;->A0C:LX/0D6q;

    invoke-static {v1, v5, v9}, LX/0D6q;->A00(LX/0D6q;Ljava/lang/String;Z)LX/0D6s;

    move-result-object v0

    iput-object v0, v1, LX/0D6q;->A07:LX/0D6s;

    iget-object v0, p0, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v0

    invoke-virtual {v0}, LX/0CR3;->A02()V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0Vdv;->A02:LX/0CRf;

    iget-boolean v0, v0, LX/0CRf;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Vdv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1U;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0E1U;->A03(Ljava/util/List;Z)V

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final A0X(Ljava/lang/Runnable;)Z
    .locals 4

    iget-object v3, p0, LX/0DTb;->A0C:LX/0D6q;

    iget-object v2, v3, LX/0D6q;->A09:LX/0iwR;

    iget-object v1, v2, LX/0iwR;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0iwR;->A0B:Z

    if-nez v0, :cond_0

    iget v0, v2, LX/0iwR;->A00:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v2, LX/0iwR;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0D6q;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v3, LX/0D6q;->A0J:Z

    if-eqz v0, :cond_1

    iput-object p1, v3, LX/0D6q;->A0F:Ljava/lang/Runnable;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v1

    :cond_2
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
