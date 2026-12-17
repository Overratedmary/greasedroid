.class public final LX/0Add;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/concurrent/Executor;

.field public static final A01:LX/0Add;

.field public static final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Add;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Add;->A01:LX/0Add;

    const/16 v0, 0x12

    new-instance v2, LX/0HFq;

    invoke-direct {v2, v0}, LX/0HFq;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Add;->A02:LX/0VUU;

    sget-object v0, LX/0Ade;->A00:LX/0Ade;

    sput-object v0, LX/0Add;->A00:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/04zF;
    .locals 7

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4c09212e

    const-string v0, "BanyanHelper.buildPredictOverSourcesOdinContexts"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O0a;

    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A05:Lcom/facebook/odin/model/OdinContext;

    iget-object v3, v4, LX/0O0a;->A0j:Ljava/lang/String;

    iget-object v2, v4, LX/0O0a;->A0i:Ljava/lang/String;

    iget-object v1, v4, LX/0O0a;->A0h:Ljava/lang/String;

    iget-object v0, v4, LX/0O0a;->A0k:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0EfD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1e

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v1, v3, v0, v0, v2}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75772164

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    invoke-static {p0}, LX/0AlC;->A01(Lcom/instagram/common/session/UserSession;)LX/0AlC;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0AlC;->A03(Ljava/util/List;)LX/04zF;

    move-result-object v4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v4, LX/04zF;->A02:Z

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/04zF;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x2b5694e5

    const-string v0, "BanyanHelper.rekeyOdinScores"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {p1, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O0a;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, LX/0O0a;->A0i:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/04zF;

    invoke-direct {v2, v5, v1, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1003c423

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v2

    :cond_6
    sget-object v3, LX/02jc;->A00:LX/02jc;

    iget-object v1, v4, LX/04zF;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, "size_mismatch"

    :cond_7
    const/4 v0, 0x0

    new-instance v2, LX/04zF;

    invoke-direct {v2, v3, v1, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_8
    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4b64136c    # 1.494718E7f

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4ae7852b

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Double;Z)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 23

    const/4 v0, 0x5

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object/from16 v3, p1

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v10, LX/062k;

    invoke-direct {v10, v2}, LX/062k;-><init>(Ljava/util/List;)V

    const-string v1, "itas-android"

    const v0, -0x1b0bcaba

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02Qg;

    invoke-direct {v0, v1}, LX/02Qg;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v17

    if-eqz p4, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0EFq;

    invoke-direct {v9, v0}, LX/0EFq;-><init>(Ljava/util/List;)V

    :goto_0
    const/16 p0, 0x1

    const/4 v4, 0x0

    const/16 p1, 0x0

    new-instance v3, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-direct/range {v3 .. v26}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/007O;LX/0EFq;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v3

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/02xy;LX/02xy;LX/02xy;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_1
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :cond_0
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    cmpg-double v0, v3, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    cmpg-double v0, v1, v5

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_1

    :cond_4
    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_0
.end method

.method public static final A03(LX/09W0;LX/0ECt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 80

    move-object/from16 v6, p2

    move-object/from16 v8, p6

    iget-object v13, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x830fc900180632L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0EDQ;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v71

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x830fc900220633L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0EDQ;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v70

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc9001c596aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p6, :cond_0

    invoke-static/range {p5 .. p5}, LX/0Add;->A07(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Add;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-static {v6}, LX/0AlC;->A01(Lcom/instagram/common/session/UserSession;)LX/0AlC;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x5719745a

    const-string v0, "BanyanHelper.orderEagerScoreEntries"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    const/16 v27, 0x0

    goto :goto_1

    :cond_2
    sget-object v8, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113dd00086f43L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v1}, LX/0HHx;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5fba47d5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x145c45d6

    const-string v0, "BanyanHelper.eagerFeatureSourceLoop"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_6
    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FdL;

    iget-object v1, v7, LX/0FdL;->A02:Ljava/lang/String;

    const-string v0, "thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p7

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/059D;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/059D;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v22, 0x0

    move-object/from16 v10, p4

    if-nez v0, :cond_8

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v18, 0x0

    :goto_4
    if-ge v0, v1, :cond_7

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    mul-double v16, v16, v14

    add-double v72, v72, v16

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    mul-double v16, v16, v14

    add-double v20, v20, v16

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    mul-double v16, v16, v14

    add-double v18, v18, v16

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    cmpg-double v0, v20, v22

    if-eqz v0, :cond_8

    cmpg-double v0, v18, v22

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    const-wide/16 v72, 0x0

    goto :goto_6

    :goto_5
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v14, v0

    div-double v72, v72, v14

    :goto_6
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Nbj;->CLN()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v14, 0x0

    cmp-long v1, v16, v14

    if-gtz v1, :cond_9

    move-object/from16 v2, v27

    :cond_9
    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v61, v27

    goto :goto_8

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/32 v1, 0xf4240

    div-long/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v61

    :goto_8
    iget-wide v1, v3, LX/059D;->A00:D

    double-to-int v9, v1

    move/from16 v19, v9

    iget v2, v3, LX/059D;->A03:I

    const/16 v1, 0x2f

    const/16 p0, 0x0

    if-ne v2, v1, :cond_b

    const/16 p0, 0x1

    :cond_b
    iget-object v1, v3, LX/059D;->A0E:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v3, LX/059D;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v77

    iget-wide v15, v7, LX/0FdL;->A00:D

    iget-object v2, v3, LX/059D;->A0F:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x6a153942

    invoke-virtual {v7, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1cd24c33

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_d

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v7, 0x0

    :goto_a
    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Ncn;->isMuted()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    goto :goto_b

    :cond_f
    const/16 v29, 0x0

    :goto_b
    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Ncn;->EWZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    goto :goto_c

    :cond_10
    const/16 v30, 0x0

    :goto_c
    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Ncn;->ETn()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    goto :goto_d

    :cond_11
    const/16 v31, 0x0

    :goto_d
    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Ncn;->BxR()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    goto :goto_e

    :cond_12
    const/16 v55, 0x0

    :goto_e
    if-eqz v0, :cond_13

    move-object v1, v0

    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    iget-object v2, v1, LX/05pC;->A1S:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    goto :goto_f

    :cond_13
    const/16 v32, 0x0

    :goto_f
    if-eqz v0, :cond_14

    move-object v1, v0

    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    iget-object v2, v1, LX/05pC;->A1V:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    goto :goto_10

    :cond_14
    const/16 v33, 0x0

    :goto_10
    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Ncn;->Aym()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    goto :goto_11

    :cond_15
    const/16 v56, 0x0

    :goto_11
    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Ncn;->EV0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    goto :goto_12

    :cond_16
    const/16 v34, 0x0

    :goto_12
    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    goto :goto_13

    :cond_17
    const/16 v35, 0x0

    :goto_13
    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Ncn;->ETU()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    goto :goto_14

    :cond_18
    const/16 v36, 0x0

    :goto_14
    if-eqz v0, :cond_19

    invoke-interface {v0, v6}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    goto :goto_15

    :cond_19
    const/16 v37, 0x0

    :goto_15
    if-eqz v0, :cond_1a

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    goto :goto_16

    :cond_1a
    const/16 v38, 0x0

    :goto_16
    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Nck;->BhS()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    goto :goto_17

    :cond_1b
    const/16 v39, 0x0

    :goto_17
    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0Nck;->ELK()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    goto :goto_18

    :cond_1c
    const/16 v40, 0x0

    :goto_18
    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0Nck;->EJZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    goto :goto_19

    :cond_1d
    const/16 v41, 0x0

    :goto_19
    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0Nck;->EcA()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    goto :goto_1a

    :cond_1e
    const/16 v42, 0x0

    :goto_1a
    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0Ncn;->EHr()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    goto :goto_1b

    :cond_1f
    const/16 v43, 0x0

    :goto_1b
    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Ncn;->D4o()Ljava/lang/Integer;

    move-result-object v57

    goto :goto_1c

    :cond_20
    const/16 v57, 0x0

    :goto_1c
    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0Nck;->EaQ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    goto :goto_1d

    :cond_21
    const/16 v44, 0x0

    :goto_1d
    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0Nck;->EBd()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    goto :goto_1e

    :cond_22
    const/16 v45, 0x0

    :goto_1e
    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    goto :goto_1f

    :cond_23
    const/16 v58, 0x0

    :goto_1f
    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0Ncn;->EWB()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    goto :goto_20

    :cond_24
    const/16 v46, 0x0

    :goto_20
    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0NdA;->EZm()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    goto :goto_21

    :cond_25
    const/16 v47, 0x0

    :goto_21
    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0Nck;->EXm()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    goto :goto_22

    :cond_26
    const/16 v48, 0x0

    :goto_22
    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0Ncn;->EVC()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    goto :goto_23

    :cond_27
    const/16 v49, 0x0

    :goto_23
    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    goto :goto_24

    :cond_28
    const/16 v59, 0x0

    :goto_24
    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0Ncn;->Crm()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v62

    goto :goto_25

    :cond_29
    const/16 v62, 0x0

    :goto_25
    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0NaW;->ENt()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    goto :goto_26

    :cond_2a
    const/16 v50, 0x0

    :goto_26
    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0NdA;->C5Y()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    goto :goto_27

    :cond_2b
    const/16 v51, 0x0

    :goto_27
    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0Nck;->isStale()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    goto :goto_28

    :cond_2c
    const/16 v52, 0x0

    :goto_28
    if-eqz v0, :cond_2d

    move-object v1, v0

    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    iget-object v9, v1, LX/05pC;->A1Q:Ljava/lang/Boolean;

    goto :goto_29

    :cond_2d
    const/4 v9, 0x0

    :goto_29
    if-eqz v0, :cond_2e

    goto :goto_2a

    :cond_2e
    const/16 v60, 0x0

    goto :goto_2b

    :goto_2a
    invoke-interface {v0}, LX/0Nfw;->D4U()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    :goto_2b
    iget-object v0, v12, LX/0AlC;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v78

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0AlC;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v79

    :goto_2c
    iget-object v1, v3, LX/059D;->A0G:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_2d

    :cond_2f
    const/16 v79, 0x0

    goto :goto_2c

    :goto_2d
    const/4 v1, 0x0

    :cond_30
    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v14, v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_31
    const/4 v0, 0x0

    :cond_32
    const-string v66, ""

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    new-instance v1, LX/0O0a;

    move-object/from16 v26, p1

    move-object/from16 v65, p3

    move-object/from16 v25, v1

    move-object/from16 v53, v9

    move-object/from16 v54, v27

    move-object/from16 v63, v13

    move-object/from16 v64, v4

    move-object/from16 v67, v18

    move-object/from16 v68, v10

    move-object/from16 v69, v0

    move-wide/from16 v74, v15

    move/from16 v76, v19

    invoke-direct/range {v25 .. v80}, LX/0O0a;-><init>(LX/0ECt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;DDIIIIZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_33
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x78df21f6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_34
    return-object v11

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x6c98b803

    goto :goto_2f

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x44595ebb

    :goto_2f
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_35
    throw v1
.end method

.method public static final A04(LX/09W0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, LX/09W0;->A01:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810fc9002e5970L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    new-instance v0, LX/0HIZ;

    invoke-direct {v0, p3, v1}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x820fc9001b1ca5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810fc90026596bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v3, :cond_4

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x820fc900271ca6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_4

    mul-int/2addr v3, v0

    :cond_3
    if-lez v3, :cond_4

    invoke-static {v4, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/053J;Ljava/util/Set;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc9001c596aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/053J;->A08()V

    :cond_2
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x350560c2    # -8212383.0f

    const-string v0, "BanyanHelper::prefetchSharedExtendedThreads"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, p2}, LX/004Q;->Bs2(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x72201c09

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/053J;->A07()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7a685d0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/Map;
    .locals 5

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "threads"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "BanyanHelper::resolveExtendedThreads"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113dd000f6f48L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, p1}, LX/004Q;->Bs2(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v0, v4

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x47e25999

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7a219b9c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A07(Ljava/util/Map;)Ljava/util/Set;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdL;

    iget-object v1, v0, LX/0FdL;->A02:Ljava/lang/String;

    const-string v0, "thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A08(LX/0N6C;Lcom/instagram/common/session/UserSession;LX/053J;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 31

    invoke-static/range {p1 .. p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ae700163deaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    const-string v0, "disabled"

    :goto_0
    iput-object v0, v7, LX/0N6C;->A06:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x820ae70015169eL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_2

    if-eqz p0, :cond_0

    const-string v0, "no_threshold"

    goto :goto_0

    :cond_2
    const-wide v0, 0x840ae7001102e9L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    const-wide v0, 0x840ae7001002e8L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    const-wide/16 v27, 0x0

    cmpg-double v0, v4, v27

    if-nez v0, :cond_3

    cmpg-double v0, v2, v27

    if-nez v0, :cond_3

    if-eqz p0, :cond_0

    const-string v0, "no_additive"

    goto :goto_0

    :cond_3
    const-wide/16 v25, 0x0

    const-wide v0, 0x810ae700173debL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_0

    const-string v0, "guardrail_owns"

    goto :goto_0

    :cond_4
    if-eqz p7, :cond_5

    invoke-static/range {p1 .. p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8113dd00176f49L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_0

    const-string v0, "tstf_additive_mode_disabled"

    goto :goto_0

    :cond_5
    const-wide v0, 0x830ae7001304b6L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v30, "preshare"

    :cond_6
    const-wide v0, 0x830ae7001204b5L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v29, "pgroupreshare"

    :cond_7
    const-wide v0, 0x820ae70014169dL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    move-object/from16 p1, p3

    move-object/from16 p0, p4

    if-lez v6, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/16 v1, 0xc

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v1}, LX/0HHx;-><init>(I)V

    invoke-static {v11, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    goto :goto_3

    :cond_b
    sget-object v24, LX/018H;->A00:LX/018H;

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-wide/16 v0, 0x3e8

    div-long v22, v22, v0

    const-wide/16 v20, 0x3c

    mul-long v20, v20, v8

    if-eqz v7, :cond_c

    const-string v0, "none"

    iput-object v0, v7, LX/0N6C;->A06:Ljava/lang/String;

    iput-wide v8, v7, LX/0N6C;->A03:J

    iput-wide v4, v7, LX/0N6C;->A01:D

    iput-wide v2, v7, LX/0N6C;->A00:D

    iput v6, v7, LX/0N6C;->A02:I

    move-object/from16 v0, v30

    iput-object v0, v7, LX/0N6C;->A05:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v7, LX/0N6C;->A04:Ljava/lang/String;

    :cond_c
    move-object/from16 v12, p2

    if-eqz p2, :cond_e

    iget-object v9, v12, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v1, v12, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v8

    iget v6, v12, LX/053J;->A00:I

    const-string v1, "convo_starter_boost_start"

    const v0, 0x8b00e95

    invoke-interface {v8, v0, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v9

    :cond_e
    const/4 v6, 0x0

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/059D;

    if-eqz v8, :cond_f

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v25

    if-lez v0, :cond_10

    const-wide/32 v9, 0xf4240

    div-long/2addr v15, v9

    sub-long v9, v22, v15

    cmp-long v0, v9, v20

    if-gtz v0, :cond_10

    goto :goto_4

    :cond_10
    iget v9, v8, LX/059D;->A03:I

    const/16 v0, 0x2f

    const/4 v13, 0x0

    if-ne v9, v0, :cond_11

    const/4 v13, 0x1

    :cond_11
    if-eqz v14, :cond_12

    goto :goto_8

    :cond_12
    if-eqz v13, :cond_13

    move-wide v10, v2

    :goto_5
    cmpg-double v0, v10, v27

    if-eqz v0, :cond_f

    move-object/from16 v0, p6

    if-eqz p6, :cond_14

    goto :goto_6

    :cond_13
    move-wide v10, v4

    goto :goto_5

    :goto_6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    goto :goto_7

    :cond_14
    iget-object v8, v8, LX/059D;->A0G:Ljava/util/Map;

    :goto_7
    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v0, v30

    if-eqz v13, :cond_15

    move-object/from16 v0, v29

    :cond_15
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    goto :goto_9

    :goto_8
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_9
    mul-double v15, v8, v10

    add-double v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v15, p1

    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0N6C;->A07:Ljava/util/Map;

    move-object/from16 v16, v0

    new-instance v15, LX/0M8J;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v15, LX/0M8J;->A01:D

    iput-wide v10, v15, LX/0M8J;->A00:D

    iput-boolean v14, v15, LX/0M8J;->A03:Z

    iput-boolean v13, v15, LX/0M8J;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v0, v16

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_16
    if-eqz p2, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v12, v6}, LX/053J;->A0C(I)V

    invoke-virtual {v12}, LX/053J;->A04()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_1
    move-exception v0

    if-eqz p2, :cond_17

    invoke-virtual {v12, v6}, LX/053J;->A0C(I)V

    invoke-virtual {v12}, LX/053J;->A04()V

    :cond_17
    throw v0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/053J;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 25

    const/4 v7, 0x0

    const/4 v1, 0x1

    move-object/from16 v24, p2

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v1, :cond_22

    move-object/from16 v0, p0

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ae700173debL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const-wide v0, 0x820ae7001b16a0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    const-wide v0, 0x820ae70019169fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v0, v3

    move/from16 v23, v0

    if-lez v9, :cond_22

    if-lez v0, :cond_22

    move-object/from16 v8, p1

    if-eqz p1, :cond_1

    iget-object v5, v8, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v8, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v3, v8, LX/053J;->A00:I

    const-string v1, "active_thread_guardrail_start"

    const v0, 0x8b00e95

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    :cond_1
    const/16 v0, 0x4af

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x840ae7001a02ebL

    :try_start_1
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    const-wide v0, 0x840ae7001802eaL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v10

    const-wide v0, 0x40ac200000000000L    # 3600.0

    mul-double/2addr v4, v0

    double-to-long v2, v4

    mul-double/2addr v0, v10

    double-to-long v13, v0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpg-double v0, v10, v4

    const/16 v22, 0x0

    if-nez v0, :cond_2

    const/16 v22, 0x1

    :cond_2
    const-wide/16 v0, 0x3e8

    div-long p4, p4, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    const/16 v1, 0xb

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v1}, LX/0HHx;-><init>(I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2
    move-object/from16 v12, p3

    if-ge v4, v10, :cond_6

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_4

    const-wide/32 v15, 0xf4240

    div-long v17, v17, v15

    sub-long v15, p4, v17

    cmp-long v0, v15, v2

    if-gtz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    move/from16 v0, v23

    if-lt v1, v0, :cond_7

    const-string v6, "already_satisfied"

    if-eqz p1, :cond_22

    goto :goto_5

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    move v1, v10

    const/4 v9, 0x0

    :goto_3
    if-ge v1, v4, :cond_c

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_8

    const-wide/32 v15, 0xf4240

    div-long v17, v17, v15

    sub-long v15, p4, v17

    cmp-long v0, v15, v2

    if-gtz v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-nez v22, :cond_9

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_a

    const-wide/32 v15, 0xf4240

    div-long v17, v17, v15

    sub-long v15, p4, v17

    cmp-long v0, v15, v13

    if-ltz v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v9, v9, 0x1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    if-nez v9, :cond_d

    const-string v6, "no_tail_promotable"

    if-eqz p1, :cond_22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_5
    invoke-virtual {v8, v7}, LX/053J;->A0B(I)V

    goto/16 :goto_e

    :cond_d
    :try_start_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, LX/02xy;

    invoke-direct {v9, v0}, LX/02xy;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/02xy;

    invoke-direct {v5, v0}, LX/02xy;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/02xy;

    invoke-direct {v4, v0}, LX/02xy;-><init>(I)V

    const/16 v15, 0x24

    new-instance v1, LX/0HOK;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v15}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    const/16 v20, 0x1

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v15, v18, v16

    if-lez v15, :cond_e

    const-wide/32 v15, 0xf4240

    div-long v18, v18, v15

    sub-long v16, p4, v18

    cmp-long v15, v16, v2

    if-gtz v15, :cond_e

    const/16 v20, 0x0

    :cond_e
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_12

    const/16 v20, 0x1

    if-nez v22, :cond_f

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v15, v18, v16

    if-lez v15, :cond_10

    const-wide/32 v15, 0xf4240

    div-long v18, v18, v15

    sub-long v16, p4, v18

    cmp-long v15, v16, v13

    if-ltz v15, :cond_f

    const/16 v20, 0x0

    :cond_f
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_7

    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_7
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-virtual {v9, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v5, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v4, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v19, 0x0

    :cond_14
    :goto_8
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v10, :cond_18

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_15
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v14, v10, v0

    sub-int v0, v23, v19

    if-lez v0, :cond_16

    if-gt v14, v0, :cond_16

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v9}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {v9, v5, v4, v1}, LX/0Add;->A02(LX/02xy;LX/02xy;LX/02xy;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/16 v18, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-lez v0, :cond_17

    const-wide/32 v14, 0xf4240

    div-long v16, v16, v14

    sub-long v14, p4, v16

    cmp-long v0, v14, v2

    if-gtz v0, :cond_17

    const/16 v18, 0x0

    :cond_17
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_9
    add-int/lit8 v19, v19, 0x1

    goto :goto_8

    :cond_18
    :goto_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11, v7, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v7, v10}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_b

    :cond_19
    invoke-static {v9, v5, v4, v1}, LX/0Add;->A02(LX/02xy;LX/02xy;LX/02xy;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_b
    const/4 v4, 0x0

    goto :goto_c

    :cond_1a
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1b

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1c
    :goto_c
    :try_start_3
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    const/4 v7, 0x1

    :cond_1d
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    if-eqz v7, :cond_1e

    move-wide v2, v9

    const/4 v7, 0x0

    goto :goto_d

    :cond_1e
    cmpl-double v0, v9, v2

    if-ltz v0, :cond_1f

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    move-result-wide v0

    neg-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    move-wide v2, v9

    goto :goto_d

    :cond_20
    if-eqz p1, :cond_22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v8, v4}, LX/053J;->A0B(I)V

    :goto_e
    invoke-virtual {v8, v6}, LX/053J;->A0E(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/053J;->A03()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_f

    :catchall_2
    move-exception v0

    const/4 v4, 0x0

    :goto_f
    if-eqz p1, :cond_21

    invoke-virtual {v8, v4}, LX/053J;->A0B(I)V

    invoke-virtual {v8, v6}, LX/053J;->A0E(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/053J;->A03()V

    :cond_21
    throw v0

    :cond_22
    return-void
.end method


# virtual methods
.method public final A0A(LX/0ECt;LX/0N6C;LX/0ECv;Lcom/instagram/common/session/UserSession;LX/053J;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;DDDZZZZ)LX/0EDs;
    .locals 101

    move-object/from16 v17, p10

    const/4 v14, 0x0

    const/16 v21, 0x1

    move-object/from16 v86, p8

    invoke-static/range {v86 .. v86}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v84, p7

    invoke-static/range {v84 .. v84}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v22, Ljava/util/LinkedHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v25, Ljava/util/LinkedHashSet;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v20, LX/09W0;

    move-object/from16 v100, p4

    move-object/from16 v1, v20

    move-object/from16 v0, v100

    invoke-direct {v1, v0}, LX/09W0;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v81, v0

    move-object/from16 v0, v100

    invoke-static {v0, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc9001c596aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v2, p5

    if-eqz v0, :cond_a

    if-nez p10, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {v2}, LX/053J;->A08()V

    :cond_0
    invoke-static/range {p9 .. p9}, LX/0Add;->A07(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, v100

    invoke-static {v0, v1}, LX/0Add;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v17

    if-eqz p5, :cond_1

    invoke-virtual {v2}, LX/053J;->A07()V

    :cond_1
    :goto_0
    invoke-static/range {v100 .. v100}, LX/0AlC;->A01(Lcom/instagram/common/session/UserSession;)LX/0AlC;

    move-result-object v13

    move-object/from16 v0, v20

    iget-object v0, v0, LX/09W0;->A01:LX/0VUU;

    move-object/from16 v99, v0

    invoke-interface/range {v99 .. v99}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    const-wide v0, 0x830fc900180632L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0EDQ;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v89

    invoke-interface/range {v99 .. v99}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    const-wide v0, 0x830fc900220633L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0EDQ;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v88

    invoke-virtual/range {v20 .. v20}, LX/09W0;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p22, :cond_2

    if-nez p21, :cond_3

    :cond_2
    invoke-interface/range {v99 .. v99}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    const-wide v0, 0x810fc900005960L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual/range {v20 .. v20}, LX/09W0;->EX1()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/16 v26, 0x1

    :goto_1
    move-object/from16 v19, p3

    if-eqz p3, :cond_5

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0ECv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v32, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v32, 0x0

    :cond_6
    if-eqz v26, :cond_7

    const/16 v33, 0x1

    if-eqz v32, :cond_8

    :cond_7
    const/16 v33, 0x0

    :cond_8
    invoke-interface/range {v99 .. v99}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    const-wide v0, 0x810fc9002d596fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v36

    if-eqz v33, :cond_c

    if-eqz p5, :cond_c

    iget-object v5, v2, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_2

    :cond_9
    const/16 v26, 0x0

    goto :goto_1

    :cond_a
    sget-object v17, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v2, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v3, v2, LX/053J;->A00:I

    const-string v1, "feature_source_build_start"

    const v0, 0x8b00e95

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :cond_b
    monitor-exit v5

    :cond_c
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x1c662556

    const-string v0, "BanyanHelper.orderCbrScoreEntries"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_d
    :try_start_1
    move-object/from16 v0, v100

    invoke-static {v0, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113dd00086f43L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {p9 .. p9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v1}, LX/0HHx;-><init>(I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_e
    invoke-interface/range {p9 .. p9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x16bf6d6c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {p9 .. p9}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "buildFeatures"

    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "candidates"

    filled-new-array {v0, v4, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "BanyanHelper.cbrScoreAndFeatureSourceLoop"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_10
    :try_start_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v42

    :cond_11
    :goto_4
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v27, p1

    if-eqz v0, :cond_21

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdL;

    iget-wide v15, v0, LX/0FdL;->A00:D

    iget-object v1, v0, LX/0FdL;->A02:Ljava/lang/String;

    const-string v0, "thread"

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, p13

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/059D;

    if-eqz v3, :cond_11

    iget-object v8, v3, LX/059D;->A0E:Ljava/util/List;

    iget-wide v6, v3, LX/059D;->A00:D

    iget v0, v3, LX/059D;->A03:I

    const/16 v12, 0x2f

    const/16 v41, 0x0

    if-ne v0, v12, :cond_12

    const/16 v41, 0x1

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    if-nez v4, :cond_16

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface/range {v86 .. v86}, Ljava/util/List;->size()I

    move-result v4

    if-ne v5, v4, :cond_16

    invoke-interface/range {v86 .. v86}, Ljava/util/List;->size()I

    move-result v11

    const/4 v5, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v34, 0x0

    :goto_5
    if-ge v5, v11, :cond_13

    move-object/from16 v4, v86

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    mul-double v30, v30, v28

    add-double v37, v37, v30

    move-object/from16 v4, v86

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    move-object/from16 v4, v86

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    mul-double v30, v30, v28

    add-double v39, v39, v30

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    mul-double v30, v30, v28

    add-double v34, v34, v30

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_13
    cmpg-double v4, v39, v0

    if-eqz v4, :cond_16

    cmpg-double v4, v34, v0

    if-eqz v4, :cond_16

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v10, v4

    div-double v37, v37, v10

    sub-double v4, v37, p14

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    if-eqz v41, :cond_14

    mul-double v10, v10, p18

    goto :goto_6

    :cond_14
    mul-double v10, v10, p16

    :goto_6
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    move-result-wide v6

    mul-double/2addr v6, v10

    if-eqz p20, :cond_15

    mul-double/2addr v6, v15

    :cond_15
    add-double v4, v15, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/01ro;

    invoke-direct {v1, v5, v4, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/01ro;

    invoke-direct {v1, v0, v10, v10}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v90

    if-eqz v36, :cond_17

    move-wide v6, v15

    :cond_17
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-virtual {v0, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v33, :cond_11

    move-object/from16 v0, v17

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Nbj;->CLN()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_18

    const-wide/32 v0, 0xf4240

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v79

    :goto_8
    move-object/from16 v0, v17

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Qx;

    iget-wide v0, v3, LX/059D;->A00:D

    double-to-int v8, v0

    iget v0, v3, LX/059D;->A03:I

    goto :goto_9

    :cond_18
    const/16 v79, 0x0

    goto :goto_8

    :goto_9
    const/16 v98, 0x0

    if-ne v0, v12, :cond_19

    const/16 v98, 0x1

    :cond_19
    iget-object v7, v3, LX/059D;->A0E:Ljava/util/List;

    iget-object v0, v3, LX/059D;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v95

    iget-object v1, v3, LX/059D;->A0F:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    const v1, -0x75be1b81

    invoke-virtual {v0, v1, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1cd24c33

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_1b

    goto :goto_b

    :cond_1c
    :goto_a
    const/4 v11, 0x0

    goto :goto_c

    :goto_b
    const/4 v11, 0x1

    :goto_c
    if-eqz v5, :cond_1d

    goto :goto_d

    :cond_1d
    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v73, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v74, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v75, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v76, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v77, 0x0

    const/16 v80, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/4 v6, 0x0

    const/16 v78, 0x0

    goto/16 :goto_e

    :goto_d
    invoke-interface {v5}, LX/0Ncn;->isMuted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    invoke-interface {v5}, LX/0Ncn;->EWZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-interface {v5}, LX/0Ncn;->ETn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-interface {v5}, LX/0Ncn;->BxR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    move-object v0, v5

    check-cast v0, LX/05rF;

    iget-object v4, v0, LX/05rF;->A02:LX/05pC;

    iget-object v1, v4, LX/05pC;->A1S:Ljava/lang/Boolean;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    iget-object v1, v4, LX/05pC;->A1V:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-interface {v5}, LX/0Ncn;->Aym()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    invoke-interface {v5}, LX/0Ncn;->EV0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    invoke-interface {v5}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v81

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    invoke-interface {v5}, LX/0Ncn;->ETU()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    move-object/from16 v0, v100

    invoke-interface {v5, v0}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    invoke-interface {v5}, LX/0Nck;->BhS()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    invoke-interface {v5}, LX/0Nck;->ELK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    invoke-interface {v5}, LX/0Nck;->EJZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    invoke-interface {v5}, LX/0Nck;->EcA()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    invoke-interface {v5}, LX/0Ncn;->EHr()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v61

    invoke-interface {v5}, LX/0Ncn;->D4o()Ljava/lang/Integer;

    move-result-object v75

    invoke-interface {v5}, LX/0Nck;->EaQ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v62

    invoke-interface {v5}, LX/0Nck;->EBd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    invoke-interface {v5}, LX/0Ncn;->EWB()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    invoke-interface {v5}, LX/0NdA;->EZm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    invoke-interface {v5}, LX/0Nck;->EXm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    invoke-interface {v5}, LX/0Ncn;->EVC()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    invoke-interface {v5}, LX/0NdA;->B6Z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    invoke-interface {v5}, LX/0Ncn;->Crm()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v80

    invoke-interface {v5}, LX/0NaW;->ENt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    invoke-interface {v5}, LX/0NdA;->C5Y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    invoke-interface {v5}, LX/0Nck;->isStale()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    iget-object v6, v4, LX/05pC;->A1Q:Ljava/lang/Boolean;

    invoke-interface {v5}, LX/0Nfw;->D4U()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    :goto_e
    iget-object v0, v13, LX/0AlC;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v96

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0AlC;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v97

    :goto_f
    iget-object v3, v3, LX/059D;->A0G:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    const/16 v97, 0x0

    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    const/16 v45, 0x0

    new-instance v1, LX/0O0a;

    move-object/from16 v83, p6

    move-object/from16 v43, v1

    move-object/from16 v44, v27

    move-object/from16 v71, v6

    move-object/from16 v72, v45

    move-object/from16 v82, v9

    move-object/from16 v85, v7

    move-object/from16 v87, v0

    move-wide/from16 v92, v15

    move/from16 v94, v8

    invoke-direct/range {v43 .. v98}, LX/0O0a;-><init>(LX/0ECt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;DDIIIIZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :cond_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x199a2fc4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_22
    if-eqz v33, :cond_24

    if-eqz p5, :cond_24

    iget-object v5, v2, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-object v1, v2, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_23

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v3, v2, LX/053J;->A00:I

    const-string v1, "feature_source_build_end"

    const v0, 0x8b00e95

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :cond_23
    monitor-exit v5

    :cond_24
    if-eqz v32, :cond_27

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_25

    const v1, -0x4e830f76

    const-string v0, "BanyanHelper.rekeyEagerFeatureSources"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_25
    :try_start_4
    move-object/from16 v0, v19

    iget-object v1, v0, LX/0ECv;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v3, v18

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O0a;

    iget-object v0, v5, LX/0O0a;->A0j:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-object v0, v5, LX/0O0a;->A0i:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v5, LX/0O0a;->A0h:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-wide v3, v5, LX/0O0a;->A00:D

    iget v0, v5, LX/0O0a;->A03:I

    move/from16 v94, v0

    iget-boolean v0, v5, LX/0O0a;->A0q:Z

    move/from16 v98, v0

    iget-object v0, v5, LX/0O0a;->A0m:Ljava/util/List;

    move-object/from16 v85, v0

    iget-object v0, v5, LX/0O0a;->A0l:Ljava/util/List;

    move-object/from16 v86, v0

    iget v0, v5, LX/0O0a;->A05:I

    move/from16 v95, v0

    iget-wide v0, v5, LX/0O0a;->A01:D

    iget-object v6, v5, LX/0O0a;->A0g:Ljava/lang/Long;

    move-object/from16 v79, v6

    iget-object v6, v5, LX/0O0a;->A0Y:Ljava/lang/Double;

    move-object/from16 v72, v6

    iget-object v6, v5, LX/0O0a;->A0X:Ljava/lang/Boolean;

    move-object/from16 v45, v6

    iget-object v6, v5, LX/0O0a;->A0G:Ljava/lang/Boolean;

    move-object/from16 v46, v6

    iget-object v6, v5, LX/0O0a;->A0R:Ljava/lang/Boolean;

    move-object/from16 v47, v6

    iget-object v6, v5, LX/0O0a;->A0S:Ljava/lang/Boolean;

    move-object/from16 v48, v6

    iget-object v6, v5, LX/0O0a;->A0I:Ljava/lang/Boolean;

    move-object/from16 v49, v6

    iget-object v6, v5, LX/0O0a;->A0d:Ljava/lang/Integer;

    move-object/from16 v73, v6

    iget-object v6, v5, LX/0O0a;->A0C:Ljava/lang/Boolean;

    move-object/from16 v50, v6

    iget-object v6, v5, LX/0O0a;->A0W:Ljava/lang/Boolean;

    move-object/from16 v51, v6

    iget-object v6, v5, LX/0O0a;->A0c:Ljava/lang/Integer;

    move-object/from16 v74, v6

    iget-object v6, v5, LX/0O0a;->A0J:Ljava/lang/Boolean;

    move-object/from16 v52, v6

    iget-object v6, v5, LX/0O0a;->A0V:Ljava/lang/Boolean;

    move-object/from16 v53, v6

    iget-object v6, v5, LX/0O0a;->A0H:Ljava/lang/Boolean;

    move-object/from16 v54, v6

    iget-object v6, v5, LX/0O0a;->A0U:Ljava/lang/Boolean;

    move-object/from16 v55, v6

    iget-object v6, v5, LX/0O0a;->A0E:Ljava/lang/Boolean;

    move-object/from16 v56, v6

    iget-object v6, v5, LX/0O0a;->A07:Ljava/lang/Boolean;

    move-object/from16 v57, v6

    iget-object v6, v5, LX/0O0a;->A0D:Ljava/lang/Boolean;

    move-object/from16 v58, v6

    iget-object v6, v5, LX/0O0a;->A0B:Ljava/lang/Boolean;

    move-object/from16 v42, v6

    iget-object v6, v5, LX/0O0a;->A0T:Ljava/lang/Boolean;

    move-object/from16 v41, v6

    iget-object v6, v5, LX/0O0a;->A0A:Ljava/lang/Boolean;

    move-object/from16 v40, v6

    iget-object v6, v5, LX/0O0a;->A0b:Ljava/lang/Integer;

    move-object/from16 v39, v6

    iget-object v6, v5, LX/0O0a;->A0P:Ljava/lang/Boolean;

    move-object/from16 v38, v6

    iget-object v6, v5, LX/0O0a;->A0N:Ljava/lang/Boolean;

    move-object/from16 v37, v6

    iget-object v6, v5, LX/0O0a;->A0e:Ljava/lang/Integer;

    move-object/from16 v36, v6

    iget-object v6, v5, LX/0O0a;->A0L:Ljava/lang/Boolean;

    move-object/from16 v35, v6

    iget-object v6, v5, LX/0O0a;->A0O:Ljava/lang/Boolean;

    move-object/from16 v34, v6

    iget-object v6, v5, LX/0O0a;->A0M:Ljava/lang/Boolean;

    move-object/from16 v33, v6

    iget-object v6, v5, LX/0O0a;->A0K:Ljava/lang/Boolean;

    move-object/from16 v32, v6

    iget-object v6, v5, LX/0O0a;->A0Z:Ljava/lang/Integer;

    move-object/from16 v31, v6

    iget-object v6, v5, LX/0O0a;->A0f:Ljava/lang/Long;

    move-object/from16 v30, v6

    iget-object v6, v5, LX/0O0a;->A0F:Ljava/lang/Boolean;

    move-object/from16 v29, v6

    iget-object v6, v5, LX/0O0a;->A08:Ljava/lang/Boolean;

    move-object/from16 v28, v6

    iget-object v15, v5, LX/0O0a;->A0Q:Ljava/lang/Boolean;

    iget-object v13, v5, LX/0O0a;->A09:Ljava/lang/Boolean;

    iget-object v12, v5, LX/0O0a;->A0a:Ljava/lang/Integer;

    iget v11, v5, LX/0O0a;->A02:I

    iget v10, v5, LX/0O0a;->A04:I

    iget-object v9, v5, LX/0O0a;->A06:LX/0ECt;

    iget-object v8, v5, LX/0O0a;->A0n:Ljava/util/Map;

    iget-object v7, v5, LX/0O0a;->A0o:Ljava/util/Map;

    iget-object v6, v5, LX/0O0a;->A0p:Ljava/util/Set;

    new-instance v5, LX/0O0a;

    move-object/from16 v43, v5

    move-object/from16 v44, v9

    move-object/from16 v59, v42

    move-object/from16 v60, v41

    move-object/from16 v61, v40

    move-object/from16 v62, v38

    move-object/from16 v63, v37

    move-object/from16 v64, v35

    move-object/from16 v65, v34

    move-object/from16 v66, v33

    move-object/from16 v67, v32

    move-object/from16 v68, v29

    move-object/from16 v69, v28

    move-object/from16 v70, v15

    move-object/from16 v71, v13

    move-object/from16 v75, v39

    move-object/from16 v76, v36

    move-object/from16 v77, v31

    move-object/from16 v78, v12

    move-object/from16 v80, v30

    move-object/from16 v87, v8

    move-object/from16 v88, v7

    move-object/from16 v89, v6

    move-wide/from16 v90, v3

    move-wide/from16 v92, v0

    move/from16 v96, v11

    move/from16 v97, v10

    invoke-direct/range {v43 .. v98}, LX/0O0a;-><init>(LX/0ECt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;DDIIIIZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :cond_26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x636fa85a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_27
    if-eqz v26, :cond_5b

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_28

    const v1, -0x66e4411e

    const-string v0, "BanyanHelper::applyOdinPredictions"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_28
    :try_start_5
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v1, 0x49534272    # 865319.1f

    const-string v0, "BanyanHelper.selectOdinCandidates"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_29
    move-object/from16 v4, p12

    if-eqz p12, :cond_2b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0O0a;

    iget-object v0, v1, LX/0O0a;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/0O0a;->A0i:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    const/16 v0, 0xd

    new-instance v3, LX/08Jh;

    invoke-direct {v3, v0}, LX/08Jh;-><init>(I)V

    const/16 v0, 0xe

    new-instance v1, LX/08Jh;

    invoke-direct {v1, v0}, LX/08Jh;-><init>(I)V

    move-object/from16 v0, v20

    move-object/from16 v4, v18

    invoke-static {v0, v4, v3, v1}, LX/0Add;->A04(LX/09W0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_2c
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x74482346

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2d
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    if-eqz p1, :cond_2e

    goto :goto_13

    :cond_2e
    move-object v4, v3

    goto :goto_14

    :goto_13
    move-object/from16 v0, v27

    iget v0, v0, LX/0ECt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_14
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ECf;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_31

    :cond_2f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ECf;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_30

    goto :goto_15

    :cond_30
    const/4 v1, 0x0

    goto :goto_16

    :cond_31
    :goto_15
    const/4 v1, 0x1

    :goto_16
    invoke-virtual/range {v20 .. v20}, LX/09W0;->EX1()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    if-nez v1, :cond_32

    invoke-interface/range {v99 .. v99}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tym;

    const-wide v0, 0x810fc9002b596eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_52

    :cond_32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_33

    const v1, -0x5fd5f6f4

    const-string v0, "BanyanHelper.buildInlineOdinContexts"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_33
    :try_start_8
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O0a;

    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A05:Lcom/facebook/odin/model/OdinContext;

    iget-object v5, v6, LX/0O0a;->A0j:Ljava/lang/String;

    iget-object v4, v6, LX/0O0a;->A0i:Ljava/lang/String;

    iget-object v1, v6, LX/0O0a;->A0h:Ljava/lang/String;

    iget-object v0, v6, LX/0O0a;->A0k:Ljava/lang/String;

    invoke-static {v5, v4, v1, v0}, LX/0EfD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x1e

    new-instance v0, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v0, v4, v3, v3, v1}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_34
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x72a60fd4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_35
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_36

    const v1, -0x2189a71e

    const-string v0, "BanyanHelper::tryConsumeEagerPrediction"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_36
    if-eqz p3, :cond_37
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    move-object/from16 v0, v19

    iget-object v3, v0, LX/0ECv;->A00:LX/04zF;

    :cond_37
    const/4 v6, 0x0

    if-eqz v3, :cond_3e

    iget-boolean v0, v3, LX/04zF;->A02:Z

    if-nez v0, :cond_3a

    if-eqz p5, :cond_38

    invoke-virtual {v2, v14}, LX/053J;->A0Q(Z)V

    :cond_38
    sget-object v0, LX/018G;->A00:LX/018G;

    iget-object v3, v3, LX/04zF;->A01:Ljava/lang/String;

    if-nez v3, :cond_39

    const-string v3, "eager_failed"

    :cond_39
    new-instance v1, LX/04zF;

    invoke-direct {v1, v0, v3, v14}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1a

    :cond_3a
    iget-object v1, v3, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0a;

    iget-object v0, v0, LX/0O0a;->A0i:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3b

    goto :goto_19

    :cond_3b
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :goto_19
    if-eqz p5, :cond_3e

    invoke-virtual {v2, v14}, LX/053J;->A0Q(Z)V

    goto :goto_1b

    :cond_3c
    if-eqz p5, :cond_3d

    move/from16 v0, v21

    invoke-virtual {v2, v0}, LX/053J;->A0Q(Z)V

    :cond_3d
    new-instance v1, LX/04zF;

    move/from16 v0, v21

    invoke-direct {v1, v3, v6, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_1a
    move-object v6, v1

    goto :goto_1b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    :try_start_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x1fe33cb5

    goto/16 :goto_27

    :cond_3e
    :goto_1b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x5f6cb944

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3f
    if-nez v6, :cond_43

    if-eqz p5, :cond_41

    iget-object v5, v2, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v1, v2, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_40

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v3, v2, LX/053J;->A00:I

    const/16 v0, 0x171d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x8b00e95

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_40
    :try_start_d
    monitor-exit v5

    :cond_41
    invoke-static/range {v100 .. v100}, LX/0AlC;->A01(Lcom/instagram/common/session/UserSession;)LX/0AlC;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0AlC;->A03(Ljava/util/List;)LX/04zF;

    move-result-object v6

    if-eqz p5, :cond_43

    iget-object v5, v2, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v1, v2, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_42

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v3, v2, LX/053J;->A00:I

    const/16 v0, 0x171c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x8b00e95

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_42
    :try_start_f
    monitor-exit v5

    :cond_43
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_44

    const v1, 0x872877

    const-string v0, "BanyanHelper.applyOdinScores"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_44
    :try_start_10
    iget-boolean v8, v6, LX/04zF;->A02:Z

    const-wide/16 v4, 0x0

    if-eqz v8, :cond_47

    iget-object v1, v6, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_45

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_1d

    :cond_45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpg-double v0, v12, v4

    if-nez v0, :cond_47

    goto :goto_1c

    :cond_46
    :goto_1d
    const/4 v13, 0x1

    goto :goto_1e

    :cond_47
    const/4 v13, 0x0

    :goto_1e
    if-eqz v8, :cond_4d

    iget-object v3, v6, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4d

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v0, 0x0

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v0, 0x1

    if-ltz v0, :cond_4c

    check-cast v1, LX/0O0a;

    iget-object v1, v1, LX/0O0a;->A0i:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v7

    goto :goto_1f

    :cond_48
    invoke-interface/range {v99 .. v99}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tym;

    const-wide v0, 0x810fc900195968L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface/range {v99 .. v99}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tym;

    const-wide v0, 0x810fc900165967L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_49

    if-nez v13, :cond_4d

    :cond_49
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v15, v0, 0x1

    if-ltz v0, :cond_4c

    check-cast v9, LX/0O0a;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-boolean v0, v9, LX/0O0a;->A0q:Z

    if-eqz v0, :cond_4a

    goto :goto_21

    :cond_4a
    move-wide/from16 v0, p16

    goto :goto_22

    :goto_21
    move-wide/from16 v0, p18

    :goto_22
    mul-double/2addr v12, v0

    if-eqz p20, :cond_4b

    iget-wide v0, v9, LX/0O0a;->A01:D

    mul-double/2addr v12, v0

    :cond_4b
    iget-object v7, v9, LX/0O0a;->A0i:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v9, LX/0O0a;->A01:D

    add-double/2addr v0, v12

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v15

    goto :goto_20

    :cond_4c
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-interface/range {v99 .. v99}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    const-wide v0, 0x810fc900195968L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O0a;

    iget-wide v0, v3, LX/0O0a;->A00:D

    sub-double v0, v0, p14

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    iget-boolean v0, v3, LX/0O0a;->A0q:Z

    if-eqz v0, :cond_4f

    invoke-interface/range {v99 .. v99}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tym;

    const-wide v0, 0x840fc9002503daL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    :goto_24
    mul-double/2addr v15, v0

    iget v0, v3, LX/0O0a;->A03:I

    int-to-double v0, v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    mul-double/2addr v15, v0

    if-eqz p20, :cond_4e

    iget-wide v0, v3, LX/0O0a;->A01:D

    mul-double/2addr v15, v0

    :cond_4e
    iget-object v7, v3, LX/0O0a;->A0i:Ljava/lang/String;

    iget-wide v0, v3, LX/0O0a;->A01:D

    add-double/2addr v0, v15

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_4f
    invoke-interface/range {v99 .. v99}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tym;

    const-wide v0, 0x840fc9002403d9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    goto :goto_24
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_50
    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, 0xb097d66

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_51
    if-nez v8, :cond_52

    iget-object v3, v6, LX/04zF;->A01:Ljava/lang/String;

    if-eqz v3, :cond_52

    const-string v1, "timeout"

    move/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/16 v32, 0x1

    if-eq v1, v0, :cond_53

    goto :goto_25

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x5efbcce8

    goto/16 :goto_27

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x5d9df97b

    goto/16 :goto_27

    :cond_52
    :goto_25
    const/16 v32, 0x0

    :cond_53
    invoke-interface/range {v99 .. v99}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    const-wide v0, 0x810fc900005960L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_59

    if-nez p21, :cond_59

    if-eqz p5, :cond_55

    iget-object v7, v2, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iget-object v4, v2, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_54

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    iget v5, v2, LX/053J;->A00:I

    const-string v4, "odin_store_dispatch_start"

    const v3, 0x8b00e95

    invoke-interface {v6, v3, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_26
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    :try_start_13
    move-exception v1

    monitor-exit v7

    goto :goto_28

    :cond_54
    :goto_26
    monitor-exit v7

    :cond_55
    invoke-static/range {v100 .. v100}, LX/0AlC;->A01(Lcom/instagram/common/session/UserSession;)LX/0AlC;

    move-result-object v3

    iget-object v5, v3, LX/0AlC;->A02:LX/09W0;

    invoke-virtual {v5}, LX/09W0;->A00()Z

    move-result v4

    if-eqz v4, :cond_56

    iget-object v4, v5, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tym;

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v4, v3, LX/0AlC;->A0C:LX/1aA8;

    const/16 v30, 0x0

    new-instance v1, LX/0PLp;

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v18

    move-object/from16 v29, v11

    move/from16 v31, v14

    invoke-direct/range {v26 .. v32}, LX/0PLp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_56
    if-eqz p5, :cond_59

    iget-object v5, v2, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget-object v1, v2, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_57

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v3, v2, LX/053J;->A00:I

    const-string v1, "odin_store_dispatch_end"

    const v0, 0x8b00e95

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_57
    :try_start_15
    monitor-exit v5

    goto :goto_29

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x7f440783

    :goto_27
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_28

    :catchall_5
    move-exception v1

    monitor-exit v5

    :cond_58
    :goto_28
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, -0x10637999

    goto/16 :goto_2b

    :cond_59
    :goto_29
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x37418807

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5a
    move-object/from16 v0, v25

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5b
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbj;

    invoke-interface {v0}, LX/0Nbj;->CLN()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_5c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5d

    const v1, -0x44dbfa50

    const-string v0, "BanyanHelper::applyConvoStarterReshareBoost"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5d
    :try_start_16
    move-object/from16 v4, p2

    move-object/from16 v10, p11

    move/from16 v11, p23

    move-object/from16 v5, v100

    move-object v6, v2

    move-object/from16 v7, v22

    move-object/from16 v8, v24

    move-object v9, v3

    invoke-static/range {v4 .. v11}, LX/0Add;->A08(LX/0N6C;Lcom/instagram/common/session/UserSession;LX/053J;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x3062e388

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v1, -0x6781ab12

    const-string v0, "BanyanHelper::applyActiveThreadPrevalenceGuardrail"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5f
    :try_start_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v0, v100

    move-object v1, v2

    move-object v2, v7

    invoke-static/range {v0 .. v5}, LX/0Add;->A09(Lcom/instagram/common/session/UserSession;LX/053J;Ljava/util/Map;Ljava/util/Map;J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x46a38e5b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_60
    invoke-static/range {v22 .. v22}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v4

    invoke-static/range {v24 .. v24}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v2

    invoke-static/range {v25 .. v25}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0EDs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EDs;->A01:LX/0Ngq;

    iput-object v3, v1, LX/0EDs;->A00:LX/0Ngq;

    iput-object v2, v1, LX/0EDs;->A02:LX/0Ngq;

    iput-object v0, v1, LX/0EDs;->A03:LX/0EDZ;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, -0x73363c64

    goto :goto_2b

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x4a87b3f2    # 4446713.0f

    goto :goto_2b

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x4895be66

    goto :goto_2b

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, -0x59040f05

    goto :goto_2b

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, -0x3ba1b552

    :goto_2b
    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :catchall_c
    move-exception v1

    monitor-exit v5

    :cond_61
    throw v1
.end method

.method public final A0B(LX/0Lst;LX/059D;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Z)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 33

    move-object/from16 v2, p2

    iget-object v0, v2, LX/059D;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/05w0;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v2, LX/059D;->A0C:Ljava/lang/String;

    move-object/from16 v7, p3

    invoke-static {v6, v7, v1}, LX/02Qp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x1

    if-le v4, v3, :cond_b

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v0, ""

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v6, v7, v1}, LX/02Qp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget v5, v2, LX/059D;->A01:I

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_a

    const/16 v4, 0x8

    :goto_3
    and-int v3, v5, v4

    const/16 v31, 0x0

    if-ne v3, v4, :cond_5

    const/16 v31, 0x1

    :cond_5
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_9

    const/16 v3, 0x8

    :goto_4
    and-int/2addr v5, v3

    const/16 v32, 0x0

    if-ne v5, v3, :cond_6

    const/16 v32, 0x1

    :cond_6
    iget-object v3, v2, LX/059D;->A0A:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v3, v10, v1}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v16

    iget-boolean v8, v2, LX/059D;->A0H:Z

    iget-object v12, v2, LX/059D;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    iget-object v11, v2, LX/059D;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    iget-object v13, v2, LX/059D;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    iget-object v7, v2, LX/059D;->A09:Ljava/lang/String;

    iget-boolean v3, v2, LX/059D;->A0I:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget v3, v2, LX/059D;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v3, v2, LX/059D;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-boolean v6, v2, LX/059D;->A0M:Z

    if-eqz p8, :cond_8

    iget-object v5, v2, LX/059D;->A0E:Ljava/util/List;

    iget-wide v3, v2, LX/059D;->A00:D

    new-instance v15, LX/0EFq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0EFq;->A02:Ljava/util/List;

    iput-wide v3, v15, LX/0EFq;->A00:D

    move-object/from16 v3, p6

    iput-object v3, v15, LX/0EFq;->A01:Ljava/lang/Double;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v9, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v17, p4

    move-object/from16 v19, p5

    move-object/from16 v27, p7

    move-object v14, v10

    move-object/from16 v20, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v28, v1

    move/from16 v29, v8

    move/from16 v30, v6

    invoke-direct/range {v9 .. v32}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/007O;LX/0EFq;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    iget-object v0, v2, LX/059D;->A04:Lcom/instagram/direct/model/thread/ChannelsContextLine;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/direct/model/thread/ChannelsContextLine;->A00:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/model/direct/DirectShareTarget;->A0J:Ljava/lang/String;

    :cond_7
    return-object v9

    :cond_8
    move-object v15, v10

    goto :goto_5

    :cond_9
    const/4 v3, 0x4

    goto :goto_4

    :cond_a
    const/4 v4, 0x4

    goto :goto_3

    :cond_b
    if-eqz v0, :cond_3

    goto/16 :goto_2
.end method
