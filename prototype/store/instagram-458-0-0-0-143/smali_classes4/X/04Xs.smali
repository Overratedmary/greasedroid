.class public final LX/04Xs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method private final A00(LX/05PD;LX/05pE;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/04Xs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x31

    new-instance v1, LX/0SSY;

    invoke-direct {v1, v2, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hvz;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hvz;

    iget-object v0, v0, LX/0hvz;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v3

    iget-object v2, p2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-static {p2, p3}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/05PD;->A0d:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A08(Ljava/lang/String;)LX/0N9k;

    move-result-object v0

    iget-boolean v0, v0, LX/0N9k;->A01:Z

    iput-boolean v0, p1, LX/05PD;->A0d:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/04VD;LX/0Ncz;LX/04WL;LX/04UZ;LX/02Qx;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 59

    const/16 v27, 0x1

    move-object/from16 v7, p3

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v36, 0x2

    move-object/from16 v56, p6

    move/from16 v1, v36

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v35, 0x6

    const-string v1, "DirectMessageRowDataGenerator.toMessageRowData"

    const v0, 0x7d7455ac

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    move-result v1

    new-instance v29, Ljava/util/ArrayList;

    move-object/from16 v0, v29

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v58, p0

    move-object/from16 v0, v58

    iget-object v10, v0, LX/04Xs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v32

    move-object/from16 v11, p5

    if-eqz p5, :cond_3

    invoke-interface {v11}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v26

    :goto_0
    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v55, v0

    move-object/from16 v57, p2

    invoke-interface/range {v57 .. v57}, LX/0Ncz;->D2k()LX/0Hhs;

    move-result-object v34

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v56

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    sget-object v0, LX/07EG;->A00:LX/07EG;

    invoke-virtual {v0, v10, v1}, LX/07EG;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v28

    :goto_1
    iget-object v0, v7, LX/04WL;->A0V:LX/03ZE;

    move-object/from16 v20, v0

    if-eqz v0, :cond_1

    invoke-static/range {v20 .. v20}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_2
    invoke-static {v10, v0}, LX/07EI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/07EJ;

    move-result-object v33

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_4

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v28, -0x1

    goto :goto_1

    :cond_3
    const/16 v26, 0x0

    goto :goto_0

    :goto_3
    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x0

    goto :goto_5

    :goto_4
    if-gez v30, :cond_5

    move/from16 v5, v17

    :cond_4
    if-eqz v5, :cond_80

    goto/16 :goto_42

    :cond_5
    move/from16 v2, v30

    :goto_5
    add-int/lit8 v30, v2, -0x1

    move-object/from16 v0, v56

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pE;

    invoke-static {v10, v4, v11}, LX/06Bj;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0NaW;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    :goto_6
    new-instance v3, LX/05PD;

    invoke-direct {v3, v10, v7, v4, v0}, LX/05PD;-><init>(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;LX/03kY;)V

    iget-boolean v0, v7, LX/04WL;->A11:Z

    if-eqz v0, :cond_9

    move-object/from16 v0, v58

    iget-object v0, v0, LX/04Xs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    iput-boolean v0, v3, LX/05PD;->A0d:Z

    :cond_6
    :goto_7
    iget-object v1, v4, LX/07Gm;->A1E:Ljava/lang/String;

    move-object/from16 v0, v33

    iget-object v0, v0, LX/07EJ;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/07EL;->A03:LX/07EL;

    :goto_8
    iget-object v1, v4, LX/07Gm;->A1B:Ljava/lang/String;

    const-string v0, "safety"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v58

    iget-object v0, v0, LX/04Xs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8111ae00016433L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_b

    :cond_7
    move-object/from16 v0, v33

    iget-object v0, v0, LX/07EJ;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/07EL;->A04:LX/07EL;

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    goto :goto_8

    :cond_9
    sget-object v0, LX/03Yl;->A09:Lkotlin/enums/EnumEntries;

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81117f0000635aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, v7, LX/04WL;->A08:I

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3f8

    if-eq v1, v0, :cond_c

    :cond_a
    :goto_9
    const/4 v1, 0x0

    :cond_b
    if-eqz v1, :cond_6

    goto :goto_a

    :cond_c
    iget-boolean v0, v7, LX/04WL;->A12:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    goto :goto_9

    :goto_a
    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v58

    invoke-direct {v0, v3, v4, v1}, LX/04Xs;->A00(LX/05PD;LX/05pE;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :goto_b
    if-eqz v0, :cond_f

    goto :goto_c

    :cond_e
    if-eqz v6, :cond_f

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/03Yl;->A13:LX/03Yl;

    if-eq v1, v0, :cond_f

    iput-object v6, v3, LX/05PD;->A0H:LX/07EL;

    const/4 v0, 0x1

    goto :goto_d

    :goto_c
    sget-object v0, LX/07EL;->A02:LX/07EL;

    iput-object v0, v3, LX/05PD;->A0H:LX/07EL;

    iget-boolean v0, v4, LX/07Gm;->A1i:Z

    :goto_d
    iput-boolean v0, v3, LX/05PD;->A0u:Z

    :cond_f
    if-eqz v26, :cond_10

    invoke-virtual/range {v26 .. v26}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v1

    invoke-virtual {v4}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_10

    move/from16 v0, v27

    iput-boolean v0, v3, LX/05PD;->A0q:Z

    :cond_10
    if-nez v18, :cond_11

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-eq v1, v0, :cond_11

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A13:LX/03Yl;

    if-eq v1, v0, :cond_11

    move/from16 v0, v27

    iput-boolean v0, v3, LX/05PD;->A0r:Z

    const/16 v18, 0x1

    :cond_11
    if-nez v24, :cond_12

    invoke-virtual {v4}, LX/05pE;->A1d()Z

    move-result v0

    if-eqz v0, :cond_12

    move/from16 v0, v27

    iput-boolean v0, v3, LX/05PD;->A0o:Z

    const/16 v24, 0x1

    :cond_12
    invoke-virtual {v4}, LX/05pE;->A1d()Z

    move-result v0

    if-eqz v0, :cond_1a

    move v6, v2

    :cond_13
    :goto_e
    add-int/lit8 v6, v6, -0x1

    const/4 v0, -0x1

    if-ge v0, v6, :cond_14

    move-object/from16 v0, v56

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_e

    :cond_14
    const/4 v1, 0x0

    :cond_15
    if-eqz v1, :cond_16

    goto :goto_13

    :cond_16
    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/03YZ;->A07()Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v3, LX/05PD;->A0Y:Ljava/lang/String;

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    if-eqz v1, :cond_18

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    goto :goto_12

    :goto_11
    iget-object v0, v1, LX/03YZ;->A0T:Ljava/lang/String;

    :goto_12
    iput-object v0, v3, LX/05PD;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/03YZ;->A0Z:Ljava/lang/String;

    goto :goto_14

    :cond_19
    const/4 v0, 0x0

    goto :goto_14

    :goto_13
    iget-object v0, v1, LX/07Gm;->A19:Ljava/lang/String;

    iput-object v0, v3, LX/05PD;->A0Y:Ljava/lang/String;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05PD;->A0W:Ljava/lang/String;

    iget-object v0, v1, LX/07Gm;->A1E:Ljava/lang/String;

    :goto_14
    iput-object v0, v3, LX/05PD;->A0X:Ljava/lang/String;

    :cond_1a
    if-nez v17, :cond_1e

    invoke-virtual {v3}, LX/05PD;->A0b()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/03Yo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    iget-object v1, v0, LX/07BE;->A06:Ljava/lang/String;

    const-string/jumbo v0, "xma_horizon_gaming_play"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string/jumbo v0, "xma_horizon_gaming_game_hub"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1d
    const/16 v17, 0x1

    :cond_1e
    :goto_15
    if-nez v23, :cond_23

    iget-object v1, v4, LX/07Gm;->A1M:Ljava/util/List;

    if-eqz v1, :cond_22

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_16

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    iget-object v1, v0, LX/07BE;->A06:Ljava/lang/String;

    const-string v0, "igd_basel_clips_share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_17

    :cond_21
    :goto_16
    const/4 v1, 0x0

    goto :goto_18

    :cond_22
    const/4 v6, 0x0

    goto :goto_19

    :goto_17
    const/4 v1, 0x1

    :goto_18
    const/4 v6, 0x1

    if-ne v1, v6, :cond_22

    :goto_19
    if-eqz v6, :cond_23

    move/from16 v0, v27

    iput-boolean v0, v3, LX/05PD;->A0n:Z

    const/16 v23, 0x1

    :cond_23
    const/4 v1, 0x0

    move/from16 v0, v28

    if-ne v2, v0, :cond_24

    const/4 v1, 0x1

    :cond_24
    iput-boolean v1, v3, LX/05PD;->A0p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v31, "Required value was null."

    if-nez v22, :cond_27

    :try_start_1
    move-object/from16 v0, v58

    iget-object v0, v0, LX/04Xs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v4}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_25

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_26

    iget-object v0, v4, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v0, :cond_26

    :cond_25
    const/4 v6, 0x1

    :cond_26
    if-eqz v6, :cond_27

    if-eqz v20, :cond_27

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object/from16 v0, v58

    iget-object v0, v0, LX/04Xs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05ID;

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v6, v1, v0}, LX/05ID;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x1

    goto :goto_1a

    :cond_27
    if-nez v19, :cond_2a

    move-object/from16 v0, v58

    iget-object v0, v0, LX/04Xs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v4}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v4}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0V:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_28

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_29

    :cond_28
    const/4 v6, 0x1

    :cond_29
    if-eqz v6, :cond_2a

    if-eqz v20, :cond_2a

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, v58

    iget-object v0, v0, LX/04Xs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05ID;

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v6, v1, v0}, LX/05ID;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x1

    :cond_2a
    :goto_1a
    move-object/from16 v0, p4

    iget-boolean v0, v0, LX/04UZ;->A01:Z

    iput-boolean v0, v3, LX/05PD;->A0m:Z

    move-object/from16 v0, v34

    iput-object v0, v3, LX/05PD;->A0O:LX/0Hhs;

    sget-object v6, LX/07EY;->A00:LX/07EY;

    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v57

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v10, v3, v1}, LX/07EY;->A05(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/ref/WeakReference;)V

    if-nez v21, :cond_2d

    move-object/from16 v1, v55

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v56

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05pE;

    iget-object v8, v9, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    add-int/lit8 v6, v2, -0x2

    if-ltz v6, :cond_2b

    invoke-virtual {v9}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v1

    iget-object v0, v9, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v0

    invoke-interface {v0, v10, v9}, LX/0Nce;->AQE(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sub-int v1, v2, v27

    move-object/from16 v0, v56

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    iget-object v0, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, v56

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    iget-object v0, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_2c

    :cond_2b
    const/16 v21, 0x0

    :cond_2c
    move/from16 v0, v21

    iput-boolean v0, v3, LX/05PD;->A0h:Z

    :cond_2d
    move-object/from16 v0, v57

    invoke-interface {v0, v4}, LX/0Ncz;->BGZ(LX/05pE;)LX/07EK;

    move-result-object v1

    if-eqz v1, :cond_2f

    sget-object v0, LX/07EK;->A0b:LX/07EK;

    if-eq v1, v0, :cond_2f

    invoke-static {v1, v7}, LX/07GL;->A0B(LX/07EK;LX/04WL;)Z

    move-result v0

    if-nez v0, :cond_2f

    iput-object v1, v3, LX/05PD;->A0F:LX/07EK;

    :cond_2e
    :goto_1b
    invoke-virtual {v4}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v0, v4, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/04WL;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7f

    goto/16 :goto_41

    :cond_2f
    add-int/lit8 v1, v2, -0x1

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/05pE;

    invoke-virtual {v3}, LX/05PD;->A0b()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v6, LX/07EK;->A0b:LX/07EK;

    move-object/from16 v39, v6

    :goto_1c
    iput-object v6, v3, LX/05PD;->A0F:LX/07EK;

    goto/16 :goto_37

    :cond_30
    move-object/from16 v0, v58

    iget-object v2, v0, LX/04Xs;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "DirectMessageRowDataGenerator.getSeenMarkerOfThread"

    const v0, -0xe573aee

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-boolean v0, v7, LX/04WL;->A0w:Z

    if-nez v0, :cond_34

    if-eqz v20, :cond_34

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v6

    if-eqz v6, :cond_34

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-interface {v6}, LX/0Nfw;->Dsk()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_31
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05pR;

    if-nez v1, :cond_32

    if-nez v0, :cond_35

    goto :goto_1d

    :cond_32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_1e

    :cond_33
    const/4 v12, 0x0

    goto :goto_1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_34
    :try_start_3
    const v0, 0x44525dee

    invoke-static {v0}, LX/01qp;->A00(I)V

    const/4 v12, 0x0

    goto :goto_1f

    :cond_35
    :goto_1e
    const v0, -0x5d9974f5

    invoke-static {v0}, LX/01qp;->A00(I)V

    :goto_1f
    const/16 v48, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01Vu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81019800000618L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8101db000006ceL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v48, 0x1

    :cond_36
    sget-object v39, LX/07EK;->A0b:LX/07EK;

    sget-object v47, LX/07GL;->A00:LX/07GL;

    invoke-virtual {v4}, LX/05pE;->A0U()LX/0IAg;

    move-result-object v0

    const/16 v46, 0x0

    if-eqz p5, :cond_37

    invoke-interface {v11}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v9

    goto :goto_20

    :cond_37
    move-object/from16 v9, v46

    :goto_20
    const/4 v6, 0x0

    if-eqz v0, :cond_38

    goto :goto_21

    :cond_38
    move-object v8, v6

    goto :goto_22

    :goto_21
    iget-object v8, v0, LX/0IAg;->A01:Ljava/lang/Integer;

    :goto_22
    iget-object v13, v4, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/0IAg;->A00:Ljava/lang/Boolean;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v9, :cond_3d

    if-eqz v8, :cond_3d

    if-eqz v13, :cond_3d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_3c

    const/4 v0, 0x1

    if-eq v8, v0, :cond_3b

    const/4 v0, 0x2

    if-eq v8, v0, :cond_3a

    const/4 v0, 0x3

    if-eq v8, v0, :cond_39

    const/4 v0, 0x6

    if-ne v8, v0, :cond_3d

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8112ba000068e2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    iget-object v0, v15, LX/01To;->A00:LX/0Nbz;

    move-object v1, v0

    const-string/jumbo v0, "sr_smart_upsell_last_shown_ts"

    const-wide/16 v37, 0x0

    move-object v14, v1

    move-object v13, v0

    move-wide/from16 v0, v37

    invoke-interface {v14, v13, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v44

    iget-object v1, v15, LX/01To;->A00:LX/0Nbz;

    const-string/jumbo v0, "sr_smart_upsell_total_count"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v43

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v37, 0x8412ba0001049fL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v37

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v41

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v37, 0x8212ba00021fa6L    # 3.2171276015504E-306

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v37

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v14

    move/from16 v0, v43

    int-to-long v0, v0

    cmp-long v13, v0, v14

    if-gez v13, :cond_3d

    sub-long v8, v8, v44

    long-to-double v0, v8

    cmpg-double v8, v0, v41

    if-ltz v8, :cond_3d

    sget-object v6, LX/07EK;->A0e:LX/07EK;

    goto/16 :goto_23

    :cond_39
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81119f000263f7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v6, LX/07EK;->A07:LX/07EK;

    goto :goto_23

    :cond_3a
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81119f000063f5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v6, LX/07EK;->A0P:LX/07EK;

    goto :goto_23

    :cond_3b
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810a5900003b5bL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/01To;->A07(I)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v14, 0x5

    cmp-long v13, v0, v14

    if-gez v13, :cond_3d

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-object v6, LX/07EK;->A0c:LX/07EK;

    goto :goto_23

    :cond_3c
    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_3d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    if-gt v1, v0, :cond_3d

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81072b00002576L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v6, LX/07EK;->A0d:LX/07EK;

    :cond_3d
    :goto_23
    if-eqz p5, :cond_3e

    invoke-interface {v11}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_3e
    move-object/from16 v0, v46

    :goto_24
    if-eqz v0, :cond_40

    invoke-interface {v11}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    :goto_25
    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_41

    goto :goto_26

    :cond_3f
    move-object/from16 v1, v46

    goto :goto_25

    :cond_40
    :goto_26
    const/4 v8, 0x0

    :cond_41
    const-string v15, ""

    if-nez v16, :cond_43

    iget v1, v7, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_43

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v4, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_43

    if-eqz v12, :cond_42

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/07Gj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    iget-object v0, v4, LX/07Gm;->A19:Ljava/lang/String;

    sget-object v1, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x19

    if-lt v1, v0, :cond_43

    if-eqz v48, :cond_43

    invoke-static {v2}, LX/07Gr;->A0a(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, LX/07EK;->A0j:LX/07EK;

    goto/16 :goto_2f

    :cond_43
    if-nez v25, :cond_44

    iget v1, v7, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_44

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v1, v0, :cond_44

    invoke-virtual {v4}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_44

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810fd2000059b7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2}, LX/07Gr;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, LX/07EK;->A0i:LX/07EK;

    goto/16 :goto_2f

    :cond_44
    iget v12, v7, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-ne v12, v0, :cond_45

    invoke-static {v2, v7}, LX/09x3;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_45
    if-ne v12, v0, :cond_46

    invoke-static {v2, v4}, LX/09x3;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    goto :goto_27

    :cond_46
    invoke-static {v4}, LX/07GM;->A02(LX/05pE;)Z

    move-result v0

    :goto_27
    if-eqz v0, :cond_47

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v4, LX/07Gm;->A0w:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v4

    if-eqz v0, :cond_47

    invoke-static {v4}, LX/07ME;->A05(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-boolean v0, v7, LX/04WL;->A1M:Z

    if-nez v0, :cond_47

    sget-object v0, LX/07EK;->A0G:LX/07EK;

    goto/16 :goto_2f

    :cond_47
    invoke-static {v2, v7, v4}, LX/07GL;->A08(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, LX/07EK;->A0I:LX/07EK;

    goto/16 :goto_2f

    :cond_48
    invoke-static {v2, v7, v4}, LX/07GL;->A07(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, LX/07EK;->A0H:LX/07EK;

    goto/16 :goto_2f

    :cond_49
    iget-boolean v9, v3, LX/05PD;->A0q:Z

    if-eqz p5, :cond_4a

    move-object v0, v11

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget v0, v1, LX/05pC;->A07:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v1

    const/4 v13, 0x1

    if-gtz v0, :cond_4b

    :cond_4a
    const/4 v13, 0x0

    :cond_4b
    iget-object v1, v7, LX/04WL;->A0Y:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    if-eqz v1, :cond_4c

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-boolean v0, v7, LX/04WL;->A1O:Z

    if-eqz v0, :cond_4c

    iget-boolean v0, v7, LX/04WL;->A1P:Z

    if-eqz v0, :cond_4c

    iget-object v0, v4, LX/05pE;->A0k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    if-eqz v9, :cond_4c

    if-nez v13, :cond_4c

    sget-object v0, LX/07EK;->A0E:LX/07EK;

    goto/16 :goto_2f

    :cond_4c
    invoke-static {v2, v7, v4}, LX/07GL;->A06(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, LX/07EK;->A0D:LX/07EK;

    goto/16 :goto_2f

    :cond_4d
    invoke-static {v2, v4}, LX/07GL;->A09(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, LX/07EK;->A0R:LX/07EK;

    goto/16 :goto_2f

    :cond_4e
    iget-boolean v12, v3, LX/05PD;->A0q:Z

    if-eqz p5, :cond_4f

    invoke-interface {v11}, LX/0Ncn;->DhF()I

    move-result v13

    :goto_28
    iget-object v9, v3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v9}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v9}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/03Yo;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v53, 0x1

    move/from16 v0, v27

    if-eq v1, v0, :cond_51

    goto :goto_29

    :cond_4f
    const/4 v13, 0x0

    goto :goto_28

    :cond_50
    :goto_29
    const/16 v53, 0x0

    :cond_51
    invoke-virtual {v9}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_52

    iget v1, v0, LX/03Yo;->A03:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_52

    goto :goto_2a

    :cond_52
    invoke-virtual {v9}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_53

    iget v1, v0, LX/03Yo;->A03:I

    move/from16 v0, v35

    if-ne v1, v0, :cond_53

    :goto_2a
    const/16 v54, 0x1

    goto :goto_2b

    :cond_53
    const/16 v54, 0x0

    goto :goto_2b

    :cond_54
    const/16 v53, 0x0

    const/16 v54, 0x0

    :goto_2b
    invoke-static {v2}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "direct_add_reactions_nux_count"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_55

    invoke-virtual {v9}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v51

    iget-object v1, v9, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v52

    move-object/from16 v48, v1

    move/from16 v50, v12

    invoke-static/range {v48 .. v54}, LX/07NL;->A04(LX/03Yl;Ljava/lang/Integer;ZZZZZ)Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v0, LX/07EK;->A03:LX/07EK;

    goto/16 :goto_2f

    :cond_55
    invoke-static {v2, v3, v8}, LX/07GL;->A05(Lcom/instagram/common/session/UserSession;LX/05PD;Z)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v0, LX/07EK;->A0K:LX/07EK;

    goto/16 :goto_2f

    :cond_56
    if-eqz p5, :cond_57

    invoke-interface {v11}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_58

    :cond_57
    move-object/from16 v50, v15

    if-nez p5, :cond_58

    const/16 v51, 0x0

    goto :goto_2c

    :cond_58
    invoke-interface {v11}, LX/0Ncn;->DhF()I

    move-result v51

    :goto_2c
    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move/from16 v52, v8

    invoke-virtual/range {v47 .. v52}, LX/07GL;->A0G(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, LX/07EK;->A02:LX/07EK;

    goto/16 :goto_2f

    :cond_59
    move-object/from16 v1, p1

    if-nez v8, :cond_64

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_64

    if-eqz p5, :cond_5a

    goto :goto_2d

    :cond_5a
    const/4 v9, 0x0

    move-object/from16 v8, v46

    goto :goto_2e

    :goto_2d
    invoke-interface {v11}, LX/0Ncn;->DhF()I

    move-result v9

    move-object v0, v11

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v8, v0, LX/05pC;->A0a:LX/05qM;

    :goto_2e
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v0, v9}, LX/05WK;->A01(LX/05qM;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, LX/0Oq0;->A00:LX/0Oq0;

    invoke-virtual {v0, v4}, LX/0Oq0;->A00(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, LX/07EK;->A0A:LX/07EK;

    goto :goto_2f

    :cond_5b
    invoke-static {v2, v3}, LX/07GL;->A04(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v0, LX/07EK;->A04:LX/07EK;

    goto :goto_2f

    :cond_5c
    invoke-static {v2, v1, v3}, LX/07GL;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v0, LX/07EK;->A0X:LX/07EK;

    goto :goto_2f

    :cond_5d
    move-object/from16 v0, v47

    invoke-virtual {v0, v2, v1, v3}, LX/07GL;->A0E(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v0, LX/07EK;->A0m:LX/07EK;

    goto :goto_2f

    :cond_5e
    move-object/from16 v0, v47

    invoke-virtual {v0, v2, v1, v3}, LX/07GL;->A0F(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, LX/07EK;->A0n:LX/07EK;

    goto :goto_2f

    :cond_5f
    invoke-static {v2, v1, v3}, LX/07GL;->A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v0, LX/07EK;->A0B:LX/07EK;

    goto :goto_2f

    :cond_60
    invoke-static {v2, v1, v3}, LX/07GL;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v0, LX/07EK;->A0a:LX/07EK;

    goto :goto_2f

    :cond_61
    if-nez v6, :cond_65

    iget-object v0, v4, LX/05pE;->A0L:LX/06Ib;

    if-eqz v0, :cond_62

    iget-object v0, v0, LX/06Ib;->A09:Ljava/lang/String;

    if-eqz v0, :cond_62

    iget-object v1, v4, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_62

    sget-object v0, LX/07EK;->A06:LX/07EK;

    goto :goto_30

    :cond_62
    invoke-virtual {v4}, LX/05pE;->A1i()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-static {v2, v4}, LX/07Gq;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_68

    :cond_63
    sget-object v0, LX/07EK;->A0O:LX/07EK;

    goto :goto_30

    :cond_64
    move-object/from16 v0, v47

    invoke-virtual {v0, v2, v1, v3, v8}, LX/07GL;->A0D(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Z)LX/07EK;

    move-result-object v0

    :goto_2f
    if-eqz v6, :cond_66

    :cond_65
    sget-object v0, LX/07EK;->A0P:LX/07EK;

    if-ne v6, v0, :cond_67

    if-eqz v40, :cond_6a

    goto :goto_32

    :cond_66
    :goto_30
    move-object v6, v0

    :cond_67
    move-object/from16 v0, v39

    if-ne v6, v0, :cond_6b

    :cond_68
    if-eqz p5, :cond_69

    invoke-interface {v11}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v46

    :cond_69
    if-eqz v46, :cond_6c

    if-eqz v40, :cond_6c

    goto :goto_34

    :goto_31
    move/from16 v0, v27

    invoke-static {v2, v0}, LX/01WC;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v6, LX/07EK;->A0T:LX/07EK;

    :goto_32
    move-object/from16 v0, v40

    iget-object v0, v0, LX/07Gm;->A19:Ljava/lang/String;

    move-object/from16 v46, v0

    :cond_6a
    move-object/from16 v0, v46

    iput-object v0, v3, LX/05PD;->A0Z:Ljava/lang/String;

    :cond_6b
    :goto_33
    invoke-virtual {v4}, LX/05pE;->A0o()Ljava/lang/String;

    move-object/from16 v0, v57

    invoke-interface {v0, v6}, LX/0Ncz;->Hgn(LX/07EK;)Z

    move-result v0

    if-eqz v0, :cond_71

    goto/16 :goto_1c

    :goto_34
    iget-object v1, v4, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    move-object/from16 v0, v40

    iget-object v1, v0, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    move-object/from16 v0, v40

    iget-object v8, v0, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v8, :cond_6c

    invoke-static {v8}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820e0800031a87L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x820e0800021a86L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x820e0800041a88L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_6c

    iget-object v0, v4, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_6c

    invoke-static {v2}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v6

    iget-object v1, v6, LX/01To;->A00:LX/0Nbz;

    const-string v0, "hidden_faq_upsell_impression_count"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v9, :cond_6c

    iget-object v9, v6, LX/01To;->A00:LX/0Nbz;

    const-string v6, "hidden_faq_upsell_last_impression_ts"

    const-wide/16 v0, 0x0

    invoke-interface {v9, v6, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v37

    cmp-long v6, v37, v0

    if-lez v6, :cond_6d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v13, v37

    const-wide/16 v0, 0x3e8

    div-long/2addr v13, v0

    int-to-long v0, v12

    cmp-long v6, v13, v0

    if-gez v6, :cond_6d

    :cond_6c
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_71

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_71

    const v0, 0xc02e

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HB;

    iget-object v6, v4, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v6, :cond_6e

    goto :goto_35

    :cond_6d
    invoke-static {v2}, LX/0Ffz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffz;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Ffz;->A05(Ljava/lang/String;)LX/0D3C;

    move-result-object v0

    if-nez v0, :cond_6c

    goto/16 :goto_31

    :goto_35
    move-object v6, v15

    :cond_6e
    iget-object v0, v0, LX/07HB;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6f

    goto :goto_36

    :cond_6f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AOY;

    iget-object v0, v0, LX/0AOY;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81119f000163f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    move-result v0

    if-eqz v0, :cond_71

    sget-object v6, LX/07EK;->A0k:LX/07EK;

    goto/16 :goto_33

    :cond_71
    :goto_36
    move-object/from16 v6, v39

    goto/16 :goto_1c

    :goto_37
    move-object/from16 v0, v39

    if-eq v6, v0, :cond_2e

    iget-object v12, v3, LX/05PD;->A10:LX/05pE;

    move-object/from16 v0, v57

    invoke-interface {v0, v6, v12}, LX/0Ncz;->EET(LX/07EK;LX/05pE;)V

    if-eqz p5, :cond_72

    goto :goto_38

    :cond_72
    const/4 v8, 0x0

    goto :goto_39

    :goto_38
    invoke-interface {v11}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v8

    :goto_39
    sget-object v0, LX/07EK;->A0T:LX/07EK;

    if-ne v6, v0, :cond_74

    invoke-static {v10}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v8

    iget-object v0, v8, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v0, v8, LX/01To;->A00:LX/0Nbz;

    const-string v1, "hidden_faq_upsell_impression_count"

    invoke-interface {v0, v1, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v8, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v8

    const-string v2, "hidden_faq_upsell_last_impression_ts"

    invoke-interface {v8, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v8}, LX/0TAI;->apply()V

    :cond_73
    :goto_3a
    sget-object v0, LX/07EK;->A0j:LX/07EK;

    if-ne v6, v0, :cond_7d

    invoke-static {v10}, LX/07YK;->A0o(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_40

    :cond_74
    invoke-virtual {v12}, LX/05pE;->A0U()LX/0IAg;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_75

    iget-object v0, v0, LX/0IAg;->A01:Ljava/lang/Integer;

    move-object/from16 v37, v0

    goto :goto_3b

    :cond_75
    move-object/from16 v37, v2

    :goto_3b
    if-eqz v8, :cond_73

    if-eqz v37, :cond_73

    sget-object v0, LX/07EK;->A0d:LX/07EK;

    const/4 v9, 0x0

    if-ne v6, v0, :cond_77

    iget-object v0, v12, LX/07Gm;->A0S:LX/0IAg;

    if-eqz v0, :cond_76

    iget-object v1, v0, LX/0IAg;->A02:Ljava/util/HashMap;

    if-eqz v1, :cond_76

    const-string v0, "ib_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3c
    new-instance v13, LX/0arx;

    invoke-direct {v13, v2, v10}, LX/0arx;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto :goto_3d

    :cond_76
    move-object v1, v2

    goto :goto_3c

    :goto_3d
    if-eqz v1, :cond_79

    const-string v0, "ctd_icebreaker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_79

    :goto_3e
    invoke-virtual {v13, v8, v1}, LX/0arx;->A02(Ljava/lang/String;Z)V

    :cond_77
    sget-object v0, LX/07EK;->A0c:LX/07EK;

    if-ne v6, v0, :cond_78

    invoke-static {v10}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v8}, LX/01To;->A0C(ILjava/lang/String;)V

    :cond_78
    sget-object v0, LX/07EK;->A0e:LX/07EK;

    if-ne v6, v0, :cond_7c

    invoke-static {v10}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v14, 0x3e8

    div-long/2addr v0, v14

    iget-object v2, v13, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string/jumbo v14, "sr_smart_upsell_last_shown_ts"

    invoke-interface {v2, v14, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v0, v13, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v0, v13, LX/01To;->A00:LX/0Nbz;

    const-string/jumbo v1, "sr_smart_upsell_total_count"

    invoke-interface {v0, v1, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-virtual {v12}, LX/05pE;->A0U()LX/0IAg;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v1, v0, LX/0IAg;->A02:Ljava/util/HashMap;

    if-eqz v1, :cond_7a

    const-string v0, "count"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7a

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3f

    :cond_79
    const/4 v1, 0x0

    goto :goto_3e

    :goto_3f
    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_7a
    invoke-virtual {v12}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7b

    const-string v0, ""

    :cond_7b
    invoke-static {v10, v8, v0, v9}, LX/0KdU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7c
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0GBF;->A03:LX/0GBF;

    invoke-static {v0, v10, v8, v1}, LX/0KdU;->A00(LX/0GBF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_3a

    :goto_40
    const/16 v16, 0x1

    goto/16 :goto_1b

    :cond_7d
    sget-object v0, LX/07EK;->A0i:LX/07EK;

    if-ne v6, v0, :cond_7e

    invoke-static {v10}, LX/07YK;->A0n(Lcom/instagram/common/session/UserSession;)V

    const/16 v25, 0x1

    goto/16 :goto_1b

    :cond_7e
    move/from16 v0, v27

    iput-boolean v0, v3, LX/05PD;->A0g:Z

    if-eqz p5, :cond_2e

    sget-object v0, LX/07EK;->A0A:LX/07EK;

    if-ne v6, v0, :cond_2e

    const v0, 0x1402e

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HHO;

    invoke-interface {v11}, LX/0NdA;->B6Z()I

    move-result v2

    invoke-interface {v11}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, LX/0HHO;->A04(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :goto_41
    if-eqz v20, :cond_7f

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7f

    move-object/from16 v0, v58

    iget-object v0, v0, LX/04Xs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ID;

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05ID;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7f

    move-object/from16 v0, v58

    iget-object v0, v0, LX/04Xs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ID;

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8f

    invoke-virtual {v1, v0, v2}, LX/05ID;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    move-object/from16 v0, v29

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :goto_42
    invoke-static {v10}, LX/0GPq;->A00(Lcom/instagram/common/session/UserSession;)LX/0GPq;

    move-result-object v3

    const-string v2, "direct_game_xma"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0GI9;

    invoke-direct {v0, v2, v1}, LX/0GI9;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0GPq;->A01(LX/0GI9;)V

    :cond_80
    move-object/from16 v0, v58

    iget-object v5, v0, LX/04Xs;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v8, 0x0

    :cond_81
    move-object v7, v8

    :cond_82
    :goto_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05PD;

    iget-object v1, v3, LX/05PD;->A0H:LX/07EL;

    sget-object v0, LX/07EL;->A03:LX/07EL;

    if-eq v1, v0, :cond_83

    sget-object v0, LX/07EL;->A04:LX/07EL;

    if-ne v1, v0, :cond_81

    :cond_83
    iget-boolean v0, v3, LX/05PD;->A0u:Z

    if-eqz v0, :cond_81

    iget-object v1, v3, LX/05PD;->A10:LX/05pE;

    iget-object v2, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-virtual {v3}, LX/05PD;->A0V()Z

    move-result v0

    if-nez v0, :cond_84

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_84
    const/4 v0, 0x3

    if-ge v6, v0, :cond_85

    move-object v7, v2

    goto :goto_43

    :cond_85
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_87

    invoke-static {v5}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/01To;->A00:LX/0Nbz;

    const-string v2, "direct_tap_to_view_blocked_tombstone_nux_count"

    invoke-interface {v0, v2, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_87

    invoke-static {v5}, LX/0IkL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v5}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0, v2, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x3

    if-ge v1, v3, :cond_86

    const/4 v1, 0x0

    :cond_86
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_88

    invoke-static {v4, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    goto :goto_44

    :cond_87
    sget-object v4, LX/018H;->A00:LX/018H;

    :cond_88
    :goto_44
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_89
    :goto_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05PD;

    iget-object v1, v5, LX/05PD;->A0H:LX/07EL;

    sget-object v0, LX/07EL;->A03:LX/07EL;

    if-eq v1, v0, :cond_8a

    sget-object v0, LX/07EL;->A04:LX/07EL;

    if-ne v1, v0, :cond_89

    :cond_8a
    iget-object v3, v5, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    move-object/from16 v0, v57

    invoke-interface {v0, v3}, LX/0Ncz;->BGZ(LX/05pE;)LX/07EK;

    move-result-object v2

    sget-object v1, LX/07EK;->A0p:LX/07EK;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_8b

    const/4 v0, 0x1

    :cond_8b
    iput-object v1, v5, LX/05PD;->A0F:LX/07EK;

    if-nez v0, :cond_89

    move-object/from16 v0, v57

    invoke-interface {v0, v1, v3}, LX/0Ncz;->EET(LX/07EK;LX/05pE;)V

    goto :goto_45

    :cond_8c
    invoke-virtual {v5}, LX/05PD;->A0P()LX/07EK;

    move-result-object v1

    sget-object v0, LX/07EK;->A0p:LX/07EK;

    if-ne v1, v0, :cond_89

    sget-object v0, LX/07EK;->A0b:LX/07EK;

    iput-object v0, v5, LX/05PD;->A0F:LX/07EK;

    goto :goto_45

    :cond_8d
    invoke-static/range {v29 .. v29}, Ljava/util/Collections;->reverse(Ljava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const v0, -0x6f480991

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v29

    :cond_8e
    :try_start_8
    new-instance v2, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v31

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_46

    :cond_8f
    new-instance v2, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v31

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_46
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v2

    :try_start_9
    monitor-exit v4

    goto :goto_46
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    :try_start_a
    move-exception v2

    monitor-exit v1

    goto :goto_46

    :catchall_2
    move-exception v2

    const v0, 0x13817464

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_46

    :cond_90
    new-instance v2, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v31

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_46
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x688b34b5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
