.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroid/os/Looper;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

.field public final A04:LX/02hU;

.field public final A05:LX/02hP;

.field public final A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/data/api/NotesApi;LX/02hP;)V
    .locals 3

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    new-instance v2, LX/02hU;

    invoke-direct {v2, p1, v0}, LX/02hU;-><init>(Lcom/instagram/common/session/UserSession;LX/02gg;)V

    const/16 v0, 0x46

    new-instance v1, LX/08eH;

    invoke-direct {v1, p1, v0}, LX/08eH;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A05:LX/02hP;

    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/02hU;

    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01:Landroid/os/Looper;

    return-void
.end method

.method public static final A00(LX/02It;Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/0HlP;Ljava/util/List;Ljava/util/Map;Z)LX/02Js;
    .locals 40

    new-instance v20, Ljava/util/LinkedHashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    const/16 v26, 0x0

    move-object/from16 v5, p1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Is;

    invoke-virtual {v2}, LX/02Is;->A03()LX/0Av6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Av6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v0, :cond_0

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xde7dcce

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04FM;

    invoke-direct {v0, v1}, LX/04FM;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x57f3e04f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/08mE;->A06:LX/08mE;

    const v0, -0x503aae0a

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/08mE;->A05:LX/08mE;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/02Is;->A03()LX/0Av6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Av6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/02hU;

    invoke-virtual {v0, v2}, LX/02hU;->A08(LX/02Is;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v13}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/02hU;

    invoke-virtual {v0, v2}, LX/02hU;->A07(LX/02Is;)LX/01M0;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v1, v13, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v6, 0x0

    :goto_2
    iget-object v15, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/02hU;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/08mE;->A06:LX/08mE;

    const v1, -0x503aae0a

    invoke-interface {v3, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/08mE;->A04:LX/08mE;

    if-eq v2, v1, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01M0;

    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    instance-of v1, v3, LX/02Iw;

    if-eqz v1, :cond_6

    check-cast v3, LX/02Iw;

    invoke-virtual {v3}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v6, 0x1

    goto :goto_2

    :cond_7
    const/4 v5, -0x1

    :cond_8
    if-eqz v6, :cond_9

    const/4 v1, 0x1

    if-gtz v5, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    sub-int/2addr v5, v1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/06Sg;

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/08mE;->A06:LX/08mE;

    const v1, -0x503aae0a

    invoke-interface {v4, v3, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v1, LX/08mE;->A04:LX/08mE;

    if-ne v3, v1, :cond_b

    :goto_4
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_c

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x74984ed7

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :cond_c
    new-instance v19, LX/02Iy;

    move-object/from16 v1, v19

    invoke-direct {v1, v5, v2}, LX/02Iy;-><init>(ILjava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/06Sg;

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/08mE;->A06:LX/08mE;

    const v1, -0x503aae0a

    invoke-interface {v3, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/08mE;->A04:LX/08mE;

    if-ne v2, v1, :cond_d

    :cond_e
    check-cast v4, LX/02Is;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, LX/02Is;->A01()LX/0BB9;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0xa17b615

    const-string/jumbo v4, "should_fetch_friend_map_entrypoint"

    move-object/from16 v2, v26

    move-object v3, v2

    move-object v5, v2

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v10, LX/0OCS;

    invoke-direct {v10, v1}, LX/0OCS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5132aaa6

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v39

    invoke-virtual {v10}, LX/0OCS;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O56;

    invoke-static {v1}, LX/0avw;->A01(LX/0O56;)LX/0aT0;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    move-object v6, v2

    goto/16 :goto_4

    :cond_11
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-virtual {v10}, LX/0OCS;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_13
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xd9e33c9

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v4, LX/0Bbi;

    invoke-direct {v4, v1}, LX/0Bbi;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10}, LX/0OCS;->A05()LX/0K0g;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual {v4}, LX/0Bbi;->A02()LX/0BPm;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x9d3d957

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v15, LX/02hU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v29

    if-eqz v29, :cond_13

    if-eqz v6, :cond_14

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4c4b54c1

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4fe37317    # 7.631941E9f

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v1

    int-to-long v1, v1

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x3492916

    invoke-interface {v8, v7}, LX/08lS;->DAL(I)J

    move-result-wide v16

    cmp-long v7, v16, v1

    const/16 v38, 0x1

    if-gtz v7, :cond_15

    :cond_14
    const/16 v38, 0x0

    :cond_15
    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x55d45394

    invoke-interface {v2, v1}, LX/08lS;->DA9(I)D

    move-result-wide v7

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x83009af

    invoke-interface {v2, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    new-instance v14, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v14, v7, v8, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4}, LX/0Bbi;->A01()LX/0BPl;

    move-result-object v1

    const/16 v35, 0x0

    if-eqz v1, :cond_16

    const/16 v35, 0x1

    :cond_16
    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3492916

    invoke-interface {v2, v1}, LX/08lS;->DAL(I)J

    move-result-wide v33

    invoke-virtual/range {v29 .. v29}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v4}, LX/0Bbi;->A01()LX/0BPl;

    move-result-object v1

    if-nez v1, :cond_17

    if-eqz v6, :cond_25

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4c4b54c1

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Fwp;->A04:LX/0Fwp;

    const v1, -0x5aebc022

    invoke-interface {v6, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_7
    sget-object v1, LX/0Fwp;->A03:LX/0Fwp;

    const/16 v36, 0x1

    if-eq v2, v1, :cond_18

    :cond_17
    const/16 v36, 0x0

    :cond_18
    invoke-virtual/range {v29 .. v29}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v4}, LX/0Bbi;->A01()LX/0BPl;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x9d71530

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0BMl;

    invoke-direct {v1, v2}, LX/0BMl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x8c511f1

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :cond_19
    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v37, 0x0

    if-eqz v1, :cond_1b

    :cond_1a
    const/16 v37, 0x1

    :cond_1b
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x354c2c

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPO(I)I

    move-result v32

    :goto_8
    invoke-virtual {v4}, LX/0Bbi;->A00()LX/0BOm;

    move-result-object v1

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4b43f69c    # 1.2842652E7f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2e996b

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_a
    const v1, 0x1db5e70e

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "%s, %s"

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1c

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    :goto_b
    invoke-static {v5, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    :goto_c
    new-instance v1, LX/09Kt;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    invoke-direct/range {v27 .. v38}, LX/09Kt;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/02gl;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1c
    if-eqz v3, :cond_20

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    if-eqz v6, :cond_20

    const v1, 0x39175796

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_1f
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :cond_20
    const v1, 0x3b153051

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    goto :goto_c

    :cond_21
    move-object/from16 v1, v26

    :cond_22
    move-object/from16 v3, v26

    if-eqz v1, :cond_23

    goto/16 :goto_9

    :cond_23
    move-object/from16 v2, v26

    goto :goto_a

    :cond_24
    const v32, 0x7fffffff

    goto/16 :goto_8

    :cond_25
    move-object v2, v9

    goto/16 :goto_7

    :cond_26
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_27
    invoke-virtual {v10}, LX/0OCS;->A04()LX/0K0d;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xd83fb98

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0gzJ;->A03:LX/0gzJ;

    const v1, -0x52e010c0

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0gzJ;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v0, :cond_29

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_d
    const v1, 0x36452d

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/02QB;

    invoke-direct {v5, v2, v1}, LX/02QB;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v10}, LX/0OCS;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xcc9ca26

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/08qZ;

    invoke-direct {v1, v2}, LX/08qZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v1}, LX/0Adm;->A01(LX/08qZ;)LX/0V1b;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_2a
    const/4 v5, 0x0

    goto :goto_e

    :cond_2b
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2c
    invoke-virtual {v10}, LX/0OCS;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2d
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Sg;

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6cd0ef9c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Adm;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0OsM;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2e
    move-object/from16 v24, v26

    goto :goto_11

    :cond_2f
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_30
    new-instance v24, LX/02Jp;

    move-object/from16 v33, v24

    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v4

    move-object/from16 v38, v6

    invoke-direct/range {v33 .. v39}, LX/02Jp;-><init>(LX/02QB;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :goto_11
    move-object/from16 v2, p0

    if-eqz p0, :cond_36

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7160cb0d

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1c04391f

    invoke-interface {v3, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x383cebf7

    invoke-interface {v3, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    const/16 v32, 0x1

    if-eq v1, v0, :cond_31

    :goto_12
    const/16 v32, 0x0

    if-eqz p0, :cond_32

    :cond_31
    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x27f87daf

    invoke-interface {v3, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    const/16 v33, 0x1

    if-eq v1, v0, :cond_33

    :cond_32
    const/16 v33, 0x0

    if-eqz p0, :cond_35

    :cond_33
    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x80e681c

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v31

    :goto_13
    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x31217ac

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :cond_34
    new-instance v21, LX/02Js;

    move-object/from16 v23, p2

    move-object/from16 v29, p4

    move/from16 v34, p5

    move-object/from16 v28, v13

    move-object/from16 v30, v20

    move-object/from16 v22, v19

    invoke-direct/range {v21 .. v34}, LX/02Js;-><init>(LX/0ZAJ;LX/0HlP;LX/02Jp;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZ)V

    return-object v21

    :cond_35
    const/16 v31, 0x0

    if-eqz p0, :cond_34

    goto :goto_13

    :cond_36
    move-object/from16 v27, v26

    move-object/from16 v25, v26

    goto :goto_12
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "error_message: "

    invoke-virtual {v1, v0, p1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07UL;->A00()V

    return-void
.end method


# virtual methods
.method public final A02(LX/09xh;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p4

    const/16 v12, 0x25

    move-object/from16 v11, p3

    instance-of v0, v11, LX/0M6l;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0M6l;

    iget v0, v9, LX/0M6l;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0M6l;->A00:I

    :goto_0
    iget-object v1, v9, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v9, LX/0M6l;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_2

    if-eq v7, v6, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0M6l;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A05:LX/02hP;

    invoke-virtual {v0}, LX/02hP;->A00()Ljava/util/List;

    move-result-object v15

    iput-object v5, v9, LX/0M6l;->A03:Ljava/lang/Object;

    iput v2, v9, LX/0M6l;->A00:I

    sget-object v13, LX/02iB;->A0D:LX/02iB;

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v16}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/09xh;LX/02iB;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v5, v9, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v8, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/02Ir;

    iget-object v12, v8, LX/02Ir;->A00:LX/02iO;

    invoke-interface {v12}, LX/02iO;->C6D()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v7

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x79eb1c27

    invoke-virtual {v1, v0, v6}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    new-instance v11, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;

    move-object v13, v10

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;-><init>(LX/02iO;Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/02Ir;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v9, LX/0M6l;->A03:Ljava/lang/Object;

    iput v6, v9, LX/0M6l;->A00:I

    if-eqz v7, :cond_4

    const/16 v1, 0x26

    new-instance v0, LX/0230;

    invoke-direct {v0, v11, v3, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v4, :cond_6

    return-object v4

    :cond_4
    invoke-virtual {v11, v9}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchNextTrayPage$2$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_7

    new-instance v2, LX/03si;

    invoke-direct {v2, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance v2, LX/04mB;

    invoke-direct {v2, v3}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v2, LX/04mB;

    invoke-direct {v2, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_9

    return-object v2

    :cond_9
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v2, LX/04mB;

    iget-object v2, v2, LX/04mB;->A00:Ljava/lang/Object;

    const-string v1, "Fetch next tray page error: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotesTrayApiDataSource"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01(Ljava/lang/String;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v2}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A03(LX/02iB;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p3

    move/from16 v13, p5

    move/from16 v12, p6

    move/from16 v11, p7

    move-object/from16 v1, p4

    instance-of v0, v4, LX/02iM;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/02iM;

    iget v3, v8, LX/02iM;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/02iM;->A01:I

    :goto_0
    iget-object v9, v8, LX/02iM;->A06:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/02iM;->A01:I

    const-string v3, "NotesTrayApiDataSource"

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/02iM;

    invoke-direct {v8, v5, v4}, LX/02iM;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    new-instance v2, LX/02iN;

    invoke-direct {v2, v13}, LX/02iN;-><init>(I)V

    const/4 v7, 0x0

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v2, LX/02iN;->A01:LX/0rNh;

    iget v9, v2, LX/02iN;->A00:I

    const v7, 0x107223fb

    invoke-interface {v14, v7, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v15, "fetch_reason"

    iget-object v0, v0, LX/02iB;->A00:Ljava/lang/String;

    invoke-interface {v14, v7, v9, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "network_request_start"

    invoke-interface {v14, v7, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v7, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A05:LX/02hP;

    invoke-virtual {v0}, LX/02hP;->A00()Ljava/util/List;

    move-result-object v17

    iput-object v1, v8, LX/02iM;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/02iM;->A03:Ljava/lang/Object;

    iput v13, v8, LX/02iM;->A00:I

    iput-boolean v12, v8, LX/02iM;->A04:Z

    iput-boolean v11, v8, LX/02iM;->A05:Z

    iput v4, v8, LX/02iM;->A01:I

    move-object/from16 v16, p2

    move/from16 v20, v11

    move-object/from16 v18, v8

    move/from16 v19, v12

    move-object v14, v7

    move-object/from16 v15, v21

    invoke-virtual/range {v14 .. v20}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03(LX/02iB;Ljava/lang/Long;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_4

    return-object v10

    :cond_3
    iget-boolean v11, v8, LX/02iM;->A05:Z

    iget-boolean v12, v8, LX/02iM;->A04:Z

    iget v13, v8, LX/02iM;->A00:I

    iget-object v2, v8, LX/02iM;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iN;

    iget-object v1, v8, LX/02iM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0LP1;

    instance-of v0, v9, LX/03si;

    if-eqz v0, :cond_f

    check-cast v9, LX/03si;

    iget-object v15, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v15, LX/02Ir;

    iget-object v14, v15, LX/02Ir;->A00:LX/02iO;

    iget-object v9, v2, LX/02iN;->A01:LX/0rNh;

    iget v7, v2, LX/02iN;->A00:I

    const-string/jumbo v0, "network_request_end"

    const v4, 0x107223fb

    invoke-interface {v9, v4, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "response_parse_start"

    invoke-interface {v9, v4, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v16

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const v0, 0x79eb1c27

    invoke-virtual {v4, v0, v6}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchInboxTray$3$result$1;

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchInboxTray$3$result$1;-><init>(LX/02iO;Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/02Ir;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v8, LX/02iM;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/02iM;->A03:Ljava/lang/Object;

    iput v13, v8, LX/02iM;->A00:I

    iput-boolean v12, v8, LX/02iM;->A04:Z

    iput-boolean v11, v8, LX/02iM;->A05:Z

    iput v6, v8, LX/02iM;->A01:I

    if-eqz v16, :cond_5

    const/16 v1, 0x26

    new-instance v0, LX/0230;

    invoke-direct {v0, v4, v7, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v9, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    if-ne v9, v10, :cond_7

    return-object v10

    :cond_5
    invoke-virtual {v4, v8}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource$fetchInboxTray$3$result$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :cond_6
    iget-object v2, v8, LX/02iM;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iN;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/02Js;

    iget-object v11, v2, LX/02iN;->A01:LX/0rNh;

    iget v10, v2, LX/02iN;->A00:I

    const-string/jumbo v0, "response_parse_end"

    const v8, 0x107223fb

    invoke-interface {v11, v8, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v9, :cond_d

    iget-object v0, v9, LX/02Js;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_2
    const/4 v7, 0x0

    if-eqz v9, :cond_c

    iget-object v1, v9, LX/02Js;->A01:LX/0ZAJ;

    :goto_3
    instance-of v0, v1, LX/02Iy;

    if-eqz v0, :cond_b

    check-cast v1, LX/02Iy;

    if-eqz v1, :cond_b

    iget v0, v1, LX/02Iy;->A00:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_4
    if-eqz v9, :cond_a

    iget-object v0, v9, LX/02Js;->A03:LX/02Jp;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/02Jp;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_5
    const-string/jumbo v0, "num_notes"

    invoke-interface {v11, v8, v10, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "friend_map_position"

    invoke-interface {v11, v8, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "num_presences"

    invoke-interface {v11, v8, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_9
    invoke-interface {v11, v8, v10, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    if-eqz v9, :cond_e

    new-instance v1, LX/03si;

    invoke-direct {v1, v9}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object v4, v7

    goto :goto_5

    :cond_b
    move-object v1, v7

    goto :goto_4

    :cond_c
    move-object v1, v7

    goto :goto_3

    :cond_d
    const/4 v12, 0x0

    goto :goto_2

    :cond_e
    new-instance v1, LX/04mB;

    invoke-direct {v1, v7}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    instance-of v0, v9, LX/04mB;

    if-eqz v0, :cond_12

    check-cast v9, LX/04mB;

    iget-object v0, v9, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :goto_6
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_10

    return-object v1

    :cond_10
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_11

    check-cast v1, LX/04mB;

    iget-object v6, v1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v1, "Fetch Notes error: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/02iN;->A01:LX/0rNh;

    iget v2, v2, LX/02iN;->A00:I

    const-string v0, "error_message"

    const v1, 0x107223fb

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01(Ljava/lang/String;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v6}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x2

    instance-of v0, p2, LX/08Ji;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08Ji;

    iget v0, v5, LX/08Ji;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/08Ji;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08Ji;->A00:I

    :goto_0
    iget-object v4, v5, LX/08Ji;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/08Ji;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/08Ji;

    invoke-direct {v5, p0, p2}, LX/08Ji;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput v1, v5, LX/08Ji;->A00:I

    invoke-virtual {v0, p1, v5, p3}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A07(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_5

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v1, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IjU;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0IjU;->A00()LX/02NT;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/02NT;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xde5a7ef

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/02Is;

    invoke-direct {v2, v1}, LX/02Is;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/02hU;

    invoke-virtual {v1, v2}, LX/02hU;->A07(LX/02Is;)LX/01M0;

    move-result-object v2

    :goto_1
    instance-of v1, v2, LX/02Iw;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    new-instance v1, LX/03si;

    invoke-direct {v1, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    return-object v1

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_9

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    :cond_6
    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v1, "Fetch User Note error: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotesTrayApiDataSource"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01(Ljava/lang/String;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v2}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x43

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0M7c;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0M7c;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput v1, v5, LX/0M7c;->A00:I

    invoke-virtual {v0, p1, v5, p3}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A07(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_4

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v1, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IjU;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0IjU;->A00()LX/02NT;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/02NT;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xde5a7ef

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/02Is;

    invoke-direct {v2, v1}, LX/02Is;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04:LX/02hU;

    invoke-virtual {v1, v2}, LX/02hU;->A08(LX/02Is;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LX/03si;

    invoke-direct {v1, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    return-object v1

    :cond_4
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    :cond_5
    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v1, "Fetch User Notes error: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotesTrayApiDataSource"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A01(Ljava/lang/String;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v2}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A06()Z
    .locals 7

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/02hV;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01L2;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    iget-object v0, v1, LX/02hV;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02iH;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iget-wide v0, v4, LX/02iH;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
