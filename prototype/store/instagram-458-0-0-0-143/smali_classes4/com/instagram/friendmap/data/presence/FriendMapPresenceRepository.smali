.class public final Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02LY;

.field public A02:LX/02LM;

.field public A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

.field public A04:LX/02LZ;

.field public A05:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

.field public A06:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public A07:LX/0q8D;

.field public A08:LX/0UAB;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;


# direct methods
.method private final A00(Lcom/facebook/android/maps/model/LatLng;)LX/0ip5;
    .locals 8

    iget-object v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LL;

    iget-object v0, v0, LX/02LL;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0ip5;

    iget-wide v3, v5, LX/0ip5;->A00:D

    iget-wide v1, v5, LX/0ip5;->A01:D

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p1, v0}, Lcom/facebook/android/maps/model/LatLng;->A00(Lcom/facebook/android/maps/model/LatLng;)D

    move-result-wide v3

    iget v0, v5, LX/0ip5;->A02:I

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    :goto_0
    check-cast v6, LX/0ip5;

    return-object v6

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p1, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0BJB;

    iget v0, v5, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0BJB;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0BJB;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0BJB;

    invoke-direct {v5, p0, p1, v3}, LX/0BJB;-><init>(Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A05:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    iput v1, v5, LX/0BJB;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0RXo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0RXo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J8C;

    iget-object v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0avw;->A00(Lcom/instagram/common/session/UserSession;LX/0J8C;)LX/0Yh3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v3, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0B:LX/021X;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yh3;

    invoke-static {v1}, LX/0avw;->A02(LX/0Yh3;)LX/0aT0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A03(Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;Ljava/lang/Double;Ljava/lang/Double;)Ljava/util/List;
    .locals 20

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    move-object/from16 v2, p0

    invoke-direct {v2, v4}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A00(Lcom/facebook/android/maps/model/LatLng;)LX/0ip5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/0ip5;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v0, 0x3e8

    div-long/2addr v13, v0

    iget-object v0, v2, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LL;

    iget-object v1, v0, LX/02LL;->A05:LX/02LK;

    sget-object v0, LX/02LK;->A08:LX/02LK;

    if-eq v1, v0, :cond_0

    const/16 v17, 0x0

    if-eqz v11, :cond_1

    :cond_0
    const/16 v17, 0x1

    :cond_1
    const/4 v5, 0x0

    const-string v8, ""

    const/4 v15, 0x0

    const/16 v18, 0x1

    const v12, 0x7fffffff

    new-instance v3, LX/02QE;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move/from16 v16, v15

    move/from16 v19, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-direct/range {v3 .. v22}, LX/02QE;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/01L9;LX/0Fk0;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final declared-synchronized A04(LX/0BbA;Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;Z)V
    .locals 63

    move-object/from16 v15, p1

    monitor-enter v15

    move-object/from16 v16, p0

    if-eqz p0, :cond_66

    :try_start_0
    invoke-virtual/range {v16 .. v16}, LX/0BbA;->A01()LX/0BFl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v1, 0x0

    const v5, -0x797ca7ff

    const-string/jumbo v3, "should_fetch_full_entrypoint"

    move-object v2, v1

    move-object v4, v1

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0ZVX;

    invoke-direct {v0, v1}, LX/0ZVX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0iNw;->A01(LX/0ZVX;)LX/02LL;

    move-result-object v1

    iget-object v0, v15, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A06:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0T(LX/02LL;)V

    :cond_0
    iget-object v2, v15, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A09:LX/021X;

    move-object/from16 v0, v16

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5132aaa6

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/02iQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    invoke-virtual/range {v16 .. v16}, LX/0BbA;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb7;

    invoke-virtual {v2}, LX/0Bb7;->A01()LX/0BEl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x9d3d957

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object/from16 v19, v14

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v19

    :goto_1
    move-object/from16 v0, v16

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1dcbc359

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0BFm;

    invoke-direct {v0, v1}, LX/0BFm;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_6
    :goto_3
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFm;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xd9e33c9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0Bbi;

    invoke-direct {v7, v0}, LX/0Bbi;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const/4 v4, 0x0

    const/16 v20, 0x1

    invoke-virtual {v7}, LX/0Bbi;->A01()LX/0BPl;

    move-result-object v0

    const/16 v47, 0x0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x9d71530

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BMl;

    invoke-direct {v0, v1}, LX/0BMl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0BLm;

    invoke-direct {v1, v2}, LX/0BLm;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v12, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_9
    :goto_5
    check-cast v1, LX/0BLm;

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x9d3d957

    invoke-interface {v1, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v20

    invoke-static {v5, v3, v2}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v28

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x42ef9496

    invoke-interface {v8, v6, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_c

    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0BLl;

    invoke-direct {v2, v3}, LX/0BLl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v8, v12, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_c
    :goto_7
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BLl;

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x15d79f13

    invoke-interface {v2, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v2, LX/0BNl;

    invoke-direct {v2, v6}, LX/0BNl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5c28046

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v2, LX/0BNl;

    invoke-direct {v2, v6}, LX/0BNl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x166c6ab7

    invoke-interface {v6, v2}, LX/08lS;->DA1(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0BNl;

    invoke-direct {v2, v3}, LX/0BNl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0BMm;

    invoke-direct {v2, v3}, LX/0BMm;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v8, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_e
    :goto_9
    check-cast v2, LX/0BMm;

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v20

    invoke-static {v5, v3, v2}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v3

    new-instance v2, LX/03s1;

    invoke-direct {v2, v3, v9, v14, v13}, LX/03s1;-><init>(LX/02gl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_f
    new-instance v2, LX/03YJ;

    invoke-direct {v2, v14, v4}, LX/03YJ;-><init>(Ljava/lang/String;Z)V

    new-instance v5, LX/03YK;

    invoke-direct {v5, v2, v10}, LX/03YK;-><init>(LX/03YJ;Ljava/util/List;)V

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x4f3a3c5f

    invoke-interface {v8, v6, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_12

    move-object v2, v3

    goto :goto_a

    :cond_10
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, LX/0BKm;

    invoke-direct {v3, v2}, LX/0BKm;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v2, v3

    invoke-interface {v8, v12, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_12
    :goto_a
    check-cast v2, LX/0BKm;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x17e19481

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0BOl;

    invoke-direct {v1, v2}, LX/0BOl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    invoke-static {}, LX/0Nej;->A00()LX/03YY;

    move-result-object v2

    new-instance v6, LX/0DBG;

    invoke-direct {v6, v2}, LX/04GH;-><init>(LX/0Nej;)V

    if-eqz v1, :cond_14

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v3, 0x1571529

    invoke-interface {v8, v3, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_17

    move-object v1, v2

    goto :goto_b

    :cond_14
    move-object v1, v14

    goto :goto_c

    :cond_15
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, LX/0BNm;

    invoke-direct {v2, v1}, LX/0BNm;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v1, v2

    invoke-interface {v8, v9, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_17
    :goto_b
    check-cast v1, LX/0BNm;

    if-eqz v1, :cond_14

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x20ebb9e5

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6b18e32b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v20

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;

    invoke-direct {v1, v14, v14, v2, v3}, Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v2, v6, LX/04GH;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    if-eqz v2, :cond_19

    if-eqz v1, :cond_19

    goto :goto_d

    :cond_18
    move-object/from16 v3, v47

    goto/16 :goto_e

    :goto_d
    invoke-static {v2, v1}, LX/0ZXN;->A00(Lcom/instagram/api/schemas/LocationNoteResponseInfo;Lcom/instagram/api/schemas/LocationNoteResponseInfo;)Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;

    move-result-object v1

    :cond_19
    iput-object v1, v6, LX/04GH;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    iput-object v14, v6, LX/04GH;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    iput-object v14, v6, LX/04GH;->A08:LX/0Nel;

    invoke-virtual {v6}, LX/04GH;->A00()LX/03YY;

    move-result-object v22

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36452d

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v31

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x25400cdc

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-nez v26, :cond_1a

    sget-object v26, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0F:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    :cond_1a
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3a26ea04

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-nez v24, :cond_1b

    sget-object v24, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    :cond_1b
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x49e721c6

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v41

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x166c6ab7

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v43

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1648d9bb

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v44

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x31b2f2e2

    invoke-interface {v2, v1}, LX/08lS;->DAL(I)J

    move-result-wide v37

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x51a3a8ea

    invoke-interface {v2, v1}, LX/08lS;->DAL(I)J

    move-result-wide v39

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x57c13374

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v45

    sget-object v35, LX/018G;->A00:LX/018G;

    new-instance v3, LX/02Iw;

    move-object/from16 v21, v3

    move-object/from16 v23, v14

    move-object/from16 v25, v5

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v36, v4

    move/from16 v42, v4

    move/from16 v46, v4

    invoke-direct/range {v21 .. v46}, LX/02Iw;-><init>(LX/0Nej;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/03YK;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    :goto_e
    invoke-virtual {v7}, LX/0Bbi;->A02()LX/0BPm;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x9d3d957

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v5, v1, v0}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v48

    if-eqz v48, :cond_7

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/02Iw;->A06:LX/03YK;

    if-eqz v0, :cond_1c

    iget-object v8, v0, LX/03YK;->A01:Ljava/util/List;

    goto :goto_f

    :cond_1c
    move-object/from16 v8, v47

    :goto_f
    if-eqz v19, :cond_1d

    invoke-virtual/range {v48 .. v48}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb7;

    if-nez v0, :cond_1f

    :cond_1d
    invoke-virtual/range {v16 .. v16}, LX/0BbA;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0Bb7;

    invoke-virtual {v1}, LX/0Bb7;->A01()LX/0BEl;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_10
    invoke-virtual/range {v48 .. v48}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_11
    check-cast v0, LX/0Bb7;

    :cond_1f
    :goto_12
    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v49

    if-eqz v3, :cond_20

    iget-object v11, v3, LX/02Iw;->A0E:Ljava/lang/String;

    :goto_13
    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x55d45394

    invoke-interface {v2, v1}, LX/08lS;->DA9(I)D

    move-result-wide v5

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x83009af

    invoke-interface {v2, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    new-instance v10, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v10, v5, v6, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    goto :goto_14

    :cond_20
    move-object/from16 v11, v47

    goto :goto_13

    :cond_21
    move-object/from16 v5, v47

    goto :goto_10

    :cond_22
    move-object/from16 v0, v47

    goto :goto_11

    :cond_23
    move-object/from16 v0, v47

    goto :goto_12

    :goto_14
    if-eqz v3, :cond_24

    goto :goto_15

    :cond_24
    move-object/from16 v46, v47

    const/16 v56, 0x0

    goto :goto_16

    :goto_15
    invoke-static {v3}, LX/0PNA;->A00(LX/02Iw;)LX/01L9;

    move-result-object v46

    const/16 v56, 0x1

    :goto_16
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x3492916

    invoke-interface {v1, v9}, LX/08lS;->DAL(I)J

    move-result-wide v54

    invoke-virtual/range {v48 .. v48}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v7}, LX/0Bbi;->A01()LX/0BPl;

    move-result-object v1

    if-nez v1, :cond_26

    invoke-virtual/range {v16 .. v16}, LX/0BbA;->A01()LX/0BFl;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v26, -0x4c4b54c1

    const-string/jumbo v23, "should_fetch_full_entrypoint"

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-interface/range {v21 .. v26}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_25

    sget-object v2, LX/0Fwp;->A04:LX/0Fwp;

    const v1, -0x5aebc022

    invoke-interface {v3, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Fwp;

    :goto_17
    sget-object v1, LX/0Fwp;->A03:LX/0Fwp;

    const/16 v58, 0x1

    if-eq v2, v1, :cond_27

    goto :goto_18

    :cond_25
    move-object/from16 v2, v47

    goto :goto_17

    :cond_26
    :goto_18
    const/16 v58, 0x0

    :cond_27
    invoke-virtual/range {v48 .. v48}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v7}, LX/0Bbi;->A01()LX/0BPl;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x9d71530

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0BMl;

    invoke-direct {v1, v2}, LX/0BMl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x8c511f1

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_19
    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v59, 0x0

    if-eqz v1, :cond_2a

    goto :goto_1a

    :cond_28
    move-object/from16 v2, v47

    goto :goto_19

    :cond_29
    :goto_1a
    const/16 v59, 0x1

    :cond_2a
    if-eqz v8, :cond_2e

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_2b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_1d

    :cond_2b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03s1;

    iget-object v1, v1, LX/03s1;->A00:LX/02gl;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :goto_1b
    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_1c

    :cond_2d
    move-object/from16 v2, v47

    goto :goto_1b

    :goto_1c
    const/16 v61, 0x1

    goto :goto_1e

    :cond_2e
    :goto_1d
    const/16 v61, 0x0

    :goto_1e
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x354c2c

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPO(I)I

    move-result v53

    :goto_1f
    invoke-virtual {v7}, LX/0Bbi;->A00()LX/0BOm;

    move-result-object v1

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4b43f69c    # 1.2842652E7f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2e996b

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-static {v5, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_20
    move/from16 v1, v20

    invoke-static {v5, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_21
    const v5, 0x1db5e70e

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "%s, %s"

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_33

    goto :goto_22

    :cond_2f
    move-object v5, v14

    :cond_30
    move-object v2, v14

    if-eqz v5, :cond_31

    goto :goto_20

    :cond_31
    move-object v6, v14

    goto :goto_21

    :cond_32
    const v53, 0x7fffffff

    goto :goto_1f

    :goto_22
    if-eqz v2, :cond_34

    goto :goto_23

    :cond_33
    if-eqz v2, :cond_34

    goto :goto_26

    :cond_34
    const v1, 0x3b153051

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v51

    goto :goto_24

    :goto_23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v51

    :goto_24
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v9}, LX/08lS;->DAL(I)J

    move-result-wide v2

    move-object/from16 v1, v16

    invoke-static {v1, v2, v3}, LX/0IqP;->A00(LX/0BbA;J)Z

    move-result p0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0Bb7;->A00()LX/0BDm;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Fuk;->A03:LX/0Fuk;

    const v1, -0x622aa070

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Fuk;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v1, v20

    if-ne v2, v1, :cond_35

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_25
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v62, 0x0

    if-ne v1, v2, :cond_39

    goto :goto_27

    :cond_35
    const/4 v1, 0x0

    goto :goto_25

    :cond_36
    move-object/from16 v1, v47

    goto :goto_25

    :cond_37
    :goto_26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_38

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_38

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v51

    goto :goto_24

    :cond_38
    if-eqz v8, :cond_34

    const v5, 0x39175796

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-static {v6}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v51

    goto :goto_24

    :goto_27
    const/16 v62, 0x1

    :cond_39
    if-eqz v0, :cond_3a

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/06h9;->A03:LX/06h9;

    const v0, -0x4c9e934b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06h9;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0iNw;->A00(LX/06h9;)LX/0Fk0;

    move-result-object v47

    :cond_3a
    new-instance v0, LX/02QE;

    move-object/from16 v44, v0

    move-object/from16 v45, v10

    move-object/from16 v50, v11

    move-object/from16 v52, v14

    move/from16 v57, v4

    move/from16 v60, v4

    invoke-direct/range {v44 .. v63}, LX/02QE;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/01L9;LX/0Fk0;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_3b
    const-string v1, "FriendMapPresenceRepository"

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0TUC;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :goto_28
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02QE;

    iget-boolean v0, v1, LX/02QE;->A0H:Z

    if-eqz v0, :cond_3c

    iget-object v0, v1, LX/02QE;->A03:LX/01L9;

    if-nez v0, :cond_3c

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3d
    move-object v4, v14

    goto :goto_28

    :cond_3e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v15, v4, v14}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A03(Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;Ljava/lang/Double;Ljava/lang/Double;)Ljava/util/List;

    move-result-object v6

    :cond_3f
    iget-object v5, v15, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/021X;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02QE;

    iget-object v0, v1, LX/02QE;->A03:LX/01L9;

    if-nez v0, :cond_41

    iget-boolean v0, v1, LX/02QE;->A0H:Z

    if-nez v0, :cond_40

    :cond_41
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_42
    invoke-static {v6, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_64

    iget-object v12, v15, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A02:LX/02LM;

    invoke-virtual/range {v16 .. v16}, LX/0BbA;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_62

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_43
    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb7;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-virtual {v2}, LX/0Bb7;->A01()LX/0BEl;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_43

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x9d3d957

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v22

    if-eqz v22, :cond_43

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/06h9;->A03:LX/06h9;

    const v0, -0x4c9e934b

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06h9;

    invoke-static {v0}, LX/0iNw;->A00(LX/06h9;)LX/0Fk0;

    move-result-object v18

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v5, -0x430692b4

    invoke-interface {v7, v5, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_44

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_46

    move-object v4, v1

    goto :goto_2c

    :cond_44
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_45

    new-instance v1, LX/0BCl;

    invoke-direct {v1, v0}, LX/0BCl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_45
    move-object v4, v1

    invoke-interface {v7, v3, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_46
    :goto_2c
    check-cast v4, LX/0BCl;

    if-eqz v4, :cond_4d

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5062d39f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0BCk;

    invoke-direct {v7, v0}, LX/0BCk;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x331608db

    invoke-interface {v8, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_47

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_48

    const/4 v0, 0x0

    goto :goto_2d

    :cond_47
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BBm;

    invoke-direct {v0, v1}, LX/0BBm;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v8, v5, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_48
    :goto_2d
    check-cast v0, LX/0BBm;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4b43f69c    # 1.2842652E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x55d45394

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v4

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x83009af

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    new-instance v11, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v11, v4, v5, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x3492916

    invoke-interface {v0, v4}, LX/08lS;->DAL(I)J

    move-result-wide v28

    const v0, 0x2e996b

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_2e
    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2f
    const v1, 0x1db5e70e

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "%s, %s"

    if-eqz v13, :cond_4c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_4c

    goto :goto_30

    :cond_49
    move-object/from16 v0, v23

    :cond_4a
    move-object/from16 v9, v23

    if-eqz v0, :cond_4b

    goto :goto_2e

    :cond_4b
    move-object/from16 v5, v23

    goto :goto_2f

    :goto_30
    if-eqz v9, :cond_51

    goto :goto_31

    :cond_4c
    if-eqz v9, :cond_51

    goto :goto_35

    :cond_4d
    move-object/from16 v19, v23

    goto :goto_34

    :goto_31
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_4e

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v1

    :goto_32
    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    :goto_33
    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/08lS;->DAL(I)J

    move-result-wide v0

    move-object/from16 v4, v16

    invoke-static {v4, v0, v1}, LX/0IqP;->A00(LX/0BbA;J)Z

    move-result v30

    new-instance v19, LX/0leH;

    move-object/from16 v24, v19

    move-object/from16 v25, v11

    invoke-direct/range {v24 .. v30}, LX/0leH;-><init>(Lcom/facebook/android/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;JZ)V

    :goto_34
    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x622fcafc

    invoke-interface {v5, v1, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_52

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_54

    goto :goto_36

    :cond_4e
    :goto_35
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_4f

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_50

    :cond_4f
    if-eqz v13, :cond_51

    const v1, 0x39175796

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-static {v5}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_50
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_32

    :cond_51
    const v0, 0x3b153051

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    goto :goto_33

    :goto_36
    move-object v0, v4

    goto :goto_37

    :cond_52
    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_53

    new-instance v4, LX/0BCm;

    invoke-direct {v4, v0}, LX/0BCm;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_53
    move-object v0, v4

    invoke-interface {v5, v3, v4, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_54
    :goto_37
    check-cast v0, LX/0BCm;

    if-eqz v0, :cond_56

    const/4 v7, 0x0

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0Fuk;->A03:LX/0Fuk;

    const v1, -0x622aa070

    invoke-interface {v5, v4, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Fuk;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v6, :cond_55

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3492916

    invoke-interface {v4, v1}, LX/08lS;->BPP(I)J

    move-result-wide v4

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPP(I)J

    move-result-wide v0

    move-object/from16 v7, v16

    invoke-static {v7, v0, v1}, LX/0IqP;->A00(LX/0BbA;J)Z

    move-result v0

    new-instance v7, LX/0izx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0izx;->A01:Ljava/lang/Integer;

    iput-wide v4, v7, LX/0izx;->A00:J

    iput-boolean v0, v7, LX/0izx;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_55
    :goto_38
    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4da96c5e    # 3.5530643E8f

    invoke-interface {v4, v1, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v0, 0x0

    if-eqz v9, :cond_57

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_59

    goto :goto_39

    :cond_56
    move-object/from16 v7, v23

    goto :goto_38

    :goto_39
    move-object v9, v0

    goto :goto_3a

    :cond_57
    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_58

    new-instance v0, LX/0BDl;

    invoke-direct {v0, v5}, LX/0BDl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_58
    move-object v9, v0

    invoke-interface {v4, v3, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_59
    :goto_3a
    check-cast v9, LX/0BDl;

    if-eqz v9, :cond_5f

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/0eLW;->A03:LX/0eLW;

    const v8, 0x4dae96ea

    invoke-interface {v0, v11, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eLW;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_5a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5e

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3b

    :cond_5a
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3b
    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3492916

    invoke-interface {v0, v1}, LX/08lS;->BPP(I)J

    move-result-wide v3

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v11, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eLW;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v6, :cond_5c

    const/4 v0, 0x2

    if-ne v8, v0, :cond_5b

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3c

    :cond_5b
    const/4 v8, 0x0

    goto :goto_3c

    :cond_5c
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_5d

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPP(I)J

    move-result-wide v0

    move-object/from16 v8, v16

    invoke-static {v8, v0, v1}, LX/0IqP;->A00(LX/0BbA;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_60

    :cond_5d
    const/4 v0, 0x0

    goto :goto_3d

    :cond_5e
    move-object/from16 v1, v23

    goto :goto_3e

    :cond_5f
    move-object/from16 v1, v23

    goto :goto_3e

    :cond_60
    :goto_3d
    new-instance v1, LX/0lPk;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0lPk;-><init>(Ljava/lang/Integer;JZ)V

    :goto_3e
    invoke-virtual {v2}, LX/0Bb7;->A00()LX/0BDm;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Fuk;->A03:LX/0Fuk;

    const v0, -0x622aa070

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fuk;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_61

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    :cond_61
    new-instance v0, LX/0lbO;

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0lbO;-><init>(LX/0Fk0;LX/0leH;LX/0izx;LX/0lPk;LX/02gl;Ljava/lang/Integer;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_62
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_63
    iget-object v0, v12, LX/02LM;->A01:LX/021X;

    invoke-interface {v0, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_64
    iget-object v0, v15, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A02:LX/02LM;

    iget-object v0, v0, LX/02LM;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_65

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_3f
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "location_annotations_fetch_success"

    const v2, 0x9f60d11

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "num_presences_fetched"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_40

    :cond_65
    const/4 v3, 0x0

    goto :goto_3f

    :catchall_0
    move-exception v0

    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_66
    :goto_40
    monitor-exit v15

    return-void
.end method


# virtual methods
.method public final A0O()Landroid/location/Location;
    .locals 7

    iget-object v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LL;

    iget-object v1, v0, LX/02LL;->A06:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "FriendMapPresenceRepository"

    invoke-static {v0, v1}, LX/0TUC;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    iget-object v5, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A04:LX/02LZ;

    iget-object v6, v5, LX/02LZ;->A01:Landroid/location/Location;

    if-eqz v6, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/02LZ;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/02LZ;->A00:J

    const/16 v4, 0xd4

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v2, v5, LX/02LZ;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "FriendMapPresenceRepository"

    sget-object v0, LX/03kO;->A1X:LX/03kO;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/04k3;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iput-object v2, v5, LX/02LZ;->A01:Landroid/location/Location;

    return-object v2

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final A0P()Lcom/facebook/android/maps/model/LatLng;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0O()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q(LX/066Y;LX/0NAF;DD)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x12

    instance-of v0, p2, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0BJB;

    iget v0, v7, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0BJB;->A00:I

    :goto_0
    iget-object v5, v7, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0BJB;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0BJB;

    invoke-direct {v7, p0, p2, v3}, LX/0BJB;-><init>(Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v2, 0x9f628d6

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string/jumbo v0, "update_last_active_location_query_start"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v5, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

    iput v3, v7, LX/0BJB;->A00:I

    move-object v6, p1

    move-wide v8, p3

    move-wide/from16 v10, p5

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;->A00(LX/066Y;LX/0NAF;DD)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_5

    iget-object v2, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0C:LX/021X;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1db5e70e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e996b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x39175796

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3b153051

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string/jumbo v0, "update_last_active_location_query_did_finish"

    const v2, 0x9f628d6

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string/jumbo v0, "update_last_active_location_query_fail"

    const v2, 0x9f628d6

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final A0R(I)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A02:LX/02LM;

    const/4 v1, 0x1

    new-instance v0, LX/0SvE;

    invoke-direct {v0, p1, v1}, LX/0SvE;-><init>(II)V

    invoke-virtual {v2, v0}, LX/02LM;->A0R(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0S(Ljava/lang/String;Z)V
    .locals 38

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v24, p2

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02QE;

    iget-object v0, v3, LX/02QE;->A05:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/02QE;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/02QE;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/02QE;->A02:Lcom/facebook/android/maps/model/LatLng;

    move-object/from16 v37, v0

    iget-object v0, v3, LX/02QE;->A03:LX/01L9;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/02QE;->A05:LX/02gl;

    move-object/from16 v21, v0

    iget-boolean v0, v3, LX/02QE;->A0A:Z

    move/from16 v19, v0

    iget-wide v1, v3, LX/02QE;->A01:J

    iget-boolean v0, v3, LX/02QE;->A0F:Z

    move/from16 v18, v0

    iget-boolean v0, v3, LX/02QE;->A0G:Z

    move/from16 v17, v0

    iget-boolean v15, v3, LX/02QE;->A0H:Z

    iget-boolean v14, v3, LX/02QE;->A0B:Z

    iget-boolean v13, v3, LX/02QE;->A0E:Z

    iget v12, v3, LX/02QE;->A00:I

    iget-object v11, v3, LX/02QE;->A07:Ljava/lang/String;

    iget-boolean v10, v3, LX/02QE;->A0D:Z

    iget-object v9, v3, LX/02QE;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/02QE;->A04:LX/0Fk0;

    new-instance v3, LX/02QE;

    move/from16 v29, v19

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v34, v13

    move/from16 v35, v24

    move/from16 v36, v10

    move-object/from16 v19, v20

    move-object/from16 v20, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move/from16 v26, v12

    move-wide/from16 v27, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v37

    invoke-direct/range {v17 .. v36}, LX/02QE;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/01L9;LX/0Fk0;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6, v8, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v7, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A02:LX/02LM;

    const/4 v2, 0x0

    new-instance v1, LX/0Ss9;

    move/from16 v0, v24

    invoke-direct {v1, v4, v0, v2}, LX/0Ss9;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v3, v1}, LX/02LM;->A0R(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0T(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0U(Z)V
    .locals 8

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object v3, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v4, 0x0

    new-instance v2, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;

    move v5, p1

    move v7, v6

    invoke-direct/range {v2 .. v7}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository$fetchPresencePoints$1;-><init>(Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;LX/0NAF;ZZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0V(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02QE;

    iget-object v0, v0, LX/02QE;->A05:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/02QE;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/02QE;->A0C:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method
