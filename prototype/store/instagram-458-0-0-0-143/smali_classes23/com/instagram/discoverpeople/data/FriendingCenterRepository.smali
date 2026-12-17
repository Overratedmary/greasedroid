.class public final Lcom/instagram/discoverpeople/data/FriendingCenterRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0hyK;

.field public A01:LX/0hyU;

.field public A02:LX/0i7k;

.field public A03:LX/0iNW;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

.field public final A06:LX/0kOU;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:LX/0NaO;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:LX/01BK;

.field public final A0F:LX/021X;

.field public final A0G:LX/021X;

.field public final A0H:LX/021X;

.field public final A0I:LX/021X;

.field public final A0J:LX/1aYm;

.field public final A0K:LX/1aYm;

.field public final A0L:LX/1aYm;

.field public final A0M:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 20

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v7, v0, LX/07Bc;->A02:LX/01BK;

    const v2, 0x5748a832

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v4, LX/0D4e;

    invoke-direct {v4, v9, v0}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0rjg;

    invoke-direct {v3, v9, v5, v0}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v2

    const-string v0, "FriendingCenter"

    move-object/from16 v1, p0

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v9, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    iput-object v7, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    iput-object v6, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0B:LX/0NaO;

    iput-object v4, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/018G;->A00:LX/018G;

    sget-object v12, LX/02jc;->A00:LX/02jc;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0UTX;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v6 .. v19}, LX/0UTX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZ)V

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0K:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0I:LX/021X;

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0M:LX/1aYm;

    invoke-static {v13}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0F:LX/021X;

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0J:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0L:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A08:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09:Ljava/util/Set;

    new-instance v0, LX/0kOU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A06:LX/0kOU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;)LX/0twl;
    .locals 3

    iget-object v0, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    invoke-static {v0}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v0

    iget-object v0, v0, LX/0UTX;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0twl;

    invoke-interface {v0}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_requests"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0twl;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0UTX;Ljava/util/List;)LX/0UTX;
    .locals 7

    move-object v2, p0

    iget-object v1, p0, LX/0UTX;->A06:Ljava/util/Map;

    const-string v0, "follow_back"

    invoke-static {v0, p1, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const/16 p1, 0x1ffd

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/0UTX;->A04(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0UTX;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0GsT;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0iOT;
    .locals 15

    move-object/from16 v4, p1

    move-object v12, p0

    iget-object v10, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    move-object/from16 v11, p3

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOT;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0iOT;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0iOT;->A07:Z

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    iget-boolean v0, v1, LX/0iOT;->A07:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v9

    :goto_0
    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0iOT;->A04:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v1, p0, v8}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09(LX/0iOT;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Z)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UTX;

    iget-object p0, v7, LX/0UTX;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V4V;

    iget-object v0, v0, LX/0V4V;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, -0x1

    :cond_5
    invoke-static {p0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V4V;

    if-nez v4, :cond_7

    iget-object v0, v12, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    sget-object v0, LX/0GsT;->A00:LX/0GsU;

    invoke-virtual {v2, v0, v11}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GsT;

    if-nez v4, :cond_7

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/0iOT;->A02:LX/0GsT;

    if-nez v4, :cond_7

    :cond_6
    return-object v9

    :cond_7
    invoke-static {p0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V4V;

    if-eqz v1, :cond_10

    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    new-instance v3, LX/0hyW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0hyW;->A01:LX/0V4V;

    iput v0, v3, LX/0hyW;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v4}, LX/0GsT;->A09()LX/0IuB;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x55e8f48a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_4
    invoke-virtual {v4}, LX/0GsT;->A09()LX/0IuB;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_5
    if-nez p4, :cond_8

    invoke-virtual {v4}, LX/0GsT;->A09()LX/0IuB;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const/4 v13, 0x1

    :goto_6
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOT;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0iOT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0iOT;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0iOT;->A02:LX/0GsT;

    iput-boolean v14, v0, LX/0iOT;->A09:Z

    iput-boolean v2, v0, LX/0iOT;->A08:Z

    iput-boolean v13, v0, LX/0iOT;->A05:Z

    iput-object v3, v0, LX/0iOT;->A01:LX/0hyW;

    iput-object v1, v0, LX/0iOT;->A00:LX/0iOT;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0iOT;->A05:Z

    invoke-static {v12, v4, v8, v1}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0GsT;ZZ)LX/02gl;

    move-result-object v2

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/0V4V;->A00:LX/02gl;

    if-eq v1, v2, :cond_9

    iget-object v1, v5, LX/0V4V;->A01:Ljava/lang/String;

    new-instance v9, LX/0V4V;

    invoke-direct {v9, v2, v1}, LX/0V4V;-><init>(LX/02gl;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_7
    new-instance v2, LX/0hyW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0hyW;->A01:LX/0V4V;

    iput v1, v2, LX/0hyW;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0iOT;->A01:LX/0hyW;

    :cond_9
    if-eqz p5, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0V4V;

    iget-object v1, v1, LX/0V4V;->A00:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move v1, v6

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_f
    move v0, v6

    goto/16 :goto_2

    :cond_10
    move-object v3, v9

    goto/16 :goto_3

    :cond_11
    if-eqz v9, :cond_13

    invoke-static {p0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v1}, LX/0UTX;->A06(LX/0UTX;Ljava/util/List;)LX/0UTX;

    move-result-object v2

    goto :goto_9

    :cond_12
    invoke-static {v7, v4}, LX/0UTX;->A06(LX/0UTX;Ljava/util/List;)LX/0UTX;

    move-result-object v2

    :goto_9
    move-object/from16 v1, p1

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v0

    :cond_13
    return-object v0
.end method

.method public static final A03(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0GsT;ZZ)LX/02gl;
    .locals 2

    iget-object v1, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/04YN;->A0P(LX/0GsT;ZZ)V

    invoke-static {v1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, p0, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x18

    instance-of v0, p3, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0W7C;

    iget v0, v5, LX/0W7C;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v4, v5, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0W7C;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v0, 0x58019

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v7

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    const/4 p0, 0x0

    const/16 p1, 0xd

    new-instance v6, LX/0FJS;

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v5, LX/0W7C;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0W7C;->A00:I

    invoke-static {v5, v6}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v8, v5, LX/0W7C;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    return-object v8
.end method

.method public static final A05(LX/0US5;LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    iget-object v4, v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    iget-object v5, p0, LX/0US5;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0US5;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/0US5;->A02:Ljava/lang/String;

    iget-boolean v14, p0, LX/0US5;->A05:Z

    iget-object v11, p0, LX/0US5;->A03:Ljava/util/List;

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0iNW;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0iNW;->A02:Ljava/lang/String;

    iget-boolean p0, p0, LX/0US5;->A04:Z

    iget-object v0, v4, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81141e000c70b5L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move/from16 v13, p5

    if-eqz v0, :cond_0

    invoke-static/range {v4 .. v15}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A06(Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {v4 .. v15}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A05(Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    move-object v8, p0

    const/16 v3, 0x19

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p1

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0W7C;

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v6, v5, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0W7C;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2, v3}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget-object v8, v5, LX/0W7C;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, LX/0W7C;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0W7C;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    const/4 p0, 0x0

    const/16 p2, 0x35

    new-instance v6, LX/0W3R;

    invoke-direct/range {v6 .. v11}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-object p0, v5, LX/0W7C;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0W7C;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v1, "Failed to fetch pending flagged follow request count"

    const-string v0, "FriendingCenterRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A07(LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const/4 v6, 0x3

    move-object/from16 v7, p2

    instance-of v1, v7, LX/0rif;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0rif;

    iget v2, v1, LX/0rif;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v3, p1

    if-eqz v1, :cond_2

    move-object v2, v7

    check-cast v2, LX/0rif;

    iget v5, v2, LX/0rif;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_2

    sub-int/2addr v5, v4

    iput v5, v2, LX/0rif;->A00:I

    :goto_0
    iget-object v8, v2, LX/0rif;->A08:Ljava/lang/Object;

    sget-object v19, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0rif;->A00:I

    const/16 v18, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x2a

    new-instance v2, LX/0rif;

    invoke-direct {v2, v3, v7, v6, v1}, LX/0rif;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v7, v2, LX/0rif;->A07:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, v2, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v5, v2, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v4, v2, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v1, v2, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v2, LX/0rif;->A02:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0kxO;

    iget-object v0, v2, LX/0rif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iNW;

    goto/16 :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v17, LX/0kxO;

    invoke-direct/range {v17 .. v17}, LX/0kxO;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    sget-object v24, LX/018G;->A00:LX/018G;

    sget-object v26, LX/02jc;->A00:LX/02jc;

    const/4 v8, 0x0

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0UTX;

    move-object/from16 v22, v21

    move-object/from16 v25, v24

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 p2, v8

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v33}, LX/0UTX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZ)V

    iput-object v4, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    iget-object v11, v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0H:LX/021X;

    new-instance v9, LX/0mTU;

    invoke-direct {v9, v10, v10, v8, v8}, LX/0mTU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-interface {v11, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    move-object/from16 v25, v9

    iget-object v11, v0, LX/0iNW;->A00:LX/0US5;

    iget-object v15, v11, LX/0US5;->A01:Ljava/lang/String;

    iget-object v14, v11, LX/0US5;->A00:Ljava/lang/String;

    iget-object v9, v11, LX/0US5;->A02:Ljava/lang/String;

    move-object/from16 v24, v9

    iget-boolean v9, v11, LX/0US5;->A05:Z

    move/from16 v23, v9

    iget-object v13, v11, LX/0US5;->A03:Ljava/util/List;

    iget-object v9, v0, LX/0iNW;->A03:Ljava/lang/String;

    move-object/from16 v22, v9

    iget-object v9, v0, LX/0iNW;->A02:Ljava/lang/String;

    move-object/from16 v21, v9

    iget-boolean v9, v11, LX/0US5;->A04:Z

    move/from16 v20, v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v16

    move-object/from16 v9, v25

    iget-object v9, v9, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "user_id"

    invoke-virtual {v11, v9, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, ""

    if-nez v14, :cond_5

    move-object v14, v12

    :cond_5
    const-string v9, "category"

    invoke-virtual {v11, v9, v14}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v15, :cond_6

    move-object v15, v12

    :cond_6
    const-string v9, "entryPoint"

    invoke-virtual {v11, v9, v15}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "isTopCategoryFullyExpanded"

    move/from16 v9, v23

    invoke-static {v11, v14, v9}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v14, "isFollowBackInlineExpansionEnabled"

    move/from16 v9, v20

    invoke-static {v11, v14, v9}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static/range {v24 .. v24}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    const-string v9, "forcedIds"

    invoke-virtual {v11, v9, v14}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v13, :cond_7

    const-string v9, ","

    invoke-static {v9, v12, v12, v13}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    const-string v9, "downranked_ids"

    invoke-virtual {v11, v9, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "requestUuid"

    move-object/from16 v9, v22

    invoke-virtual {v11, v10, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "parentRequestId"

    move-object/from16 v9, v21

    invoke-static {v11, v10, v9}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0rqZ;->A00:LX/0rqZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGFriendingCenterTypedStreamedQuery"

    const-string v11, "fetch__XDTUserDict"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const/4 v9, 0x2

    invoke-virtual {v10, v9}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v9

    invoke-static {v9}, LX/0SS3;->A0D(LX/01RQ;)LX/01RQ;

    move-result-object v9

    invoke-interface {v9, v8}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v11

    const-string v10, "enable_canonical_variable_overrides"

    const-string v9, "false"

    invoke-interface {v11, v10, v9}, LX/01RQ;->addAdditionalHttpRequestParam(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    move-result-object v11

    move-object/from16 v9, v25

    iget-object v10, v9, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A00:LX/0aHi;

    sget-object v9, LX/03gA;->A01:LX/03gA;

    invoke-static {v10, v11, v9}, LX/02Jw;->A02(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;)LX/04cj;

    move-result-object v11

    const/4 v9, 0x6

    new-instance v10, LX/0U8c;

    invoke-direct {v10, v11, v9}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0B:LX/0NaO;

    invoke-static {v9, v10}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v10

    new-instance v9, LX/0r0H;

    move/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v29}, LX/0r0H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0rif;->A01:Ljava/lang/Object;

    move-object/from16 v8, v17

    iput-object v8, v2, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v5, v2, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v6, v2, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v7, v2, LX/0rif;->A07:Ljava/lang/Object;

    move/from16 v8, v18

    iput v8, v2, LX/0rif;->A00:I

    invoke-interface {v10, v9, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, v19

    if-ne v9, v8, :cond_8

    return-object v19

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v8, v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    if-ne v8, v0, :cond_c

    const/16 v16, 0x0

    move-object v8, v0

    move-object v9, v3

    move-object/from16 v10, v17

    move-object v11, v5

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v1

    invoke-static/range {v8 .. v16}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0A(LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0kxO;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/01vk;Z)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    move/from16 v0, v18

    iput-boolean v0, v5, LX/02iz;->A00:Z

    iget-object v7, v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0H:LX/021X;

    :cond_9
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0mTU;

    if-eqz v0, :cond_b

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    iget v4, v0, LX/0mTU;->A00:I

    iget-boolean v3, v0, LX/0mTU;->A03:Z

    iget-object v1, v0, LX/0mTU;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0mTU;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0mTU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    :goto_2
    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :catch_1
    move-exception v9

    iget-object v2, v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    if-ne v2, v0, :cond_c

    const-string v8, "Failed to stream Friending Center units"

    const-string v2, "FriendingCenterRepository"

    invoke-static {v2, v8, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v0

    move-object v9, v3

    move-object/from16 v10, v17

    move-object v11, v5

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v1

    move/from16 v16, v18

    invoke-static/range {v8 .. v16}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0A(LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0kxO;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/01vk;Z)V

    :cond_c
    :goto_3
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v19
.end method

.method public static final A08(LX/0UTX;LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;I)V
    .locals 9

    iget-object v1, p0, LX/0UTX;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0UTX;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0V4V;

    iget-object v6, v3, LX/0V4V;->A00:LX/02gl;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0iNW;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iOT;

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/0GsZ;->A00(LX/02gl;)LX/0GsT;

    move-result-object v1

    iget-boolean v0, v2, LX/0iOT;->A05:Z

    invoke-static {p2, v1, v4, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0GsT;ZZ)LX/02gl;

    iget-boolean v0, v2, LX/0iOT;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0iOT;->A01:LX/0hyW;

    if-nez v0, :cond_1

    add-int/2addr v5, p3

    new-instance v1, LX/0hyW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hyW;->A01:LX/0V4V;

    iput v5, v1, LX/0hyW;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0iOT;->A01:LX/0hyW;

    :cond_1
    move v5, v7

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0UTX;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0twl;

    invoke-interface {v0}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_requests"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, LX/0twl;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0twl;->BbU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/0twl;->CQK()LX/0V3v;

    move-result-object v1

    sget-object v0, LX/0V3v;->A04:LX/0V3v;

    if-eq v1, v0, :cond_5

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/0iNW;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    iget-object v0, p1, LX/0iNW;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final A09(LX/0iOT;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Z)V
    .locals 7

    iget-object v1, p1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    iget-object v4, p0, LX/0iOT;->A03:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-boolean v0, p0, LX/0iOT;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iOT;->A07:Z

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iOT;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iOT;->A00:LX/0iOT;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0iOT;->A00:LX/0iOT;

    if-nez v0, :cond_9

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LX/0iOT;->A02:LX/0GsT;

    iget-boolean v1, p0, LX/0iOT;->A09:Z

    iget-boolean v0, p0, LX/0iOT;->A08:Z

    invoke-static {p1, v2, v1, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0GsT;ZZ)LX/02gl;

    move-result-object v5

    iget-object v6, p0, LX/0iOT;->A01:LX/0hyW;

    if-eqz v6, :cond_0

    iget-object p0, p1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_2
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LX/0UTX;

    iget-object v3, p2, LX/0UTX;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V4V;

    iget-object v0, v0, LX/0V4V;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :cond_4
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-ltz v2, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V4V;

    iget-object v0, v1, LX/0V4V;->A00:LX/02gl;

    if-eq v0, v5, :cond_5

    iget-object v1, v1, LX/0V4V;->A01:Ljava/lang/String;

    new-instance v0, LX/0V4V;

    invoke-direct {v0, v5, v1}, LX/0V4V;-><init>(LX/02gl;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    invoke-static {p2, v3}, LX/0UTX;->A06(LX/0UTX;Ljava/util/List;)LX/0UTX;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_6
    iget-object v2, v6, LX/0hyW;->A01:LX/0V4V;

    iget-object v0, v2, LX/0V4V;->A00:LX/02gl;

    if-eq v0, v5, :cond_7

    iget-object v0, v2, LX/0V4V;->A01:Ljava/lang/String;

    new-instance v2, LX/0V4V;

    invoke-direct {v2, v5, v0}, LX/0V4V;-><init>(LX/02gl;Ljava/lang/String;)V

    :cond_7
    iget v1, v6, LX/0hyW;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_8

    move v1, v0

    :cond_8
    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A0A(LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0kxO;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/01vk;Z)V
    .locals 9

    move-object v8, p3

    iget-boolean v0, p3, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/02iz;->A00:Z

    move-object v6, p4

    iget-boolean v0, p4, LX/02iz;->A00:Z

    move-object v5, p1

    if-eqz v0, :cond_4

    iget-object v4, p1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0UTX;

    const/16 v1, 0x1bff

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0UTX;->A03(LX/0UTX;Ljava/lang/Integer;I)LX/0UTX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p8, :cond_9

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v5, p1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0H:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0mTU;

    if-eqz v0, :cond_3

    iget v3, v0, LX/0mTU;->A00:I

    iget-boolean v2, v0, LX/0mTU;->A03:Z

    iget-object v1, v0, LX/0mTU;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0mTU;

    invoke-direct {v0, v1, v6, v3, v2}, LX/0mTU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    :goto_1
    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v4, p0

    if-eqz p8, :cond_5

    iget v0, p2, LX/0kxO;->A00:I

    if-lez v0, :cond_6

    :goto_2
    move-object v7, p6

    move-object/from16 p0, p7

    invoke-static/range {v4 .. v9}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0B(LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/02iz;LX/02iz;LX/02iz;LX/01vk;)V

    if-eqz p8, :cond_9

    :goto_3
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-boolean v0, p5, LX/02iz;->A00:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0iNW;->A01:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_7
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0UTX;

    iget-object v0, p1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0hyK;->A00:LX/0iNW;

    if-ne v0, p0, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_4
    invoke-static {v1, v0}, LX/0UTX;->A02(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0iNW;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0B(LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/02iz;LX/02iz;LX/02iz;LX/01vk;)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/02iz;->A00:Z

    iget-object v5, p1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0H:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0mTU;

    if-eqz v7, :cond_1

    iget-object v1, p5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTX;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UTX;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v1, LX/0UTX;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v7, LX/0mTU;->A00:I

    iget-boolean v2, v7, LX/0mTU;->A03:Z

    iget-object v1, v7, LX/0mTU;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0mTU;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0mTU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    :goto_1
    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v3, p0, LX/0iNW;->A01:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    iget-object v2, p5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTX;

    iget-object v0, p1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0hyK;->A00:LX/0iNW;

    if-ne v0, p0, :cond_3

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_3
    iget-boolean p3, p3, LX/02iz;->A00:Z

    iget-boolean v0, p4, LX/02iz;->A00:Z

    xor-int/lit8 p4, v0, 0x1

    invoke-static {v1}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v0

    iget v8, v0, LX/0UTX;->A00:I

    invoke-static {v1}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v0

    iget-boolean p2, v0, LX/0UTX;->A0B:Z

    const/16 v9, 0x1a67

    const/4 v4, 0x0

    const/4 p0, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move p1, p0

    move p5, p0

    invoke-static/range {v2 .. v15}, LX/0UTX;->A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0UTX;

    const/16 v10, 0x1f9f

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v11, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 p0, v9

    invoke-static/range {v3 .. v16}, LX/0UTX;->A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0D(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;JZ)V
    .locals 5

    const/16 v0, 0x326

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0O(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p1

    const/16 v3, 0xe

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0W5G;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0W5G;

    iget v0, v6, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v6, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0W5G;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v4, v3}, LX/0W5G;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W5G;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/018G;->A00:LX/018G;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :goto_1
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ivT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ivT;->A00:Ljava/util/List;

    iput-object v1, v2, LX/0ivT;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v12, 0x0

    const/16 v0, 0xaa6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v18, 0x32

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v20, v19

    invoke-static/range {v11 .. v20}, LX/0QWB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/03nL;

    move-result-object v0

    iput-object v11, v6, LX/0W5G;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0W5G;->A00:I

    invoke-virtual {v0, v6}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v11, v6, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0Z;

    iget-object v9, v0, LX/0K0Z;->A02:Ljava/util/List;

    :goto_2
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x23cd9c2

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0B8d;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_9

    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v6, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0W5G;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0W5G;->A00:I

    invoke-static {v11, v7, v8, v6}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v9, v6, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/Map;

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0P(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0U8t;

    iget v1, v0, LX/0U8t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0U8t;

    iget v2, v6, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U8t;->A00:I

    :goto_0
    iget-object v1, v6, LX/0U8t;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U8t;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0U8t;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0U8t;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0W5r;

    invoke-direct {v0, p0, v2, v1}, LX/0W5r;-><init>(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0NAF;I)V

    iput v4, v6, LX/0U8t;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    sget-object v0, LX/0gQ3;->A05:LX/0gQ3;

    return-object v0
.end method

.method public final A0Q(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0U8t;

    iget v1, v0, LX/0U8t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0U8t;

    iget v2, v6, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U8t;->A00:I

    :goto_0
    iget-object v1, v6, LX/0U8t;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U8t;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0U8t;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0U8t;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0W5r;

    invoke-direct {v0, p0, v2, v1}, LX/0W5r;-><init>(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0NAF;I)V

    iput v4, v6, LX/0U8t;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    sget-object v0, LX/0gPr;->A05:LX/0gPr;

    return-object v0
.end method

.method public final A0R()Z
    .locals 4

    invoke-static {p0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;)LX/0twl;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0twl;->BbU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0twl;->CQK()LX/0V3v;

    move-result-object v1

    sget-object v0, LX/0V3v;->A05:LX/0V3v;

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, LX/0twl;->CQK()LX/0V3v;

    move-result-object v1

    sget-object v0, LX/0V3v;->A03:LX/0V3v;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
