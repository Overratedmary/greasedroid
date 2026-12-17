.class public final LX/0gEs;
.super LX/0Sv6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRv;

.field public A02:LX/0SRq;

.field public A03:Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

.field public A04:LX/02LM;

.field public A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public A06:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

.field public A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public A08:LX/0rmA;

.field public A09:LX/0nkF;

.field public A0A:LX/0nkG;

.field public A0B:LX/0nkU;

.field public A0C:LX/04Cx;

.field public A0D:LX/0kNs;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:LX/01uh;

.field public A0J:LX/0q8D;

.field public A0K:LX/01uh;


# direct methods
.method public static A00(LX/0gEs;)V
    .locals 2

    iget-object v0, p0, LX/0gEs;->A0C:LX/04Cx;

    if-eqz v0, :cond_0

    new-instance v1, LX/0njF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0njF;->A00:LX/04Cx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0gEs;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IZ)V
    .locals 2

    iget-object v1, p0, LX/0gEs;->A08:LX/0rmA;

    iget-object v0, p0, LX/0gEs;->A0G:Ljava/util/List;

    invoke-interface {v1, p2, v0, p3}, LX/0rmA;->HsD(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    const/4 p3, 0x5

    new-instance v0, LX/0U5C;

    move p2, p4

    move p4, p5

    invoke-direct/range {v0 .. v6}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-virtual {p0, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A02(LX/0gEs;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0gEs;->A04:LX/02LM;

    const/16 v1, 0x15

    new-instance v0, LX/0qlW;

    invoke-direct {v0, p1, p2, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v2, v0}, LX/02LM;->A0R(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0gEs;->A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0S(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(LX/0gEs;Ljava/util/List;)V
    .locals 74

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0gEs;->A01:LX/0SRv;

    move-object/from16 v4, p1

    instance-of v3, v4, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v14}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v19

    const/4 v0, 0x0

    const-string v59, "BOTTOM_SHEET"

    const-string v60, "DATA_LOAD"

    const/16 p1, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move-object/from16 v70, v0

    move-object/from16 v71, v0

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 p0, v0

    invoke-static/range {v0 .. v75}, LX/0SRv;->A06(LX/0hXN;LX/0U9Q;LX/0f0t;LX/0hOs;LX/0hOt;LX/0hXO;LX/0hMw;LX/0eO8;LX/0hUN;LX/0J7A;LX/0hOu;LX/0eQZ;LX/0eQZ;LX/0eOa;LX/0SRv;LX/0U5p;LX/0eGc;LX/02LK;LX/02LK;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbO;

    iget-object v1, v0, LX/0lbO;->A00:LX/0Fk0;

    sget-object v0, LX/0Fk0;->A02:LX/0Fk0;

    if-ne v1, v0, :cond_2

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_2

    :goto_5
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v3, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbO;

    iget-object v1, v0, LX/0lbO;->A00:LX/0Fk0;

    sget-object v0, LX/0Fk0;->A07:LX/0Fk0;

    if-ne v1, v0, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_5

    goto :goto_5

    :cond_6
    if-eqz v3, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbO;

    iget-object v1, v0, LX/0lbO;->A00:LX/0Fk0;

    sget-object v0, LX/0Fk0;->A04:LX/0Fk0;

    if-ne v1, v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_8

    goto :goto_5

    :cond_9
    if-eqz v3, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbO;

    iget-object v1, v0, LX/0lbO;->A00:LX/0Fk0;

    sget-object v0, LX/0Fk0;->A05:LX/0Fk0;

    if-ne v1, v0, :cond_b

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_b

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_d

    goto/16 :goto_3

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbO;

    iget-object v1, v0, LX/0lbO;->A00:LX/0Fk0;

    sget-object v0, LX/0Fk0;->A06:LX/0Fk0;

    if-ne v1, v0, :cond_e

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_e

    goto/16 :goto_5

    :cond_f
    if-eqz v3, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbO;

    iget-object v1, v0, LX/0lbO;->A00:LX/0Fk0;

    sget-object v0, LX/0Fk0;->A09:LX/0Fk0;

    if-ne v1, v0, :cond_11

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_11

    goto/16 :goto_5
.end method


# virtual methods
.method public final A1E()V
    .locals 3

    iget-object v0, p0, LX/0gEs;->A0K:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    iget-object v0, p0, LX/0gEs;->A0A:LX/0nkG;

    iput-object v0, p0, LX/0gEs;->A08:LX/0rmA;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, LX/0VYh;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0gEs;->A0K:LX/01uh;

    return-void
.end method

.method public final A1F()V
    .locals 3

    iget-object v0, p0, LX/0gEs;->A0K:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    iget-object v0, p0, LX/0gEs;->A0B:LX/0nkU;

    iput-object v0, p0, LX/0gEs;->A08:LX/0rmA;

    iget-object v0, p0, LX/0gEs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const v0, 0x9f61990

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v2, v1, v0}, LX/0VYh;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0gEs;->A0K:LX/01uh;

    return-void
.end method

.method public final A1G(LX/0hCY;LX/02gl;Ljava/lang/Integer;Z)V
    .locals 10

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0hXN;->A02:LX/0hXN;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0hXN;->A0A:LX/0hXN;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0hXN;->A0B:LX/0hXN;

    :goto_0
    iget-object v5, p0, LX/0gEs;->A01:LX/0SRv;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v6

    sget-object v0, LX/0hXN;->A0A:LX/0hXN;

    if-ne v3, v0, :cond_a

    sget-object v4, LX/0hOu;->A02:LX/0hOu;

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "BOTTOM_SHEET"

    invoke-static/range {v3 .. v9}, LX/0SRv;->A07(LX/0hXN;LX/0hOu;LX/0SRv;LX/02LK;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0gEs;->A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0R(I)V

    :cond_3
    sget-object v1, LX/0mLx;->A00:LX/0mLx;

    iget-object v0, p0, LX/0gEs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mLx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0njk;->A00:LX/0njk;

    invoke-virtual {p0, v0}, LX/0Sv6;->A1B(LX/0qvo;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "itas-android"

    const v0, 0x3b977f85

    invoke-static {p2, v1, v0, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v0, p0, LX/0gEs;->A04:LX/02LM;

    iget-object v0, v0, LX/02LM;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0lbO;

    iget-object v0, v0, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbO;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0lbO;->A00:LX/0Fk0;

    sget-object v0, LX/0Fk0;->A07:LX/0Fk0;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Fk0;->A08:LX/0Fk0;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Fk0;->A09:LX/0Fk0;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Fk0;->A02:LX/0Fk0;

    if-ne v1, v0, :cond_8

    return-void

    :cond_8
    sget-object v0, LX/0hCY;->A03:LX/0hCY;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/0hCY;->A04:LX/0hCY;

    if-eq p1, v0, :cond_9

    const/4 v2, 0x0

    sget-object v5, LX/0eQZ;->A02:LX/0eQZ;

    :goto_3
    iget-object v4, p0, LX/0gEs;->A02:LX/0SRq;

    sget-object v3, LX/0eFh;->A05:LX/0eFh;

    const/4 v0, 0x5

    new-instance v1, LX/0T2F;

    invoke-direct {v1, p2, p0, v0, v2}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-boolean v0, v4, LX/0SRq;->A0h:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0SRq;->A0E:LX/0iMh;

    invoke-virtual {v0, v5, v3, v1, v9}, LX/0iMh;->A03(LX/0eQZ;LX/0eFh;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_9
    sget-object v5, LX/0eQZ;->A0C:LX/0eQZ;

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public final A1H(Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    iput-object p1, p0, LX/0gEs;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/0gEs;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0gEs;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Sv6;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhw;

    iget-object v5, v0, LX/0nhw;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    sget-object v7, LX/02jc;->A00:LX/02jc;

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0gEs;->A01(LX/0gEs;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0gEs;->A0I:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0puq;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0puq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0gEs;->A0I:LX/01uh;

    return-void
.end method
