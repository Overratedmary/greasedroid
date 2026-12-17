.class public final LX/05rF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02Qx;


# instance fields
.field public A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05pC;

.field public final A03:LX/05pC;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05pC;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/08eH;

    invoke-direct {v1, p1, v0}, LX/08eH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03mQ;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05rF;->A02:LX/05pC;

    iput-object p1, p0, LX/05rF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05rF;->A03:LX/05pC;

    return-void
.end method

.method private final A00()Ljava/util/HashMap;
    .locals 5

    iget-object v4, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/05pC;->A2M:Ljava/util/Map;

    if-nez v1, :cond_0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;
    .locals 14

    iget-object v3, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v4, p3

    if-eqz p3, :cond_2

    iget-object v0, p1, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A22:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/07Gj;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06BJ;->A02:Ljava/util/Comparator;

    iget-object v0, v5, LX/07Gj;->A02:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/05rF;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-static {v1}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Qp;->A07(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gj;

    iget-wide v12, v0, LX/07Gj;->A00:J

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v8, LX/09P7;

    invoke-direct/range {v8 .. v13}, LX/09P7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final A02()LX/06B0;
    .locals 5

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    sget-object v4, LX/06BJ;->A01:LX/06BJ;

    iget-object v2, v3, LX/05pC;->A1q:Ljava/lang/String;

    iget-boolean v0, v3, LX/05pC;->A2p:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    const-string v0, "MAXCURSOR"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MINCURSOR"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v2, v4, LX/07Bd;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/07Bd;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v2, Ljava/lang/String;

    :cond_2
    iget-object v1, v4, LX/07Bd;->A00:Ljava/lang/Object;

    new-instance v0, LX/06B0;

    invoke-direct {v0, v4, v2, v1}, LX/06B0;-><init>(LX/07Bd;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03()LX/06B0;
    .locals 5

    iget-object v4, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/06BJ;->A01:LX/06BJ;

    iget-object v2, v3, LX/07Bd;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/05pC;->A1z:Ljava/lang/String;

    iget-boolean v0, v4, LX/05pC;->A2Q:Z

    invoke-static {v1, v0}, LX/06BJ;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06B0;

    invoke-direct {v0, v3, v2, v1}, LX/06B0;-><init>(LX/07Bd;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A04(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)V
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A32:LX/07Gk;

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04CL;->A04:LX/04CL;

    new-instance p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {p1, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    :cond_0
    invoke-virtual {v1, p1}, LX/07Gk;->A03(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/04CK;LX/05qT;LX/01EP;LX/0hgf;LX/05qV;LX/05qM;LX/0Jpu;LX/08JN;LX/05qQ;LX/0N8H;LX/0iFP;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DGN;LX/03m2;LX/0YLr;LX/07Lo;LX/0KbM;LX/005J;LX/0gUk;LX/07c3;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/03Zq;LX/0Jri;LX/05qJ;LX/08JZ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/0KbC;LX/08Wt;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 7

    invoke-static/range {p68 .. p68}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    move-object/from16 v0, p53

    invoke-virtual {p0, v0}, LX/05rF;->A0D(Ljava/lang/String;)V

    iget-object v0, p0, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v4, p54

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05pC;->A1s:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p67 .. p67}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p67 .. p67}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v3, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kY;

    invoke-virtual {v1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v2, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    :goto_2
    iput-object v4, v3, LX/05pC;->A1s:Ljava/lang/String;

    move-object/from16 v1, p50

    iput-object v1, v3, LX/05pC;->A1d:Ljava/lang/Long;

    move-object/from16 v1, p55

    iput-object v1, v3, LX/05pC;->A1k:Ljava/lang/String;

    move-object/from16 v1, p47

    iput-object v1, v3, LX/05pC;->A1b:Ljava/lang/Integer;

    move-object/from16 v1, p36

    if-eqz p36, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_4

    :goto_3
    invoke-static {p1, v1}, LX/03kY;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/03kY;

    move-result-object v1

    :goto_4
    iput-object v1, v3, LX/05pC;->A1N:LX/03kY;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p68 .. p68}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {p1, v1}, LX/03kY;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/03kY;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iput-object v2, v3, LX/05pC;->A29:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p67 .. p67}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {p1, v1}, LX/03kY;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/03kY;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iput-object v2, v3, LX/05pC;->A2D:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v2, p69

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, LX/05pC;->A26:Ljava/util/List;

    invoke-virtual {v3}, LX/05pC;->A01()V

    move-object v1, v0

    move/from16 v4, p114

    if-eqz p114, :cond_9

    move-object/from16 v1, p56

    :cond_9
    iput-object v1, v3, LX/05pC;->A1r:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v3, LX/05pC;->A0k:LX/03m2;

    invoke-interface/range {p78 .. p78}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pR;

    invoke-virtual {p0, v1, v2}, LX/05rF;->A0J(LX/05pR;Ljava/lang/String;)Z

    goto :goto_7

    :cond_a
    move/from16 v1, p105

    iput-boolean v1, v3, LX/05pC;->A2w:Z

    move/from16 v1, p106

    iput-boolean v1, v3, LX/05pC;->A2x:Z

    iput-boolean v4, v3, LX/05pC;->A2c:Z

    iget-object v2, v3, LX/05pC;->A31:LX/07Gk;

    invoke-static/range {p83 .. p83}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    iget-object v2, v3, LX/05pC;->A2z:LX/07Gk;

    invoke-static/range {p107 .. p107}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    iget-object v2, v3, LX/05pC;->A0u:LX/07Gk;

    invoke-static/range {p108 .. p108}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    iget-object v2, v3, LX/05pC;->A0t:LX/07Gk;

    invoke-static/range {p109 .. p109}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    iget-object v2, v3, LX/05pC;->A0v:LX/07Gk;

    move/from16 v4, p110

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    iput-boolean v4, v3, LX/05pC;->A2i:Z

    iget-object v2, v3, LX/05pC;->A0x:LX/07Gk;

    invoke-static/range {p112 .. p112}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    iget-object v2, v3, LX/05pC;->A0w:LX/07Gk;

    invoke-static/range {p113 .. p113}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    iget-object v2, v3, LX/05pC;->A10:LX/07Gk;

    move/from16 v4, p84

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05pC;->A0p:LX/07Gk;

    move-object/from16 v2, p59

    invoke-virtual {v1, v2}, LX/07Gk;->A03(Ljava/lang/Object;)V

    move/from16 v1, p115

    iput-boolean v1, v3, LX/05pC;->A2u:Z

    move/from16 v1, p116

    iput-boolean v1, v3, LX/05pC;->A2S:Z

    move/from16 v1, p117

    iput-boolean v1, v3, LX/05pC;->A2s:Z

    move-object/from16 v1, p57

    iput-object v1, v3, LX/05pC;->A1x:Ljava/lang/String;

    move-object/from16 v1, p58

    iput-object v1, v3, LX/05pC;->A1y:Ljava/lang/String;

    move/from16 v1, p111

    iput-boolean v1, v3, LX/05pC;->A2o:Z

    iput v4, v3, LX/05pC;->A04:I

    iput-object v2, v3, LX/05pC;->A1l:Ljava/lang/String;

    move/from16 v1, p85

    iput v1, v3, LX/05pC;->A03:I

    move/from16 v1, p86

    iput v1, v3, LX/05pC;->A09:I

    move/from16 v1, p87

    iput v1, v3, LX/05pC;->A07:I

    move/from16 v1, p88

    iput v1, v3, LX/05pC;->A00:I

    iget-object v1, v3, LX/05pC;->A0r:LX/07Gk;

    move-object/from16 v4, p19

    invoke-virtual {v1, v4}, LX/07Gk;->A03(Ljava/lang/Object;)V

    move-object/from16 v1, p18

    iput-object v1, v3, LX/05pC;->A13:LX/0KbM;

    iget-object v1, v3, LX/05pC;->A12:LX/07Gk;

    move-object/from16 v2, p13

    invoke-virtual {v1, v2}, LX/07Gk;->A03(Ljava/lang/Object;)V

    move/from16 v1, p89

    iput v1, v3, LX/05pC;->A06:I

    move-object/from16 v1, p72

    iput-object v1, v3, LX/05pC;->A28:Ljava/util/List;

    move-object/from16 v1, p27

    iput-object v1, v3, LX/05pC;->A1D:LX/05qJ;

    move-object/from16 v1, p9

    iput-object v1, v3, LX/05pC;->A0c:LX/08JN;

    move-object/from16 v1, p11

    iput-object v1, v3, LX/05pC;->A0f:LX/0N8H;

    move-object/from16 v1, p12

    iput-object v1, v3, LX/05pC;->A0g:LX/0iFP;

    move-object/from16 v1, p70

    if-eqz p70, :cond_b

    iput-object v1, v3, LX/05pC;->A2H:Ljava/util/List;

    :cond_b
    move-object/from16 v1, p60

    if-eqz p60, :cond_c

    iput-object v1, v3, LX/05pC;->A1v:Ljava/lang/String;

    :cond_c
    move-object/from16 v1, p71

    if-eqz p71, :cond_d

    iput-object v1, v3, LX/05pC;->A25:Ljava/util/List;

    :cond_d
    if-eqz p4, :cond_e

    iput-object p4, v3, LX/05pC;->A0P:LX/01EP;

    :cond_e
    if-eqz p5, :cond_f

    iput-object p5, v3, LX/05pC;->A0Q:LX/0hgf;

    :cond_f
    move-object/from16 v1, p37

    iput-object v1, v3, LX/05pC;->A1S:Ljava/lang/Boolean;

    move-object/from16 v1, p38

    iput-object v1, v3, LX/05pC;->A1T:Ljava/lang/Boolean;

    move-object/from16 v1, p41

    iput-object v1, v3, LX/05pC;->A1X:Ljava/lang/Boolean;

    move-object/from16 v1, p40

    iput-object v1, v3, LX/05pC;->A1W:Ljava/lang/Boolean;

    move-object/from16 v1, p39

    iput-object v1, v3, LX/05pC;->A1Z:Ljava/lang/Boolean;

    move-object/from16 v1, p42

    iput-object v1, v3, LX/05pC;->A1V:Ljava/lang/Boolean;

    move/from16 v1, p118

    iput-boolean v1, v3, LX/05pC;->A2Y:Z

    move/from16 v1, p119

    iput-boolean v1, v3, LX/05pC;->A2X:Z

    move/from16 v1, p120

    iput-boolean v1, v3, LX/05pC;->A2V:Z

    move-object/from16 v1, p23

    iput-object v1, v3, LX/05pC;->A19:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v1, p22

    iput-object v1, v3, LX/05pC;->A18:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    iput-object p3, v3, LX/05pC;->A0N:LX/05qT;

    move-object/from16 v1, p43

    iput-object v1, v3, LX/05pC;->A1R:Ljava/lang/Boolean;

    move-object/from16 v1, p73

    iput-object v1, v3, LX/05pC;->A27:Ljava/util/List;

    move-object/from16 v1, p32

    iput-object v1, v3, LX/05pC;->A1J:LX/007O;

    move-object/from16 v1, p34

    iput-object v1, v3, LX/05pC;->A1O:LX/08Wt;

    iput-object p7, v3, LX/05pC;->A0a:LX/05qM;

    iput-object p8, v3, LX/05pC;->A0b:LX/0Jpu;

    move-object/from16 v1, p17

    iput-object v1, v3, LX/05pC;->A0m:LX/07Lo;

    iget-object v2, v3, LX/05pC;->A11:LX/07Gk;

    invoke-static/range {p90 .. p90}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    move-object/from16 v1, p61

    iput-object v1, v3, LX/05pC;->A1j:Ljava/lang/String;

    move-object/from16 v1, p35

    iput-object v1, v3, LX/05pC;->A1P:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz p44, :cond_10

    invoke-virtual/range {p44 .. p44}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, LX/05pC;->A2U:Z

    :cond_10
    move-object/from16 v1, p10

    iput-object v1, v3, LX/05pC;->A0d:LX/05qQ;

    iput-object p6, v3, LX/05pC;->A0R:LX/05qV;

    iput-object v4, v3, LX/05pC;->A14:LX/005J;

    move-object/from16 v1, p33

    iput-object v1, v3, LX/05pC;->A1K:LX/0KbC;

    iget-object v2, v3, LX/05pC;->A0z:LX/07Gk;

    invoke-static/range {p91 .. p91}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    move/from16 v1, p92

    iput v1, v3, LX/05pC;->A0F:I

    move/from16 v1, p93

    iput v1, v3, LX/05pC;->A05:I

    move/from16 v1, p94

    iput v1, v3, LX/05pC;->A0A:I

    if-eqz p51, :cond_11

    invoke-virtual/range {p51 .. p51}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v3, LX/05pC;->A0J:J

    :cond_11
    move-wide/from16 v1, p99

    iput-wide v1, v3, LX/05pC;->A0K:J

    move-object/from16 v1, p62

    iput-object v1, v3, LX/05pC;->A1w:Ljava/lang/String;

    move/from16 v1, p132

    iput-boolean v1, v3, LX/05pC;->A2R:Z

    move/from16 v1, p95

    iput v1, v3, LX/05pC;->A01:I

    iget-object v1, v3, LX/05pC;->A0o:LX/07Gk;

    move-object/from16 v2, p79

    invoke-virtual {v1, v2}, LX/07Gk;->A03(Ljava/lang/Object;)V

    move/from16 v1, p121

    iput-boolean v1, v3, LX/05pC;->A2t:Z

    move/from16 v1, p122

    iput-boolean v1, v3, LX/05pC;->A2j:Z

    iget-object v5, v3, LX/05pC;->A30:LX/07Gk;

    new-instance v4, LX/04Bo;

    move-wide/from16 v1, p101

    move/from16 v6, p123

    invoke-direct {v4, v6, v1, v2}, LX/04Bo;-><init>(ZJ)V

    invoke-virtual {v5, v4}, LX/07Gk;->A03(Ljava/lang/Object;)V

    move-object/from16 v1, p48

    iput-object v1, v3, LX/05pC;->A1c:Ljava/lang/Integer;

    move-object/from16 v1, p52

    iput-object v1, v3, LX/05pC;->A1e:Ljava/lang/Long;

    move-object/from16 v1, p14

    iput-object v1, v3, LX/05pC;->A0j:LX/0DGN;

    move-object/from16 v1, p25

    iput-object v1, v3, LX/05pC;->A1B:LX/03Zq;

    move/from16 v1, p96

    iput v1, v3, LX/05pC;->A0C:I

    move-object/from16 v1, p74

    iput-object v1, v3, LX/05pC;->A2F:Ljava/util/List;

    move-object/from16 v1, p63

    iput-object v1, v3, LX/05pC;->A1n:Ljava/lang/String;

    move/from16 v1, p124

    iput-boolean v1, v3, LX/05pC;->A2r:Z

    move/from16 v1, p125

    iput-boolean v1, v3, LX/05pC;->A2q:Z

    move-object/from16 v1, p75

    iput-object v1, v3, LX/05pC;->A2G:Ljava/util/List;

    move-object/from16 v2, p80

    if-eqz p80, :cond_12

    goto :goto_8

    :cond_12
    move-object v1, v0

    goto :goto_9

    :goto_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_9
    iput-object v1, v3, LX/05pC;->A2J:Ljava/util/Map;

    move-object/from16 v1, p81

    if-eqz p81, :cond_13

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_13
    iput-object v0, v3, LX/05pC;->A2K:Ljava/util/Map;

    move-object/from16 v0, p45

    iput-object v0, v3, LX/05pC;->A1Q:Ljava/lang/Boolean;

    move-object/from16 v0, p30

    iput-object v0, v3, LX/05pC;->A1H:LX/05rD;

    move-object/from16 v0, p16

    iput-object v0, v3, LX/05pC;->A0l:LX/0YLr;

    move/from16 v0, p97

    iput v0, v3, LX/05pC;->A0D:I

    move/from16 v0, p126

    iput-boolean v0, v3, LX/05pC;->A2T:Z

    move-object/from16 v0, p46

    iput-object v0, v3, LX/05pC;->A1Y:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, v3, LX/05pC;->A17:LX/07c3;

    move-object/from16 v0, p24

    iput-object v0, v3, LX/05pC;->A1A:LX/0ZOp;

    move-wide/from16 v0, p103

    iput-wide v0, v3, LX/05pC;->A0H:J

    move/from16 v0, p127

    iput-boolean v0, v3, LX/05pC;->A2d:Z

    move/from16 v0, p128

    iput-boolean v0, v3, LX/05pC;->A2y:Z

    move-object/from16 v0, p76

    iput-object v0, v3, LX/05pC;->A2A:Ljava/util/List;

    move-object/from16 v0, p64

    iput-object v0, v3, LX/05pC;->A1m:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, v3, LX/05pC;->A1G:LX/0iFu;

    move/from16 v0, p129

    iput-boolean v0, v3, LX/05pC;->A2f:Z

    move/from16 v0, p130

    iput-boolean v0, v3, LX/05pC;->A2l:Z

    move/from16 v0, p131

    iput-boolean v0, v3, LX/05pC;->A2e:Z

    move-object/from16 v0, p26

    iput-object v0, v3, LX/05pC;->A1C:LX/0Jri;

    move/from16 v0, p98

    iput v0, v3, LX/05pC;->A0E:I

    move-object/from16 v0, p77

    iput-object v0, v3, LX/05pC;->A2E:Ljava/util/List;

    move-object/from16 v0, p82

    iput-object v0, v3, LX/05pC;->A2L:Ljava/util/Map;

    move/from16 v0, p133

    iput-boolean v0, v3, LX/05pC;->A2Z:Z

    move/from16 v0, p134

    iput-boolean v0, v3, LX/05pC;->A2g:Z

    move/from16 v0, p135

    iput-boolean v0, v3, LX/05pC;->A2h:Z

    move-object/from16 v0, p65

    iput-object v0, v3, LX/05pC;->A1g:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v3, LX/05pC;->A15:LX/0gUk;

    move-object/from16 v0, p28

    iput-object v0, v3, LX/05pC;->A1F:LX/08JZ;

    move-object/from16 v0, p49

    iput-object v0, v3, LX/05pC;->A1a:Ljava/lang/Integer;

    move-object/from16 v0, p66

    iput-object v0, v3, LX/05pC;->A1h:Ljava/lang/String;

    iput-object p2, v3, LX/05pC;->A0M:LX/04CK;

    move-object/from16 v0, p31

    iput-object v0, v3, LX/05pC;->A1I:LX/0iGs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A06(LX/05pE;)V
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/05pC;->A0S:LX/05pE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A07(LX/05pE;)V
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/05pC;->A0T:LX/05pE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A08(LX/05pE;)V
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/05pC;->A0U:LX/05pE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A09(LX/05pE;)V
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/05pC;->A0W:LX/05pE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0A(LX/0gUk;)V
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/05pC;->A15:LX/0gUk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0B(Ljava/lang/Long;)V
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/05pC;->A1f:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/05pC;->A1g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/05pC;->A1p:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v4, LX/05pC;->A1p:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v4, LX/05pC;->A0O:LX/093n;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/093n;->A00:LX/093S;

    iget-object v1, v2, LX/093S;->A06:LX/02Qx;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iput-object v3, v0, LX/05pC;->A0O:LX/093n;

    :cond_0
    iget-object v0, v2, LX/093S;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/093S;->A0G:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/093S;->A04(LX/093S;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/05pC;->A1q:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/05pC;->A2c:Z

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    iput-object p1, v2, LX/05pC;->A1r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0G(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IAi;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0IAi;->A00:LX/02gl;

    iget-object v1, v0, LX/0IAi;->A01:Ljava/lang/String;

    new-instance v0, LX/0Jny;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Jny;->A00:LX/02gl;

    iput-object v1, v0, LX/0Jny;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, LX/05pC;->A02(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0H(Z)V
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, v1, LX/05pC;->A2O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0I(Z)V
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, v1, LX/05pC;->A2p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0J(LX/05pR;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/05pC;->A22:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05pR;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/05pR;->A01:LX/05rO;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/05rO;->A02:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/05pR;->A01:LX/05rO;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/05rO;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v6, :cond_2

    iget-object v1, p1, LX/07Gj;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/07Gj;->A01(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_6

    if-eqz v2, :cond_4

    goto :goto_3

    :goto_2
    sget-object v1, LX/06BJ;->A02:Ljava/util/Comparator;

    invoke-interface {v1, v3, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    :goto_3
    sget-object v1, LX/06BJ;->A02:Ljava/util/Comparator;

    invoke-interface {v1, v3, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return v7

    :cond_4
    :goto_4
    if-eqz v6, :cond_5

    :try_start_1
    iget-object v0, v6, LX/05pR;->A01:LX/05rO;

    :cond_5
    iput-object v0, p1, LX/05pR;->A01:LX/05rO;

    :cond_6
    iget-object v0, v4, LX/05pC;->A22:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0K(LX/05pR;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    :try_start_0
    iget-object v3, p1, LX/07Gj;->A02:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p2}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/07Gj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v3}, LX/07Gj;->A01(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    xor-int/lit8 v0, v1, 0x1

    if-nez v1, :cond_2

    iput-object p1, v4, LX/05pC;->A0h:LX/05pR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Aym()I
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final AzN()LX/08JN;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0c:LX/08JN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final B0a()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A26:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final B1b()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final B6Z()I
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget v0, v0, LX/05qM;->A00:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BF2()LX/05qV;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0R:LX/05qV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BFS()LX/04CK;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0M:LX/04CK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BFZ()LX/05qT;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0N:LX/05qT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BLi()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05qM;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BLw()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0n:LX/07Gk;

    invoke-virtual {v0}, LX/07Gk;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BM1()LX/01Q8;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0e:LX/01Q8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BTm()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BXb()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qM;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BXk()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BXn()Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A19:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BXp()LX/02gl;
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/05pC;->A0a:LX/05qM;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-direct {p0}, LX/05rF;->A00()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v0, LX/05qM;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final BZQ()LX/0Jri;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1C:LX/0Jri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BbM(Ljava/lang/String;)LX/05pR;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v5, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/05pC;->A22:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pR;

    if-nez v4, :cond_1

    iget-object v4, v5, LX/05pC;->A0h:LX/05pR;

    goto :goto_2

    :cond_1
    iget-object v3, v5, LX/05pC;->A0h:LX/05pR;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/07Gj;->A02:Ljava/lang/String;

    if-nez v2, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_2
    sget-object v1, LX/06BJ;->A02:Ljava/util/Comparator;

    iget-object v0, v3, LX/07Gj;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    if-ltz v0, :cond_4

    move-object v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final Bbh()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A0p:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Bgl()LX/0KbM;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A13:LX/0KbM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Bgs()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A27:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BhS()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A14:LX/005J;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/005J;->A08:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BhT()LX/005J;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A14:LX/005J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Bjd(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1p:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04Bt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Bpx()LX/0NIq;
    .locals 4

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/05pC;->A14:LX/005J;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/005J;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/005J;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/005J;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NIq;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0NIq;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Bqa()LX/0gUk;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A15:LX/0gUk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BxR()I
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A10:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Bxj()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qM;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final C40()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final C5Y()Z
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A0S:LX/05pE;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final C82()LX/0iFu;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1G:LX/0iFu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CGL()I
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CIm()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qM;->A0F:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CIn()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qM;->A0G:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CIo()LX/02gl;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1N:LX/03kY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CJn()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qM;->A0H:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CJo()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qM;->A0I:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CKB()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/05pC;->A1p:Ljava/lang/String;

    iget-object v2, v4, LX/05pC;->A1s:Ljava/lang/String;

    iget-object v0, v4, LX/05pC;->A2D:Ljava/util/List;

    invoke-static {v0}, LX/05w0;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final CLN()J
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v2, LX/05pC;->A0J:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final CLt()LX/05pE;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0S:LX/05pE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CLu()LX/05pE;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0T:LX/05pE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CMB()LX/05pE;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0W:LX/05pE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CMC()LX/05pE;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0X:LX/05pE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CNy()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/05pC;->A29:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final COG()Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1b:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CPT()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A2A:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CQw()I
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A05:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CXX()I
    .locals 4

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget v2, v3, LX/05pC;->A09:I

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v3, LX/05pC;->A0a:LX/05qM;

    if-nez v0, :cond_0

    const-string v2, "DirectThreadSummary"

    const-string v0, "Metadata should not be null for broadcast channels"

    invoke-static {v2, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v1, v0, LX/05qM;->A02:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final CXZ()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A2B:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CXa()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/05pC;->A2B:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final CXb()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A2C:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CXd()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/05pC;->A2D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final CYr()LX/02gl;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/05rF;->EQK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05rF;->CIo()LX/02gl;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CYs()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A06:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CdB()LX/04WJ;
    .locals 1

    iget-object v0, p0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A1t:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/04WJ;->A06:LX/04WJ;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/04WJ;->A00(Ljava/lang/String;)LX/04WJ;

    move-result-object v0

    return-object v0
.end method

.method public final CgY()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ChE()I
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A0A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CjB()LX/05pE;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0Z:LX/05pE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Cjm()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1e:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Cjn()LX/0YLr;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0l:LX/0YLr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CmL()LX/02gl;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CmM()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CmN()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Crg()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A2F:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Crm()J
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A30:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v0, LX/04Bo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/04Bo;->A00:J

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Cz2()LX/0N8H;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0f:LX/0N8H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final D4U()I
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A0z:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final D4o()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1c:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final D4t()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A2G:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final D7c()I
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A0C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DEh()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0b:LX/0Jpu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jpu;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DEi()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0b:LX/0Jpu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jpu;->A00:LX/0Joy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Joy;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DQU()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1P:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DQs()LX/05qJ;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1D:LX/05qJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dbq()LX/007O;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1J:LX/007O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DcX()LX/0KbC;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1K:LX/0KbC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;
    .locals 6

    iget-object v5, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/05pC;->A12:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    sget-object v3, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v0, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v2, LX/05Lm;->A00:LX/05Lm;

    iget-object v1, v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    sget-object v3, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :cond_3
    :goto_0
    move-object v4, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final Dgh()I
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A10:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Dgm()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1p:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dgr()LX/03m2;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0k:LX/03m2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dh1()J
    .locals 8

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/05rF;->EQK()Z

    move-result v0

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/05pC;->A1d:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/05rF;->EZm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05pC;->A1L:LX/08pV;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/05rF;->CXb()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, LX/05rF;->EJr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/05rF;->ESH()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/05rF;->EHr()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/05rF;->ELF()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/05rF;->CXb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_1

    :goto_0
    move-wide v6, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v3

    return-wide v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Dh5()I
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A31:LX/07Gk;

    invoke-virtual {v0}, LX/07Gk;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dh7()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1q:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dh8()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DhF()I
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DhM()Ljava/lang/String;
    .locals 5

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/05pC;->A1T:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/05pC;->A2J:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/05pC;->A2J:Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, v3, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A01:LX/03kZ;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/05pC;->A1r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final DhT()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DpG()Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/05pC;->A32:LX/07Gk;

    invoke-virtual {v0}, LX/07Gk;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    if-nez v1, :cond_0

    sget-object v0, LX/04CL;->A04:LX/04CL;

    new-instance v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v1, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final DqC()LX/03ZE;
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A1p:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final DqU()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1w:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dqi()I
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A0G:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DsN(Ljava/lang/String;)LX/02gl;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A2M:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final DsO(Ljava/lang/String;Ljava/lang/String;)LX/02gl;
    .locals 5

    iget-object v4, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/05rF;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, v4, LX/05pC;->A2M:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v1, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    move-object v3, v1

    :cond_2
    :goto_1
    monitor-exit v4

    return-object v3
.end method

.method public final Dsk()Ljava/util/HashMap;
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A22:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Dv4()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1x:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Dv5()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1y:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EAx()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EBd()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ECB()Z
    .locals 5

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LX/05pC;->A0W:LX/05pE;

    if-eqz v4, :cond_3

    iget-object v0, v3, LX/05pC;->A1L:LX/08pV;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_0
    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/07Gm;->A0u:Ljava/lang/String;

    iget-object v1, v4, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {p0, v2, v0, v1}, LX/05rF;->EZc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final ECC()Z
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A0Z:LX/05pE;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final ECJ()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EHb()Z
    .locals 4

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/05pC;->A0a:LX/05qM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/05qM;->A0L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final EHe()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0s:LX/07Gk;

    invoke-virtual {v0}, LX/07Gk;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EHq()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EHr()Z
    .locals 2

    iget-object v0, p0, LX/05rF;->A02:LX/05pC;

    iget v1, v0, LX/05pC;->A09:I

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x59

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EJY()Z
    .locals 4

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/05pC;->A0c:LX/08JN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/08JN;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final EJZ()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2V:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EJr()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EJx()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05qM;->A0O:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ELE()Lcom/google/common/collect/ImmutableMap;
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A0o:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final ELF()Z
    .locals 2

    iget-object v0, p0, LX/05rF;->A02:LX/05pC;

    iget v1, v0, LX/05pC;->A09:I

    const/16 v0, 0x3f5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ELK()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ENh()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05qM;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ENt()Z
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05rF;->EJr()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final EOs()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EPV()Z
    .locals 1

    invoke-virtual {p0}, LX/05rF;->EUP()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/05rF;->EHr()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/05rF;->EVZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05rF;->EQK()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EQK()Z
    .locals 5

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/05pC;->A1T:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v1, v3, LX/05pC;->A1J:LX/007O;

    sget-object v0, LX/007O;->A04:LX/007O;

    if-eq v1, v0, :cond_4

    iget v2, v3, LX/05pC;->A09:I

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/05pC;->A2B:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, LX/05rF;->EJr()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :goto_1
    const/16 v0, 0x5a

    if-eq v2, v0, :cond_4

    iget-object v1, p0, LX/05rF;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x65

    if-ne v2, v0, :cond_3

    invoke-static {v1}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/05pC;->A2B:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v1, v0}, LX/0IjM;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final EQN()Z
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/05pC;->A11:LX/07Gk;

    invoke-virtual {v0}, LX/07Gk;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final EQO()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ESH()Z
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A1X:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final ETU()Z
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/05pC;->A05:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final ETn()Z
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A2z:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final EUE()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0t:LX/07Gk;

    invoke-virtual {v0}, LX/07Gk;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EUP()Z
    .locals 4

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x5a

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v2, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EV0()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EVC()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EVZ()Z
    .locals 2

    invoke-virtual {p0}, LX/05rF;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05rF;->A02:LX/05pC;

    iget-object v1, v0, LX/05pC;->A1J:LX/007O;

    sget-object v0, LX/007O;->A04:LX/007O;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/05rF;->CXX()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EVe()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EWB()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EWZ()Z
    .locals 4

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/05pC;->A30:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v0, LX/04Bo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/04Bo;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final EXm()Z
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/05rF;->EQK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/05qM;->A0Q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final EY3()Z
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A0v:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final EYm()Z
    .locals 4

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/05pC;->A2D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->EYl()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final EZG()Z
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget v1, v0, LX/05qM;->A00:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/05pC;->A0b:LX/0Jpu;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Jpu;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final EZc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez p3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/05rF;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v2

    if-eqz p2, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/07Gj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, p2}, LX/07Gj;->A01(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final EZm()Z
    .locals 1

    invoke-virtual {p0}, LX/05rF;->EJr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EaQ()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EcA()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EcP()Z
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A0w:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Ecs()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qM;->A05:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Ed1(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v4, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/05pC;->A0Z:LX/05pE;

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, LX/05rF;->ECB()Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, v4, LX/05pC;->A2z:LX/07Gk;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    monitor-exit v1

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :try_start_5
    iget-object v0, v4, LX/05pC;->A1E:LX/0JpL;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0JpL;->A00:LX/0Jpz;

    if-eqz v3, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v2, v3, LX/0Jpz;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0Jpz;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/05pC;->A1L:LX/08pV;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Jpz;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/05rF;->EZc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_0
    :try_start_8
    throw v0

    :cond_5
    :goto_1
    const/4 v0, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    monitor-exit v4

    return v0

    :catchall_2
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final EdD(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A26:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Eda()Z
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A0x:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Ets(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    iget-object v5, v3, LX/05pC;->A0S:LX/05pE;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v3, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/03kY;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A8A()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget v0, v5, LX/07Gm;->A01:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0}, LX/05rF;->EHr()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    if-nez v1, :cond_5

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    if-eqz v6, :cond_6

    iget-object v3, v3, LX/05pC;->A0S:LX/05pE;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v5

    iget-object v2, v3, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/05rF;->DqC()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, LX/0Jst;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v1, LX/0fGn;

    invoke-direct {v1, p1}, LX/0fGn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v5, v0, v8, v6}, LX/0fGn;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0ep4;

    invoke-direct {v0, p1}, LX/0ep4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v3, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v4, v2, LX/0Jst;->A08:Ljava/lang/String;

    const-string v7, "message_send"

    iget-object v2, v0, LX/0ep4;->A00:LX/02kA;

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    const-string/jumbo v1, "view_name"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "action_type"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "accepted_bot_regen_response_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x163

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_6
    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final HId(Z)V
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, v1, LX/05pC;->A2P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final isMuted()Z
    .locals 3

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A0u:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final isStale()Z
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
