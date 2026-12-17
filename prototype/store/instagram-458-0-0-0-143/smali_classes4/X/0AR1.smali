.class public final LX/0AR1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AR1;->$t:I

    iput-object p1, p0, LX/0AR1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v1, v2, LX/0AR1;->$t:I

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AR1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gIu;

    iget-object v0, v0, LX/0gIu;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01P8;

    iget v0, v1, LX/01P8;->A07:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01P8;->A0W:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AR1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ou;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Gwk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Gwk;->A00:LX/01Ou;

    iput-object v5, v4, LX/0Gwk;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    check-cast v5, Lcom/google/common/base/Optional;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0AR1;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0hCh;

    invoke-direct {v0, v2, v1}, LX/0hCh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/google/common/base/Optional;->A01(LX/0Lst;)Lcom/google/common/base/Optional;

    move-result-object v4

    return-object v4

    :cond_3
    iget-object v4, v2, LX/0AR1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JkQ;

    iget-object v0, v4, LX/0JkQ;->A02:LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0JkQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0hfT;

    invoke-direct {v0, v3, v2, v1}, LX/0hfT;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0AR1;

    invoke-direct {v0, v4, v1}, LX/0AR1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v4

    return-object v4

    :cond_4
    check-cast v5, LX/0qlu;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0AR1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JkQ;

    iget-object v3, v7, LX/0JkQ;->A00:Lcom/instagram/common/session/UserSession;

    instance-of v0, v5, LX/0hfe;

    if-eqz v0, :cond_1f

    check-cast v5, LX/0hfe;

    iget-object v0, v5, LX/0hfe;->A00:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/02Qx;

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    const-string/jumbo v0, "thread Id is null."

    :goto_1
    new-instance v1, LX/0hfd;

    invoke-direct {v1, v0}, LX/0hfd;-><init>(Ljava/lang/Object;)V

    :goto_2
    new-instance v4, LX/0iSl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0iSl;->A00:LX/0qlu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0OT1;->A00(LX/02gl;)LX/0DYA;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(LX/0DYA;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v27

    move-object/from16 v0, v21

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v6, v1, LX/05pC;->A28:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v33

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->DhF()I

    move-result v2

    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    invoke-static {v0, v4, v2}, LX/05WK;->A04(LX/05qM;Ljava/lang/String;I)Z

    move-result v34

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->DhF()I

    move-result v2

    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    invoke-static {v0, v4, v2}, LX/05WK;->A02(LX/05qM;Ljava/lang/String;I)Z

    move-result v35

    const/16 v77, 0x0

    const/16 v44, 0x1

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v38, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v38, 0x0

    :cond_7
    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->DhF()I

    move-result v2

    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    invoke-static {v0, v4, v2}, LX/05WK;->A05(LX/05qM;Ljava/lang/String;I)Z

    move-result v39

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->DhF()I

    move-result v2

    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    invoke-static {v0, v4, v2}, LX/05WK;->A03(LX/05qM;Ljava/lang/String;I)Z

    move-result v40

    iget-object v2, v1, LX/05pC;->A2J:Ljava/util/Map;

    const/16 v18, 0x0

    if-eqz v2, :cond_11

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    :goto_3
    const-wide/16 v31, -0x1

    new-instance v0, LX/0EHr;

    move-object/from16 v28, v0

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v45, v11

    move/from16 v46, v11

    move/from16 v47, v11

    move/from16 v48, v11

    invoke-direct/range {v28 .. v48}, LX/0EHr;-><init>(LX/02gl;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v21 .. v21}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/02gl;

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {v46 .. v46}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v50

    invoke-virtual/range {v46 .. v46}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->DhF()I

    move-result v2

    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    invoke-static {v0, v4, v2}, LX/05WK;->A04(LX/05qM;Ljava/lang/String;I)Z

    move-result v51

    invoke-virtual/range {v46 .. v46}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->DhF()I

    move-result v2

    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    invoke-static {v0, v4, v2}, LX/05WK;->A02(LX/05qM;Ljava/lang/String;I)Z

    move-result v52

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->DhF()I

    move-result v4

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->CGL()I

    move-result v2

    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    const/16 v53, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v4}, LX/05WK;->A01(LX/05qM;Ljava/lang/String;I)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v0, v5, v4}, LX/05WK;->A05(LX/05qM;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v0, 0x8

    if-eq v2, v0, :cond_9

    const/16 v53, 0x1

    :cond_9
    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {v46 .. v46}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v55, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v55, 0x0

    :cond_b
    invoke-virtual/range {v46 .. v46}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->DhF()I

    move-result v2

    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    invoke-static {v0, v4, v2}, LX/05WK;->A05(LX/05qM;Ljava/lang/String;I)Z

    move-result v56

    invoke-virtual/range {v46 .. v46}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->DhF()I

    move-result v2

    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    invoke-static {v0, v4, v2}, LX/05WK;->A03(LX/05qM;Ljava/lang/String;I)Z

    move-result v57

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->DhF()I

    move-result v4

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->CGL()I

    move-result v5

    iget-object v2, v1, LX/05pC;->A0a:LX/05qM;

    const/16 v58, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/05WK;->A01(LX/05qM;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    if-eq v5, v0, :cond_c

    const/16 v58, 0x1

    :cond_c
    iget-object v0, v1, LX/05pC;->A2K:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-virtual/range {v46 .. v46}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static/range {v46 .. v46}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v2

    invoke-static {v2}, LX/02fz;->A00(LX/02fy;)Z

    move-result v61

    const-string v2, "PEOPLE_YOU_FOLLOW"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "EVERYONE"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v61, 0x1

    :cond_d
    :goto_6
    iget-object v0, v1, LX/05pC;->A2J:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-virtual/range {v46 .. v46}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/String;

    :goto_7
    new-instance v0, LX/0EHr;

    move-object/from16 v45, v0

    move-wide/from16 v48, v31

    move/from16 v54, v11

    move/from16 v59, v11

    move/from16 v60, v11

    move/from16 v62, v11

    move/from16 v63, v11

    move/from16 v64, v11

    move/from16 v65, v11

    invoke-direct/range {v45 .. v65}, LX/0EHr;-><init>(LX/02gl;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    move-object/from16 v47, v18

    goto :goto_7

    :cond_f
    const-string v2, "ONLY_YOU"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/16 v61, 0x0

    goto :goto_6

    :cond_10
    move-object/from16 v0, v18

    goto :goto_5

    :cond_11
    move-object/from16 v30, v18

    goto/16 :goto_3

    :cond_12
    invoke-interface/range {v21 .. v21}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v2

    new-instance v19, LX/03ZE;

    move-object/from16 v0, v19

    invoke-direct {v0, v8}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v38

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->EQK()Z

    move-result v0

    const/16 v56, 0x1

    if-eqz v0, :cond_13

    const/16 v56, 0x2

    :cond_13
    invoke-interface/range {v21 .. v21}, LX/0Ncn;->CYs()I

    move-result v57

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v39

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->EWB()Z

    move-result v5

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->BxR()I

    move-result v4

    invoke-interface/range {v21 .. v21}, LX/0Nfw;->Dbq()LX/007O;

    move-result-object v0

    if-eqz v5, :cond_15

    sget-object v0, LX/0FpO;->A09:LX/0FpO;

    :goto_8
    iget-object v0, v0, LX/0FpO;->A00:Ljava/lang/String;

    move-object/from16 v40, v0

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    :goto_9
    invoke-interface/range {v21 .. v21}, LX/0Nck;->EHe()Z

    move-result v70

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->EUE()Z

    move-result v74

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->isMuted()Z

    move-result v72

    invoke-interface/range {v21 .. v21}, LX/0Nck;->EY3()Z

    move-result v75

    invoke-interface/range {v21 .. v21}, LX/0Nfw;->D4U()I

    move-result v58

    monitor-enter v1

    goto :goto_a

    :cond_14
    move-object/from16 v22, v18

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x3

    if-ne v5, v0, :cond_16

    sget-object v0, LX/0FpO;->A03:LX/0FpO;

    goto :goto_8

    :cond_16
    if-eqz v4, :cond_18

    const/4 v0, 0x1

    if-eq v4, v0, :cond_17

    sget-object v0, LX/0FpO;->A06:LX/0FpO;

    goto :goto_8

    :cond_17
    sget-object v0, LX/0FpO;->A04:LX/0FpO;

    goto :goto_8

    :cond_18
    sget-object v0, LX/0FpO;->A0A:LX/0FpO;

    goto :goto_8

    :goto_a
    :try_start_1
    iget v0, v1, LX/05pC;->A0F:I

    move/from16 v59, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->CGL()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v73

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->Eda()Z

    move-result v71

    invoke-interface/range {v21 .. v21}, LX/0NaW;->ESH()Z

    move-result v76

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->COG()Ljava/lang/Integer;

    move-result-object v0

    if-ne v4, v0, :cond_19

    const/16 v77, 0x1

    :cond_19
    iget-object v4, v7, LX/0JkQ;->A01:LX/01OZ;

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, LX/01OZ;->A09(LX/02Qx;)Z

    move-result v78

    invoke-static {v3, v0}, LX/02bL;->A0C(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v80

    invoke-interface/range {v21 .. v21}, LX/0Nck;->EBd()Z

    move-result v81

    iget-object v0, v1, LX/05pC;->A1Q:Ljava/lang/Boolean;

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v82

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->Dv5()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    const/16 v79, 0x0

    :goto_b
    invoke-interface/range {v21 .. v21}, LX/0Nck;->BTm()Z

    move-result v83

    invoke-interface/range {v21 .. v21}, LX/0Nck;->EcP()Z

    move-result v84

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v46

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v47

    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00:I

    move/from16 v25, v0

    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A09:LX/0053;

    move-object/from16 v23, v0

    iget v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A07:I

    move/from16 v17, v0

    iget v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A03:I

    move/from16 v16, v0

    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A14:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A01(Ljava/util/List;)[I

    move-result-object v15

    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A11:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A01(Ljava/util/List;)[I

    move-result-object v14

    sget-object v0, LX/05Lm;->A00:LX/05Lm;

    iget-object v3, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0j:Ljava/lang/String;

    invoke-virtual {v0, v3, v11}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v13

    iget-object v3, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Q:Ljava/lang/String;

    invoke-virtual {v0, v3, v11}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v10

    iget-object v9, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0s:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/0Nfw;->BLw()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0o:Ljava/lang/String;

    new-instance v3, LX/0Jsr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0Jsr;->A0D:Ljava/lang/String;

    move/from16 v0, v25

    iput v0, v3, LX/0Jsr;->A04:I

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0Jsr;->A0E:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0Jsr;->A06:LX/0053;

    move/from16 v0, v17

    iput v0, v3, LX/0Jsr;->A03:I

    move/from16 v0, v16

    iput v0, v3, LX/0Jsr;->A01:I

    iput-object v15, v3, LX/0Jsr;->A0G:[I

    iput-object v14, v3, LX/0Jsr;->A0F:[I

    iput v13, v3, LX/0Jsr;->A02:I

    iput v10, v3, LX/0Jsr;->A00:I

    iput-object v9, v3, LX/0Jsr;->A0C:Ljava/lang/String;

    iput-object v8, v3, LX/0Jsr;->A0A:Ljava/lang/String;

    iput-object v7, v3, LX/0Jsr;->A0B:Ljava/lang/String;

    iput-object v6, v3, LX/0Jsr;->A09:Ljava/lang/String;

    iput-object v5, v3, LX/0Jsr;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/0Jsr;->A08:Ljava/lang/String;

    iput-object v2, v3, LX/0Jsr;->A05:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v21 .. v21}, LX/0Nfw;->Bgs()Ljava/util/List;

    move-result-object v48

    invoke-interface/range {v21 .. v21}, LX/0Nck;->EQN()Z

    move-result v85

    invoke-interface/range {v21 .. v21}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v41

    invoke-interface/range {v21 .. v21}, LX/0Nfw;->BXn()Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-result-object v28

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->DhF()I

    move-result v60

    iget-object v15, v1, LX/05pC;->A0a:LX/05qM;

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->CGL()I

    move-result v61

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->EV0()Z

    move-result v86

    invoke-interface/range {v21 .. v21}, LX/0Nck;->BhT()LX/005J;

    move-result-object v26

    if-nez v26, :cond_1a

    new-instance v26, LX/005J;

    move-object/from16 v87, v26

    move-object/from16 v88, v18

    move-object/from16 v89, v18

    move-object/from16 v90, v18

    move-object/from16 v91, v18

    move-object/from16 v92, v18

    move-object/from16 v93, v18

    move-object/from16 v94, v18

    move-object/from16 v95, v18

    move/from16 v96, v11

    invoke-direct/range {v87 .. v96}, LX/005J;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1a
    iget-object v0, v1, LX/05pC;->A1W:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v87

    invoke-interface/range {v21 .. v21}, LX/0Nck;->DqU()Ljava/lang/Long;

    move-result-object v36

    monitor-enter v1

    goto :goto_c

    :cond_1b
    iget-object v0, v4, LX/01OZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07q1;

    iget-object v4, v4, LX/01OZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v3}, LX/07q1;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v79

    goto/16 :goto_b

    :goto_c
    :try_start_2
    iget v14, v1, LX/05pC;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-interface/range {v21 .. v21}, LX/0Nck;->ELE()Lcom/google/common/collect/ImmutableMap;

    move-result-object v52

    invoke-interface/range {v21 .. v21}, LX/0Nck;->ECJ()Z

    move-result v89

    invoke-interface/range {v21 .. v21}, LX/0Nck;->isStale()Z

    move-result v90

    invoke-interface/range {v21 .. v21}, LX/0Nfw;->BF2()LX/05qV;

    move-result-object v23

    invoke-interface/range {v21 .. v21}, LX/0Nfw;->CQw()I

    move-result v63

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->ChE()I

    move-result v64

    invoke-interface/range {v21 .. v21}, LX/0Nck;->D7c()I

    move-result v65

    iget-object v0, v1, LX/05pC;->A2J:Ljava/util/Map;

    if-eqz v0, :cond_1e

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_d
    iget-object v13, v1, LX/05pC;->A2K:Ljava/util/Map;

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->BxR()I

    move-result v66

    iget-object v0, v1, LX/05pC;->A0b:LX/0Jpu;

    if-eqz v0, :cond_1d

    iget-object v12, v0, LX/0Jpu;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Jpu;->A00:LX/0Joy;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0Joy;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_1c
    :goto_e
    invoke-interface/range {v21 .. v21}, LX/0Ncn;->Dh1()J

    move-result-wide v16

    invoke-interface/range {v21 .. v21}, LX/0Ncn;->EHq()Z

    move-result v88

    monitor-enter v1

    goto :goto_f

    :cond_1d
    move-object/from16 v12, v18

    goto :goto_e

    :cond_1e
    move-object/from16 v2, v18

    goto :goto_d

    :goto_f
    :try_start_3
    iget-object v11, v1, LX/05pC;->A1A:LX/0ZOp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_4
    iget-wide v7, v1, LX/05pC;->A0H:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    invoke-interface/range {v21 .. v21}, LX/0Nfw;->CPT()Ljava/util/List;

    move-result-object v49

    monitor-enter v1

    :try_start_5
    iget-object v10, v1, LX/05pC;->A1m:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    invoke-interface/range {v21 .. v21}, LX/0Nfw;->C82()LX/0iFu;

    move-result-object v32

    invoke-interface/range {v21 .. v21}, LX/0Nck;->EVe()Z

    move-result v91

    monitor-enter v1

    :try_start_6
    iget-boolean v9, v1, LX/05pC;->A2R:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_7
    iget v0, v1, LX/05pC;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v67

    monitor-enter v1

    :try_start_8
    iget-object v6, v1, LX/05pC;->A2E:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_9
    iget-object v5, v1, LX/05pC;->A2L:Ljava/util/Map;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v1

    iget-object v4, v1, LX/05pC;->A1I:LX/0iGs;

    invoke-interface/range {v21 .. v21}, LX/0Nfw;->BM1()LX/01Q8;

    move-result-object v25

    iget-object v1, v1, LX/05pC;->A24:Ljava/util/List;

    invoke-interface/range {v21 .. v21}, LX/0Nfw;->CdB()LX/04WJ;

    move-result-object v31

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    const/16 v30, 0x0

    new-instance v0, LX/0QTL;

    move-object/from16 v24, v15

    move-object/from16 v29, v11

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v19

    move-object/from16 v42, v12

    move-object/from16 v43, v18

    move-object/from16 v44, v10

    move-object/from16 v45, v20

    move-object/from16 v50, v6

    move-object/from16 v51, v1

    move-object/from16 v53, v2

    move-object/from16 v54, v13

    move-object/from16 v55, v5

    move/from16 v62, v14

    move-wide/from16 v68, v7

    move/from16 v92, v9

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v92}, LX/0QTL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/05qV;LX/05qM;LX/01Q8;LX/005J;Lcom/instagram/direct/model/messaginguser/MessagingUser;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/0Jri;LX/04WJ;LX/0iFu;LX/0iGs;LX/0Jsr;LX/03ZE;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v1, LX/0hfe;

    invoke-direct {v1, v0}, LX/0hfe;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1f
    invoke-static {v5}, LX/0eDa;->A00(LX/0qlu;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_20
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0hfd;

    if-nez v0, :cond_22

    iget-object v4, v2, LX/0AR1;->A00:Ljava/lang/Object;

    :cond_21
    return-object v4

    :cond_22
    sget-object v0, LX/09y8;->A00:LX/033J;

    new-instance v5, LX/07Ck;

    invoke-direct {v5, v0}, LX/07Ck;-><init>(LX/033J;)V

    return-object v5

    :cond_23
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object v5
.end method
