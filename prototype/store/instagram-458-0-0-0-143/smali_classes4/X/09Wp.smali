.class public final LX/09Wp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/09Wp;->$t:I

    iput-object p3, p0, LX/09Wp;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/09Wp;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/09Wp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09Wp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/07Mr;
    .locals 167

    move-object/from16 v1, p0

    iget-object v12, v1, LX/09Wp;->A02:Ljava/lang/Object;

    check-cast v12, LX/05PD;

    iget-object v0, v1, LX/09Wp;->A00:Ljava/lang/Object;

    move-object/from16 v50, v0

    check-cast v50, Landroid/content/Context;

    iget-object v0, v1, LX/09Wp;->A01:Ljava/lang/Object;

    move-object/from16 v49, v0

    check-cast v49, LX/04VD;

    iget-object v3, v1, LX/09Wp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v12}, LX/05PD;->A0N()I

    move-result v20

    iget-object v1, v12, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v1, LX/04WL;->A0V:LX/03ZE;

    move-object/from16 v96, v0

    iget-object v0, v1, LX/04WL;->A0I:LX/02Qx;

    move-object/from16 v17, v0

    iget-boolean v0, v1, LX/04WL;->A1A:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/04WL;->A1B:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/04WL;->A1Q:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/04WL;->A12:Z

    move/from16 v41, v0

    iget-boolean v0, v1, LX/04WL;->A1J:Z

    move/from16 v18, v0

    iget v0, v1, LX/04WL;->A07:I

    move/from16 v86, v0

    iget-boolean v0, v1, LX/04WL;->A1N:Z

    move/from16 v45, v0

    iget-boolean v0, v1, LX/04WL;->A1G:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/04WL;->A0x:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/04WL;->A10:Z

    move/from16 v46, v0

    iget-boolean v0, v1, LX/04WL;->A0y:Z

    move/from16 v48, v0

    iget v0, v1, LX/04WL;->A08:I

    const/16 v13, 0x1d

    if-ne v0, v13, :cond_2

    iget-object v1, v1, LX/04WL;->A0Y:Ljava/lang/String;

    iget-object v0, v2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v12, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0f:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iget-object v0, v12, LX/05PD;->A0K:LX/04WL;

    iget v6, v0, LX/04WL;->A08:I

    iget v1, v0, LX/04WL;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    iget-boolean v1, v0, LX/04WL;->A15:Z

    move/from16 v44, v1

    iget-boolean v1, v0, LX/04WL;->A0w:Z

    move/from16 v99, v1

    iget-boolean v1, v0, LX/04WL;->A18:Z

    move/from16 v22, v1

    iget-boolean v9, v0, LX/04WL;->A0u:Z

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v58

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    iget-object v0, v12, LX/05PD;->A0K:LX/04WL;

    iget-boolean v1, v0, LX/04WL;->A0s:Z

    move/from16 v37, v1

    invoke-static {v3, v0}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v34

    iget-object v0, v12, LX/05PD;->A0V:Ljava/lang/Integer;

    move-object/from16 v85, v0

    iget-object v1, v12, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v1, LX/04WL;->A1M:Z

    move/from16 v39, v0

    iget-object v7, v1, LX/04WL;->A0D:LX/05qV;

    iget-object v0, v12, LX/05PD;->A0L:LX/03kY;

    const/16 v42, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A09:LX/02ga;

    :goto_2
    sget-object v0, LX/02ga;->A04:LX/02ga;

    const/16 v32, 0x1

    const/16 v126, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    invoke-virtual {v12}, LX/05PD;->A0a()Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, v49

    invoke-virtual {v12, v0}, LX/05PD;->A0d(LX/04VD;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v32, 0x0

    :cond_5
    move-object/from16 v0, v49

    invoke-virtual {v12, v0}, LX/05PD;->A0d(LX/04VD;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, LX/05PD;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v126, 0x1

    :cond_6
    const/16 v30, 0x0

    iget v0, v2, LX/07Gm;->A01:I

    int-to-long v4, v0

    iget-object v1, v12, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    const/16 v127, 0x0

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8207f60001116cL

    invoke-static {v8, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v10

    cmp-long v0, v4, v10

    if-ltz v0, :cond_7

    const/16 v127, 0x1

    :cond_7
    iget-object v0, v12, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/03kY;->A0B()Ljava/lang/String;

    move-result-object v42

    :cond_8
    iget-object v0, v12, LX/05PD;->A0K:LX/04WL;

    iget-object v1, v0, LX/04WL;->A0i:Ljava/util/List;

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    :goto_3
    iget-boolean v0, v12, LX/05PD;->A0t:Z

    move/from16 v53, v0

    iget-object v0, v12, LX/05PD;->A0K:LX/04WL;

    move-object/from16 v72, v0

    const/4 v4, 0x0

    iget-boolean v0, v0, LX/04WL;->A1H:Z

    move/from16 v43, v0

    const/16 v57, 0x1

    const/16 v61, 0x2

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    move-object/from16 v0, v85

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v49

    iget-object v8, v0, LX/04VD;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v1

    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v15

    const/16 v55, 0x0

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v56

    invoke-virtual {v2}, LX/05pE;->A1e()Z

    move-result v11

    const/16 v101, 0x0

    move/from16 v0, v34

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v166

    move-object/from16 v0, v58

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface/range {v58 .. v58}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v58 .. v58}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/16 v0, 0xa

    goto :goto_4

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0069;

    iget-object v1, v0, LX/0069;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v30, 0x1

    goto/16 :goto_3

    :cond_d
    move-object/from16 v1, v42

    goto/16 :goto_2

    :cond_e
    move/from16 v5, v99

    move/from16 v1, v41

    move/from16 v0, v25

    invoke-static {v10, v5, v1, v9, v0}, LX/02bL;->A0F(Ljava/util/List;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v3, v7}, LX/02bL;->A09(Lcom/instagram/common/session/UserSession;LX/05qV;)Z

    move-result v0

    if-eqz v0, :cond_70

    :goto_6
    const/16 v60, 0x1

    :cond_f
    move-object/from16 v0, v56

    invoke-virtual {v2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/05pE;->A1b()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/05pE;->A1k()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    const/16 v114, 0x1

    if-eqz v0, :cond_12

    :cond_11
    const/16 v114, 0x0

    :cond_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    if-eqz v17, :cond_6f

    invoke-interface/range {v17 .. v17}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object/from16 v0, v54

    invoke-static {v3, v0, v1}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v62

    const/4 v9, 0x1

    if-eqz v62, :cond_13

    const/4 v9, 0x0

    :cond_13
    sget-object v63, LX/07On;->A00:LX/07On;

    move-object/from16 v64, v3

    move-object/from16 v65, v2

    move-object/from16 v66, v17

    move/from16 v67, v6

    move/from16 v68, v25

    move/from16 v69, v41

    invoke-virtual/range {v63 .. v69}, LX/07On;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;IZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/01NE;->A0D:LX/01NE;

    invoke-virtual {v8, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v89, 0x1

    if-eqz v62, :cond_15

    :cond_14
    const/16 v89, 0x0

    :cond_15
    iget-object v1, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_6e

    iget-object v0, v1, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_8
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v1, :cond_6d

    iget-object v0, v1, LX/0Jst;->A0E:Ljava/lang/String;

    :goto_9
    if-eqz v17, :cond_6c

    invoke-interface/range {v17 .. v17}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const/16 v38, 0x0

    if-nez v5, :cond_16

    if-eqz v0, :cond_17

    :cond_16
    move-object/from16 v0, v54

    invoke-static {v3, v0, v1}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v38, 0x1

    :cond_17
    iget-object v1, v2, LX/07Gm;->A1E:Ljava/lang/String;

    move-object/from16 v0, v72

    invoke-virtual {v0, v1}, LX/04WL;->A05(Ljava/lang/String;)Z

    move-result v59

    const/16 v104, 0x0

    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_18

    iget-boolean v0, v2, LX/07Gm;->A1b:Z

    if-nez v0, :cond_18

    if-nez v59, :cond_18

    if-nez v38, :cond_18

    const/16 v104, 0x1

    :cond_18
    const/16 v31, 0x303

    const/16 v52, 0x303

    invoke-static/range {v31 .. v31}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v18, :cond_1a

    if-eqz v22, :cond_1a

    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1a

    move-object/from16 v0, v56

    invoke-virtual {v2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v5, LX/07Go;->A00:LX/07Go;

    invoke-virtual {v2}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_19
    invoke-virtual {v2}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object/from16 v0, v50

    invoke-virtual {v5, v0, v3, v2}, LX/07Go;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v57

    if-le v1, v0, :cond_1a

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8107b500112a08L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v54 .. v54}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    const/16 v40, 0x1

    if-eqz v0, :cond_1b

    :cond_1a
    const/16 v40, 0x0

    :cond_1b
    sget-object v51, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1c
    const/4 v1, 0x0

    invoke-static {v0}, LX/07Oq;->A00(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    if-eqz v18, :cond_69

    if-nez v21, :cond_69

    if-nez v26, :cond_69

    invoke-virtual {v2}, LX/05pE;->A1s()Z

    move-result v0

    if-nez v0, :cond_69

    if-nez v11, :cond_69

    invoke-static/range {v54 .. v54}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_69

    if-eqz v1, :cond_68

    if-eqz v22, :cond_69

    move-object/from16 v0, v51

    invoke-virtual {v0, v2, v6}, LX/07Oq;->A04(LX/05pE;I)LX/0HwP;

    move-result-object v0

    if-eqz v0, :cond_69

    :goto_b
    invoke-static {v3}, LX/0AT5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_69

    const/16 v27, 0x1

    if-nez v1, :cond_1e

    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-nez v0, :cond_67

    move-object/from16 v0, v56

    invoke-virtual {v2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_65

    if-eqz v22, :cond_64

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81061600091d59L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v27

    :cond_1e
    :goto_c
    sget-object v1, LX/07Or;->A00:LX/07Or;

    move-object/from16 v0, v72

    invoke-virtual {v1, v3, v0, v2}, LX/07Or;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-static {v3}, LX/05JL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112d200056919L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/16 v29, 0x0

    if-eqz v10, :cond_21

    :cond_20
    if-eqz v18, :cond_21

    if-nez v21, :cond_21

    if-nez v26, :cond_21

    invoke-static/range {v54 .. v54}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v3}, LX/05JL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112d200116921L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v19, 0x0

    :cond_22
    new-instance v1, LX/09d9;

    move/from16 v0, v22

    invoke-direct {v1, v3, v6, v0}, LX/09d9;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v10

    invoke-static/range {v54 .. v54}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v14

    if-nez v14, :cond_24

    if-nez v27, :cond_23

    if-eqz v19, :cond_24

    :cond_23
    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/05JL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112d200056919L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_24
    const/16 v28, 0x0

    :goto_d
    if-eqz v27, :cond_25

    if-nez v14, :cond_25

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/16 v36, 0x1

    if-eqz v0, :cond_26

    :cond_25
    const/16 v36, 0x0

    :cond_26
    invoke-static/range {v31 .. v31}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_62

    iget-object v1, v0, LX/0Jst;->A0A:Ljava/lang/String;

    :goto_e
    const-string v0, "imagine_me"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0xc002

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Lb;

    iget-object v0, v0, LX/01Lb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81057800031965L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v35, 0x1

    if-eqz v14, :cond_28

    :cond_27
    const/16 v35, 0x0

    :cond_28
    invoke-static {v3, v2, v6}, LX/07KI;->A01(Lcom/instagram/common/session/UserSession;LX/05pE;I)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, LX/07KJ;

    invoke-direct {v0, v3}, LX/07KJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/07KJ;->A00:LX/0tym;

    const-wide v0, 0x8105a0000a1a57L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v33, 0x1

    if-eqz v14, :cond_2a

    :cond_29
    const/16 v33, 0x0

    :cond_2a
    invoke-static/range {v31 .. v31}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v54 .. v54}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_61

    iget-object v1, v0, LX/0Jst;->A0A:Ljava/lang/String;

    :goto_f
    const-string v0, "imagine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8105dd00091b5bL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2b

    move-object/from16 v0, v49

    iget-object v0, v0, LX/04VD;->A0n:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    const/16 v31, 0x1

    if-eqz v14, :cond_2d

    :cond_2c
    const/16 v31, 0x0

    :cond_2d
    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v1, v0, LX/03Yo;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_60

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_2e

    iget-object v0, v2, LX/05pE;->A0U:LX/0NNo;

    if-nez v0, :cond_2e

    invoke-interface {v15, v3, v2}, LX/0Nce;->AQF(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, v49

    iget-object v0, v0, LX/04VD;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/01NE;->A0F:LX/01NE;

    invoke-virtual {v8, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-nez v104, :cond_2e

    invoke-static/range {v54 .. v54}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2e

    if-nez v14, :cond_2e

    const/16 v0, 0x3f5

    const/16 v91, 0x1

    if-ne v6, v0, :cond_2f

    :cond_2e
    const/16 v91, 0x0

    if-eqz v1, :cond_30

    :cond_2f
    invoke-interface {v15, v2}, LX/0Nce;->AQG(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-nez v104, :cond_30

    invoke-static/range {v54 .. v54}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_30

    if-ne v6, v13, :cond_30

    sget-object v0, LX/01NE;->A0F:LX/01NE;

    invoke-virtual {v8, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v49

    iget-object v0, v0, LX/04VD;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v135, 0x1

    if-eqz v14, :cond_31

    :cond_30
    const/16 v135, 0x0

    :cond_31
    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v15, v6}, LX/07Od;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0Nce;I)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v2, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_32

    if-nez v21, :cond_32

    if-nez v26, :cond_32

    invoke-static/range {v54 .. v54}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_32

    if-nez v18, :cond_5d

    if-ne v6, v13, :cond_32

    const/16 v1, 0x8

    move/from16 v0, v86

    if-ne v0, v1, :cond_5d

    :cond_32
    :goto_11
    const/16 v92, 0x0

    :cond_33
    sget-object v0, LX/01NE;->A0I:LX/01NE;

    invoke-virtual {v8, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-nez v11, :cond_35

    invoke-interface {v15, v3, v2}, LX/0Nce;->AQL(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-ne v6, v13, :cond_34

    if-eqz v37, :cond_35

    :cond_34
    move/from16 v1, v20

    move/from16 v0, v61

    if-ne v1, v0, :cond_35

    const/16 v93, 0x1

    if-eqz v14, :cond_36

    :cond_35
    const/16 v93, 0x0

    if-eqz v11, :cond_36

    move-object/from16 v0, v56

    invoke-virtual {v2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    invoke-interface {v15, v3, v2}, LX/0Nce;->DYW(Lcom/instagram/common/session/UserSession;LX/05pE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    const/16 v94, 0x1

    if-eqz v38, :cond_38

    :cond_37
    const/16 v94, 0x0

    :cond_38
    if-nez v24, :cond_39

    if-eqz v94, :cond_39

    if-nez v11, :cond_39

    invoke-static {v3}, LX/01Vu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_39

    move-object/from16 v0, v56

    invoke-virtual {v2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eq v6, v13, :cond_39

    invoke-static/range {v54 .. v54}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3f5

    if-eq v1, v0, :cond_39

    const/16 v95, 0x1

    if-eqz v14, :cond_3a

    :cond_39
    const/16 v95, 0x0

    :cond_3a
    move-object/from16 v0, v49

    iget-boolean v0, v0, LX/04VD;->A1C:Z

    if-eqz v0, :cond_3b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A24(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_3b

    const/16 v20, 0x1

    if-eqz v14, :cond_3c

    :cond_3b
    const/16 v20, 0x0

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05pE;->A27(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A24(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-interface {v15, v3, v2}, LX/0Nce;->ERu(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/01NE;->A0p:LX/01NE;

    invoke-virtual {v8, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eq v6, v13, :cond_3c

    const/16 v27, 0x1

    if-eqz v14, :cond_3d

    :cond_3c
    const/16 v27, 0x0

    if-nez v20, :cond_3d

    if-nez v25, :cond_3d

    iget-object v0, v2, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_3d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A24(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-interface {v15}, LX/0Nce;->APm()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/01NE;->A0p:LX/01NE;

    invoke-virtual {v8, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eq v6, v13, :cond_3d

    const/16 v24, 0x1

    if-eqz v14, :cond_3e

    :cond_3d
    const/16 v24, 0x0

    :cond_3e
    move-object/from16 v0, v72

    iget-boolean v0, v0, LX/04WL;->A17:Z

    move/from16 v38, v0

    if-eqz v17, :cond_5c

    invoke-interface/range {v17 .. v17}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v5

    :goto_12
    sget-object v0, LX/01NE;->A0E:LX/01NE;

    invoke-virtual {v8, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v15, v3, v2}, LX/0Nce;->AQE(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-nez v25, :cond_3f

    if-eqz v18, :cond_3f

    if-nez v38, :cond_3f

    if-eqz v41, :cond_5a

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_5a

    invoke-virtual {v2}, LX/05pE;->A1l()Z

    move-result v0

    if-nez v0, :cond_5a

    :cond_3f
    :goto_13
    const/16 v87, 0x0

    :goto_14
    if-nez v11, :cond_40

    if-nez v23, :cond_40

    if-nez v46, :cond_40

    if-nez v48, :cond_40

    iget-object v0, v2, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_40

    invoke-static {v2}, LX/07GZ;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v8

    const/16 v5, 0x2e

    move-object/from16 v1, v17

    move-object/from16 v0, v96

    invoke-virtual {v8, v1, v0, v5}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz v37, :cond_40

    const/16 v88, 0x1

    if-eqz v14, :cond_41

    :cond_40
    const/16 v88, 0x0

    :cond_41
    move-object/from16 v0, v56

    invoke-virtual {v2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {v3}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v8

    const/16 v5, 0x9

    move-object/from16 v1, v17

    move-object/from16 v0, v96

    invoke-virtual {v8, v1, v0, v5}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_43

    if-nez v23, :cond_42

    if-eqz v46, :cond_43

    if-eqz v16, :cond_43

    :cond_42
    if-eqz v18, :cond_43

    const/16 v98, 0x1

    if-eqz v14, :cond_44

    :cond_43
    const/16 v98, 0x0

    :cond_44
    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v46, LX/03Yl;->A0o:LX/03Yl;

    move-object/from16 v0, v46

    if-ne v1, v0, :cond_59

    invoke-static {v3, v2}, LX/0033;->A1a(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v1, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v100, 0x1

    if-eq v1, v0, :cond_46

    :cond_45
    const/16 v100, 0x0

    :cond_46
    invoke-static {v3}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v102

    :goto_15
    iget-object v1, v2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/07Os;

    if-eqz v0, :cond_47

    check-cast v1, LX/07Os;

    iget-object v1, v1, LX/07Os;->A02:LX/08Jq;

    :cond_47
    instance-of v0, v1, LX/01NM;

    if-eqz v0, :cond_58

    check-cast v1, LX/01NM;

    :goto_16
    invoke-virtual {v2}, LX/05pE;->A1i()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual {v2}, LX/05pE;->A1b()Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_17
    const-string v71, ""

    move-object/from16 v73, v71

    if-eqz v1, :cond_50

    invoke-interface {v1}, LX/01NM;->DsL()Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    move-result-object v5

    if-eqz v5, :cond_50

    iget-object v0, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;->A00:Ljava/lang/String;

    move-object/from16 v70, v0

    invoke-virtual/range {v70 .. v70}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_50

    iget-boolean v5, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;->A01:Z

    move/from16 v0, v57

    if-ne v5, v0, :cond_50

    if-eq v6, v13, :cond_50

    if-nez v34, :cond_50

    invoke-interface {v1}, LX/01NM;->Ean()Z

    move-result v106

    invoke-interface {v1}, LX/01NM;->DDy()LX/08Jr;

    move-result-object v67

    const/16 v103, 0x1

    :goto_18
    sget v0, LX/07Ot;->A00:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_48
    :goto_19
    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1e:LX/03Yl;

    if-ne v1, v0, :cond_4e

    invoke-virtual {v2}, LX/05pE;->A0b()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;->A0B:Ljava/lang/String;

    move-object/from16 v60, v0

    if-eqz v18, :cond_49

    if-nez v25, :cond_49

    move-object/from16 v0, v49

    iget-object v0, v0, LX/04VD;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/16 v136, 0x1

    if-nez v0, :cond_4a

    :cond_49
    :goto_1a
    const/16 v136, 0x0

    :cond_4a
    if-nez v30, :cond_4b

    move-object/from16 v79, v3

    move-object/from16 v80, v2

    move-object/from16 v81, v17

    move/from16 v82, v6

    move/from16 v83, v18

    move/from16 v84, v44

    invoke-static/range {v79 .. v84}, LX/07Od;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;IZZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v109, 0x1

    if-eqz v14, :cond_4c

    :cond_4b
    const/16 v109, 0x0

    if-eqz v30, :cond_4c

    move-object/from16 v79, v3

    move-object/from16 v80, v2

    move-object/from16 v81, v17

    move/from16 v82, v6

    move/from16 v83, v18

    move/from16 v84, v44

    invoke-static/range {v79 .. v84}, LX/07Od;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;IZZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v110, 0x1

    if-eqz v14, :cond_4d

    :cond_4c
    const/16 v110, 0x0

    :cond_4d
    if-nez v11, :cond_72

    sget-object v74, LX/07Nw;->A00:LX/07Nw;

    invoke-static/range {v58 .. v58}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v58 .. v58}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4e
    move-object/from16 v60, v55

    goto :goto_1a

    :pswitch_0
    invoke-virtual {v2}, LX/05pE;->A0b()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;->A08:Ljava/lang/String;

    goto :goto_1c

    :pswitch_1
    invoke-virtual {v2}, LX/05pE;->A0j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4f

    goto/16 :goto_19

    :pswitch_2
    if-eqz v1, :cond_48

    invoke-interface {v1}, LX/01NM;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_4f
    :goto_1c
    move-object/from16 v71, v0

    goto/16 :goto_19

    :cond_50
    move-object/from16 v70, v71

    const/16 v103, 0x0

    move-object/from16 v67, v55

    const/16 v106, 0x0

    goto/16 :goto_18

    :cond_51
    invoke-virtual {v2}, LX/05pE;->A1k()Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v16, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_52
    invoke-static {v2}, LX/07EN;->A07(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v16, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_53
    if-eqz v1, :cond_55

    invoke-interface {v1}, LX/01NM;->Ean()Z

    move-result v5

    move/from16 v0, v57

    if-ne v5, v0, :cond_54

    move-object/from16 v16, v7

    goto/16 :goto_17

    :cond_54
    invoke-interface {v1}, LX/01NM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_55

    invoke-interface {v1}, LX/01NM;->EHt()Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v0, v57

    invoke-static {v5, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_55

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_55
    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v5, LX/03Yl;->A0N:LX/03Yl;

    if-eq v0, v5, :cond_56

    sget-object v5, LX/03Yl;->A0I:LX/03Yl;

    if-eq v0, v5, :cond_56

    sget-object v5, LX/03Yl;->A1e:LX/03Yl;

    if-ne v0, v5, :cond_57

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_56
    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_57
    sget-object v16, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_59
    const/16 v102, 0x0

    const/16 v100, 0x0

    goto/16 :goto_15

    :cond_5a
    iget-object v0, v2, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_3f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A24(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v2}, LX/05pE;->A1q()Z

    move-result v0

    if-nez v0, :cond_3f

    if-eqz v60, :cond_3f

    if-nez v14, :cond_3f

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3f

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3f

    invoke-static {v3, v2}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_5b

    move-object/from16 v0, v54

    invoke-static {v3, v0, v5}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_5b

    goto/16 :goto_13

    :cond_5b
    const/16 v87, 0x1

    goto/16 :goto_14

    :cond_5c
    move-object/from16 v5, v55

    goto/16 :goto_12

    :cond_5d
    if-eqz v41, :cond_5e

    if-eqz v45, :cond_5e

    goto/16 :goto_11

    :cond_5e
    if-eqz v44, :cond_5f

    invoke-virtual {v2}, LX/05pE;->A1q()Z

    move-result v0

    if-nez v0, :cond_5f

    if-nez v43, :cond_32

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810eb100005271L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_11

    :cond_5f
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static/range {v86 .. v86}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v92, 0x1

    if-eqz v0, :cond_33

    goto/16 :goto_11

    :cond_60
    invoke-static {v3, v2}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    goto/16 :goto_10

    :cond_61
    move-object/from16 v1, v55

    goto/16 :goto_f

    :cond_62
    move-object/from16 v1, v55

    goto/16 :goto_e

    :cond_63
    const/16 v28, 0x1

    goto/16 :goto_d

    :cond_64
    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/07Gm;->A1S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_66

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81061600051d56L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_66

    goto/16 :goto_c

    :cond_65
    monitor-enter v2

    :try_start_1
    iget-boolean v0, v2, LX/07Gm;->A1S:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_66

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81061600041d55L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_66

    goto/16 :goto_c

    :cond_66
    const/16 v27, 0x0

    goto/16 :goto_c

    :cond_67
    sget-object v0, LX/07Go;->A00:LX/07Go;

    invoke-virtual {v0, v2}, LX/07Go;->A05(LX/05pE;)Z

    move-result v27

    goto/16 :goto_c

    :cond_68
    invoke-static {v2}, LX/07Go;->A01(LX/05pE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    goto/16 :goto_b

    :cond_69
    const/16 v27, 0x0

    goto/16 :goto_c

    :cond_6a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6b
    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v0, v0, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0Jux;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v7, :cond_6b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    goto :goto_1d

    :cond_6c
    move-object/from16 v1, v55

    goto/16 :goto_a

    :cond_6d
    move-object/from16 v0, v55

    goto/16 :goto_9

    :cond_6e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_6f
    move-object/from16 v1, v55

    goto/16 :goto_7

    :cond_70
    const/16 v60, 0x0

    if-nez v11, :cond_f

    goto/16 :goto_6

    :cond_71
    move-object/from16 v75, v3

    move-object/from16 v76, v2

    move-object/from16 v77, v15

    move-object/from16 v79, v1

    move/from16 v80, v6

    move/from16 v81, v37

    invoke-virtual/range {v74 .. v81}, LX/07Nw;->A01(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0Nce;Ljava/lang/Integer;Ljava/util/List;IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    const/16 v108, 0x1

    if-eqz v14, :cond_73

    :cond_72
    const/16 v108, 0x0

    :cond_73
    if-eqz v89, :cond_a8

    if-eqz v108, :cond_a8

    if-eq v6, v13, :cond_74

    invoke-virtual {v2}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_a8

    if-nez v59, :cond_a8

    const/16 v0, 0x49e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, LX/05pE;->A1j()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    if-eqz v1, :cond_a7

    const-wide v10, 0x8105d2000b1b26L

    invoke-static {v0, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1e
    if-eqz v0, :cond_a8

    invoke-static/range {v54 .. v54}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_a8

    :cond_74
    const/16 v90, 0x1

    :goto_1f
    const/16 v30, 0x6

    new-instance v1, LX/0AwH;

    move/from16 v0, v30

    invoke-direct {v1, v2, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v81

    if-ne v6, v13, :cond_a6

    invoke-static {v3, v2}, LX/09x3;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v2}, LX/07ME;->A05(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_75

    if-eqz v39, :cond_76

    :cond_75
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v85

    if-ne v0, v1, :cond_76

    :goto_20
    const/16 v116, 0x1

    if-eqz v14, :cond_77

    :cond_76
    const/16 v116, 0x0

    :cond_77
    if-ne v6, v13, :cond_79

    invoke-static {v3, v2}, LX/09x3;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v2}, LX/07ME;->A05(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_78

    if-eqz v39, :cond_79

    :cond_78
    move-object/from16 v0, v85

    if-ne v0, v7, :cond_79

    const/16 v117, 0x1

    if-eqz v14, :cond_7a

    :cond_79
    const/16 v117, 0x0

    if-eq v6, v13, :cond_7a

    invoke-static {v2}, LX/07GM;->A02(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_7a

    move-object/from16 v0, v85

    if-ne v0, v7, :cond_7a

    invoke-static/range {v54 .. v54}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-static/range {v54 .. v54}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-static/range {v52 .. v52}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v10, 0x81062500001de1L    # 3.030372958779992E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    move/from16 v0, v57

    if-ne v1, v0, :cond_7a

    const/16 v118, 0x1

    if-eqz v14, :cond_7b

    :cond_7a
    const/16 v118, 0x0

    :cond_7b
    move-object/from16 v0, v85

    invoke-static {v3, v2, v0, v6}, LX/07Od;->A06(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {v2}, LX/07ME;->A06(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_7c

    const/16 v119, 0x1

    if-eqz v14, :cond_7d

    :cond_7c
    const/16 v119, 0x0

    :cond_7d
    invoke-static {v6}, LX/04Bq;->A01(I)Z

    move-result v34

    if-eqz v34, :cond_a1

    if-eqz v17, :cond_a1

    invoke-interface/range {v17 .. v17}, LX/0Ncn;->CGL()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_a1

    :cond_7e
    const/16 v120, 0x0

    :goto_21
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103d900001000L

    invoke-static {v5, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_80

    if-eqz v17, :cond_a0

    invoke-interface/range {v17 .. v17}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v1

    :goto_22
    const/16 v0, 0x1e

    new-instance v10, LX/0ley;

    invoke-direct {v10, v3, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v54

    invoke-static {v3, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7f

    if-eqz v1, :cond_9f

    invoke-static {v3, v1}, LX/04Cv;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9f

    :cond_7f
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ea8002a5200L

    invoke-static {v5, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-virtual {v10}, LX/0ley;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    :cond_80
    const/16 v121, 0x1

    :goto_23
    move-object/from16 v74, v3

    move-object/from16 v75, v2

    move-object/from16 v76, v96

    move/from16 v77, v6

    move/from16 v78, v25

    move/from16 v79, v21

    move/from16 v80, v26

    invoke-static/range {v74 .. v80}, LX/07Od;->A05(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03ZE;IZZZ)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v115

    const/4 v1, 0x5

    new-instance v0, LX/0AwH;

    invoke-direct {v0, v3, v1}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/07Ov;

    invoke-static {v3, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ov;

    iget-object v5, v2, LX/07Gm;->A0W:LX/03Yl;

    move-object/from16 v0, v46

    if-ne v5, v0, :cond_81

    move-object/from16 v0, v72

    invoke-static {v1, v0, v2}, LX/07Ov;->A00(LX/07Ov;LX/04WL;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, v1, LX/07Ov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81056100021907L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_81

    if-nez v14, :cond_81

    const/16 v101, 0x1

    :cond_81
    const/16 v134, 0x0

    const/16 v0, 0x3f6

    if-ne v6, v0, :cond_82

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v42

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_83

    :cond_82
    const/4 v1, 0x0

    :cond_83
    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v5, LX/03Yl;->A1h:LX/03Yl;

    if-ne v0, v5, :cond_84

    if-eqz v1, :cond_84

    const/16 v37, 0x1

    if-eqz v14, :cond_85

    :cond_84
    const/16 v37, 0x0

    :cond_85
    invoke-interface {v15, v2}, LX/0Nce;->AQf(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v3, v2}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_86

    const/16 v133, 0x1

    if-eqz v14, :cond_87

    :cond_86
    const/16 v133, 0x0

    :cond_87
    invoke-interface {v15, v2}, LX/0Nce;->AQO(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_88

    if-nez v14, :cond_88

    const/16 v134, 0x1

    :cond_88
    sget-object v11, LX/015k;->A00:LX/015k;

    invoke-static/range {v52 .. v52}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11, v2, v6}, LX/015k;->A0H(LX/05pE;I)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81073000012582L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_89

    const/16 v23, 0x1

    if-eqz v14, :cond_8a

    :cond_89
    const/16 v23, 0x0

    :cond_8a
    invoke-static {v3}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v10

    const/16 v8, 0x58

    move-object/from16 v1, v55

    move-object/from16 v0, v96

    invoke-virtual {v10, v1, v0, v8}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/000I;->A0N(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810eb3002a5286L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-virtual {v2}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/000I;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    if-nez v14, :cond_9e

    invoke-static {v3, v2}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_9e

    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A1x:LX/03Yl;

    if-eq v0, v1, :cond_8b

    sget-object v1, LX/03Yl;->A1r:LX/03Yl;

    if-eq v0, v1, :cond_8b

    if-ne v0, v5, :cond_9e

    :cond_8b
    const/16 v17, 0x1

    :goto_24
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810eb300085277L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8d

    move-object/from16 v0, v51

    invoke-static {v0, v2, v6}, LX/07Oq;->A02(LX/07Oq;LX/05pE;I)LX/0tgN;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8d

    iget-object v1, v1, LX/0tgN;->A06:LX/0WoR;

    if-eqz v1, :cond_8c

    iget-object v0, v1, LX/0WoR;->A00:LX/0ccn;

    :cond_8c
    instance-of v1, v0, LX/0ace;

    if-eqz v1, :cond_8d

    check-cast v0, LX/0ace;

    if-eqz v0, :cond_8d

    iget-object v0, v0, LX/0ace;->A00:LX/0VJj;

    if-eqz v0, :cond_8d

    iget-object v0, v0, LX/0VJj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v153, 0x1

    if-eqz v0, :cond_8e

    :cond_8d
    const/16 v153, 0x0

    :cond_8e
    iget-object v1, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_9d

    move-object/from16 v0, v56

    invoke-virtual {v2, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_9d

    iget-object v0, v1, LX/0Jst;->A05:Ljava/lang/Integer;

    if-eq v0, v7, :cond_9d

    if-eqz v94, :cond_9d

    move-object/from16 v0, v54

    invoke-static {v3, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_93

    if-eqz v22, :cond_8f

    invoke-static {v3}, LX/001G;->A00(Lcom/instagram/common/session/UserSession;)LX/001G;

    move-result-object v0

    if-eqz v0, :cond_8f

    iget-object v5, v0, LX/001G;->A00:LX/0tym;

    const-wide v0, 0x810fac000b5893L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v8, :cond_90

    :cond_8f
    const/4 v8, 0x0

    :cond_90
    if-eqz v14, :cond_91

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810eb3001a527dL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_92

    :cond_91
    const/4 v0, 0x0

    :cond_92
    if-nez v8, :cond_93

    if-eqz v0, :cond_9d

    :cond_93
    const/16 v154, 0x1

    :goto_25
    invoke-static/range {v52 .. v52}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11, v2, v6}, LX/015k;->A0I(LX/05pE;I)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81073000022583L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_94

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static/range {v50 .. v50}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_94

    const/16 v22, 0x1

    if-eqz v14, :cond_95

    :cond_94
    const/16 v22, 0x0

    :cond_95
    if-nez v53, :cond_96

    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_9c

    iget-object v0, v0, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_26
    if-eq v0, v7, :cond_96

    if-eqz v32, :cond_96

    const/16 v125, 0x1

    if-eqz v14, :cond_97

    :cond_96
    const/16 v125, 0x0

    :cond_97
    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_a9

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, LX/03Yo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v39

    invoke-static/range {v39 .. v39}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v42, v55

    :cond_98
    :goto_27
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07BE;

    iget-object v5, v1, LX/07BE;->A06:Ljava/lang/String;

    const-string/jumbo v0, "xma_long_press_action"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    if-nez v42, :cond_99

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v42

    :cond_99
    iget-object v0, v1, LX/07BE;->A05:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v1, LX/07BE;->A03:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/07BE;->A01:Ljava/lang/Integer;

    move-object/from16 v32, v0

    invoke-static {}, LX/0Fzz;->values()[LX/0Fzz;

    move-result-object v5

    array-length v0, v5

    move/from16 v46, v0

    const/4 v1, 0x0

    :goto_28
    move/from16 v0, v46

    if-ge v1, v0, :cond_9b

    aget-object v0, v5, v1

    iget v10, v0, LX/0Fzz;->A00:I

    if-eqz v32, :cond_9a

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v10, v8, :cond_9a

    iget-object v5, v0, LX/0Fzz;->A02:Ljava/lang/Integer;

    :goto_29
    invoke-static/range {v51 .. v51}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0HpP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0HpP;->A02:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0HpP;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0HpP;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_9a
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_9b
    move-object/from16 v5, v55

    goto :goto_29

    :cond_9c
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_9d
    const/16 v154, 0x0

    goto/16 :goto_25

    :cond_9e
    const/16 v17, 0x0

    goto/16 :goto_24

    :cond_9f
    const/16 v121, 0x0

    goto/16 :goto_23

    :cond_a0
    move-object/from16 v1, v55

    goto/16 :goto_22

    :cond_a1
    if-ne v6, v13, :cond_7e

    if-eqz v23, :cond_7e

    invoke-static {v3, v2}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v1, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7e

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-boolean v0, v2, LX/07Gm;->A1U:Z

    if-nez v0, :cond_7e

    invoke-virtual {v2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-nez v0, :cond_7e

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a2

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_7e

    iget v1, v0, LX/03Yo;->A03:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_7e

    :cond_a2
    invoke-static {v3}, LX/0Bed;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a4

    invoke-static {v3}, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LX/0RLm;->A00:LX/0RLm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a3

    :goto_2a
    check-cast v0, LX/04LA;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, LX/04LA;->A09()LX/04Jg;

    move-result-object v0

    if-eqz v0, :cond_7e

    sget-object v1, LX/04Jg;->A04:LX/04Jg;

    if-eq v0, v1, :cond_a4

    sget-object v1, LX/04Jg;->A03:LX/04Jg;

    if-eq v0, v1, :cond_a4

    sget-object v1, LX/04Jg;->A05:LX/04Jg;

    if-ne v0, v1, :cond_7e

    :cond_a4
    const/16 v120, 0x1

    goto/16 :goto_21

    :cond_a5
    const/4 v0, 0x0

    goto :goto_2a

    :cond_a6
    move-object/from16 v0, v85

    invoke-static {v3, v2, v0, v6}, LX/07Od;->A06(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v2}, LX/07ME;->A06(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_76

    goto/16 :goto_20

    :cond_a7
    const-wide v10, 0x810565000c1918L

    invoke-static {v0, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1e

    :cond_a8
    const/16 v90, 0x0

    goto/16 :goto_1f

    :cond_a9
    move-object/from16 v42, v55

    :cond_aa
    if-nez v25, :cond_ab

    if-nez v21, :cond_ab

    if-nez v38, :cond_ab

    if-nez v14, :cond_ab

    invoke-static {v3, v2, v15, v6}, LX/07Ow;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0Nce;I)Z

    move-result v0

    if-eqz v0, :cond_ab

    move-object/from16 v0, v49

    iget-object v0, v0, LX/04VD;->A0U:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_ab

    const/16 v123, 0x1

    if-eqz v62, :cond_ac

    :cond_ab
    const/16 v123, 0x0

    :cond_ac
    invoke-virtual {v11, v3, v2, v6}, LX/015k;->A0G(Lcom/instagram/common/session/UserSession;LX/05pE;I)Z

    move-result v0

    if-eqz v0, :cond_ad

    const/16 v39, 0x1

    if-eqz v14, :cond_ae

    :cond_ad
    const/16 v39, 0x0

    :cond_ae
    if-eqz v29, :cond_10c

    move-object/from16 v5, v55

    :goto_2b
    invoke-static {v2}, LX/07EN;->A07(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810c59000c46aaL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v149, 0x1

    if-nez v0, :cond_b0

    :cond_af
    const/16 v149, 0x0

    :cond_b0
    invoke-virtual {v2}, LX/05pE;->A1i()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-static {v2}, LX/07EN;->A08(LX/05pE;)Z

    move-result v0

    const/16 v155, 0x1

    if-eqz v0, :cond_b2

    :cond_b1
    const/16 v155, 0x0

    :cond_b2
    if-eqz v149, :cond_10b

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v8

    iget-object v1, v2, LX/07Gm;->A1E:Ljava/lang/String;

    sget-object v0, LX/0Cn0;->A00:LX/0A41;

    invoke-virtual {v8, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/0Cn0;

    :goto_2c
    if-eqz v155, :cond_10a

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v8

    iget-object v1, v2, LX/07Gm;->A1E:Ljava/lang/String;

    sget-object v0, LX/0Cmk;->A00:LX/0LiH;

    invoke-virtual {v8, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0Cmk;

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_109

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_109

    iget-object v0, v0, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_109

    iget-object v0, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A09:Ljava/lang/String;

    move-object/from16 v38, v0

    :goto_2d
    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_108

    iget-object v0, v0, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_108

    iget-object v0, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A03:Ljava/lang/String;

    move-object/from16 v32, v0

    :goto_2e
    if-eqz v149, :cond_105

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_105

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_105

    iget-object v0, v0, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_105

    iget-object v0, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A07:Ljava/lang/String;

    if-eqz v0, :cond_105

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v8

    sget-object v1, LX/0Cn0;->A00:LX/0A41;

    invoke-virtual {v8, v1, v0}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/0Cn0;

    if-nez v65, :cond_106

    :goto_2f
    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_106

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_106

    iget-object v0, v0, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_106

    iget-object v0, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A09:Ljava/lang/String;

    move-object/from16 v48, v0

    :goto_30
    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_107

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_107

    iget-object v0, v0, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_107

    iget-object v0, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A08:Ljava/lang/String;

    move-object/from16 v46, v0

    :goto_31
    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_b3

    iget-object v0, v0, LX/03Yo;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_b3

    iget-object v0, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b4

    :cond_b3
    invoke-static {v2}, LX/07EN;->A02(LX/05pE;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b5

    :cond_b4
    const/4 v0, 0x1

    :cond_b5
    if-eqz v149, :cond_b6

    const/16 v150, 0x1

    if-nez v0, :cond_b7

    :cond_b6
    const/16 v150, 0x0

    :cond_b7
    invoke-static {v3}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v10

    const/16 v148, 0x1

    invoke-static {v3, v2, v15, v6}, LX/07Od;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0Nce;I)Z

    move-result v0

    if-nez v0, :cond_fa

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_32
    iput-object v0, v10, LX/04VH;->A08:Ljava/lang/Integer;

    invoke-static {v3}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v11

    invoke-virtual {v2}, LX/05pE;->A1e()Z

    move-result v0

    if-eqz v0, :cond_f0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :cond_b8
    :goto_33
    iput-object v7, v11, LX/04VH;->A06:Ljava/lang/Integer;

    if-nez v20, :cond_b9

    const/16 v86, 0x0

    if-eqz v14, :cond_ba

    :cond_b9
    const/16 v86, 0x1

    :cond_ba
    if-eqz v24, :cond_bb

    const/16 v96, 0x1

    if-nez v9, :cond_bc

    :cond_bb
    const/16 v96, 0x0

    :cond_bc
    if-eqz v27, :cond_bd

    const/16 v97, 0x1

    if-nez v9, :cond_be

    :cond_bd
    const/16 v97, 0x0

    :cond_be
    if-eqz v31, :cond_bf

    const/16 v105, 0x1

    if-nez v9, :cond_c0

    :cond_bf
    const/16 v105, 0x0

    :cond_c0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v16

    if-eq v0, v1, :cond_c1

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 v107, 0x0

    if-ne v0, v7, :cond_c2

    :cond_c1
    const/16 v107, 0x1

    :cond_c2
    iget-object v0, v2, LX/07Gm;->A17:Ljava/lang/String;

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v0, 0x0

    if-nez v7, :cond_c4

    :cond_c3
    const/4 v0, 0x1

    :cond_c4
    xor-int/lit8 v111, v0, 0x1

    iget-boolean v0, v2, LX/05pE;->A15:Z

    move v13, v0

    iget-object v0, v2, LX/05pE;->A10:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v113

    invoke-virtual {v2}, LX/05pE;->A0Z()LX/08Jq;

    move-result-object v0

    if-eqz v0, :cond_ef

    iget-object v0, v0, LX/08Jq;->A00:LX/08Jk;

    if-eqz v0, :cond_ef

    iget-object v0, v0, LX/08Jk;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object v11, v0

    :goto_34
    iget-object v0, v2, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_ee

    iget-object v10, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A01:Ljava/lang/String;

    :goto_35
    iget-object v0, v2, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v73

    :cond_c5
    if-eqz v47, :cond_c6

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x8104d10003159dL

    invoke-static {v0, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v122, 0x1

    if-nez v0, :cond_c7

    :cond_c6
    const/16 v122, 0x0

    :cond_c7
    if-eqz v42, :cond_ed

    invoke-static/range {v42 .. v42}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v80

    :goto_36
    if-eqz v37, :cond_c8

    const/16 v124, 0x1

    if-nez v9, :cond_c9

    :cond_c8
    const/16 v124, 0x0

    :cond_c9
    if-eqz v36, :cond_ca

    const/16 v128, 0x1

    if-nez v9, :cond_cb

    :cond_ca
    const/16 v128, 0x0

    :cond_cb
    if-eqz v28, :cond_cc

    const/16 v129, 0x1

    if-nez v9, :cond_cd

    :cond_cc
    const/16 v129, 0x0

    :cond_cd
    if-eqz v35, :cond_ce

    const/16 v131, 0x1

    if-nez v9, :cond_cf

    :cond_ce
    const/16 v131, 0x0

    :cond_cf
    if-eqz v33, :cond_d0

    const/16 v132, 0x1

    if-nez v9, :cond_d1

    :cond_d0
    const/16 v132, 0x0

    :cond_d1
    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_ec

    iget-object v8, v0, LX/0Jst;->A0F:Ljava/lang/String;

    :goto_37
    invoke-static {v2}, LX/07EN;->A07(LX/05pE;)Z

    move-result v137

    iget-object v7, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v138

    iget-object v0, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    if-eq v0, v1, :cond_d2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v0, v1, :cond_d3

    :cond_d2
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_eb

    const/4 v1, 0x4

    if-ne v0, v1, :cond_d3

    invoke-static {v3}, LX/0A32;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81079900112975L

    :goto_38
    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v139, 0x1

    if-nez v0, :cond_d4

    :cond_d3
    const/16 v139, 0x0

    :cond_d4
    if-eqz v23, :cond_d5

    const/16 v140, 0x1

    if-nez v9, :cond_d6

    :cond_d5
    const/16 v140, 0x0

    :cond_d6
    if-eqz v22, :cond_d7

    const/16 v141, 0x1

    if-nez v9, :cond_d8

    :cond_d7
    const/16 v141, 0x0

    :cond_d8
    if-eqz v40, :cond_d9

    const/16 v142, 0x1

    if-nez v9, :cond_da

    :cond_d9
    const/16 v142, 0x0

    :cond_da
    if-eqz v39, :cond_db

    const/16 v144, 0x1

    if-nez v9, :cond_dc

    :cond_db
    const/16 v144, 0x0

    :cond_dc
    if-eqz v5, :cond_ea

    iget-object v1, v5, LX/01HQ;->A02:LX/07PC;

    :goto_39
    sget-object v0, LX/07PC;->A03:LX/07PC;

    if-ne v1, v0, :cond_dd

    const/16 v145, 0x1

    if-nez v9, :cond_de

    :cond_dd
    const/16 v145, 0x0

    :cond_de
    if-eqz v5, :cond_df

    iget-object v0, v5, LX/01HQ;->A02:LX/07PC;

    move-object/from16 v55, v0

    :cond_df
    sget-object v1, LX/07PC;->A02:LX/07PC;

    move-object/from16 v0, v55

    if-eq v0, v1, :cond_e0

    if-eqz v19, :cond_e1

    :cond_e0
    const/16 v146, 0x1

    if-nez v9, :cond_e2

    :cond_e1
    const/16 v146, 0x0

    :cond_e2
    if-eqz v28, :cond_e3

    if-eqz v19, :cond_e3

    const/16 v147, 0x1

    if-nez v9, :cond_e4

    :cond_e3
    const/16 v147, 0x0

    if-eqz v19, :cond_e9

    if-eqz v9, :cond_e9

    :cond_e4
    :goto_3a
    if-eqz v17, :cond_e5

    const/16 v152, 0x1

    if-nez v9, :cond_e6

    :cond_e5
    const/16 v152, 0x0

    :cond_e6
    if-eqz v29, :cond_e7

    const/16 v130, 0x1

    if-nez v9, :cond_e8

    :cond_e7
    const/16 v130, 0x0

    :cond_e8
    new-instance v82, LX/09XI;

    move-object/from16 v39, v82

    move-object/from16 v40, v3

    move-object/from16 v41, v49

    move-object/from16 v42, v2

    move-object/from16 v43, v16

    move-object/from16 v44, v71

    move/from16 v45, v4

    invoke-direct/range {v39 .. v45}, LX/09XI;-><init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05pE;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v83, LX/09XI;

    move-object/from16 v39, v83

    move/from16 v45, v57

    invoke-direct/range {v39 .. v45}, LX/09XI;-><init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05pE;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v84, LX/07PF;

    move-object/from16 v156, v84

    move-object/from16 v157, v3

    move-object/from16 v158, v72

    move-object/from16 v159, v2

    move-object/from16 v160, v56

    move/from16 v161, v6

    move/from16 v162, v18

    move/from16 v163, v25

    move/from16 v164, v21

    move/from16 v165, v26

    invoke-direct/range {v156 .. v166}, LX/07PF;-><init>(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;LX/02gl;IZZZZZ)V

    new-instance v5, LX/09dC;

    move-object/from16 v1, v50

    move/from16 v0, v99

    invoke-direct {v5, v1, v3, v2, v0}, LX/09dC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;Z)V

    new-instance v0, LX/07Mr;

    move-object/from16 v61, v0

    move-object/from16 v66, v11

    move-object/from16 v68, v16

    move-object/from16 v69, v54

    move-object/from16 v72, v10

    move-object/from16 v74, v60

    move-object/from16 v75, v8

    move-object/from16 v76, v48

    move-object/from16 v77, v46

    move-object/from16 v78, v38

    move-object/from16 v79, v32

    move-object/from16 v85, v5

    move/from16 v99, v4

    move/from16 v112, v13

    move/from16 v143, v4

    move/from16 v151, v4

    invoke-direct/range {v61 .. v155}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static/range {v58 .. v58}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v58 .. v58}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kY;

    iget-object v1, v1, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_e9
    const/16 v148, 0x0

    goto/16 :goto_3a

    :cond_ea
    move-object/from16 v1, v55

    goto/16 :goto_39

    :cond_eb
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8107990004296bL

    goto/16 :goto_38

    :cond_ec
    move-object/from16 v8, v55

    goto/16 :goto_37

    :cond_ed
    move-object/from16 v80, v55

    goto/16 :goto_36

    :cond_ee
    move-object/from16 v10, v55

    goto/16 :goto_35

    :cond_ef
    move-object/from16 v11, v55

    goto/16 :goto_34

    :cond_f0
    iget-object v0, v2, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_b8

    invoke-virtual {v2}, LX/05pE;->A1q()Z

    move-result v0

    if-eqz v0, :cond_f1

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_f1
    if-eqz v25, :cond_f2

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_f2
    if-eqz v21, :cond_f3

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_f3
    if-eqz v26, :cond_f4

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_f4
    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A0g:LX/03Yl;

    if-eq v0, v1, :cond_f9

    sget-object v1, LX/03Yl;->A0e:LX/03Yl;

    if-eq v0, v1, :cond_f9

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_f5

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    :goto_3c
    invoke-static {v0}, LX/07Ou;->A00(LX/03Yo;)Z

    move-result v0

    if-nez v0, :cond_f9

    invoke-virtual {v2}, LX/05pE;->A1v()Z

    move-result v0

    if-nez v0, :cond_f9

    invoke-virtual {v2}, LX/05pE;->A1u()Z

    move-result v0

    if-nez v0, :cond_f9

    iget-object v1, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f6

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_f5
    move-object v0, v7

    goto :goto_3c

    :cond_f6
    if-nez v34, :cond_f8

    invoke-static {v6}, LX/04Bq;->A03(I)Z

    move-result v0

    if-nez v0, :cond_f8

    invoke-static {v6}, LX/04Bq;->A04(I)Z

    move-result v0

    if-nez v0, :cond_f8

    invoke-static/range {v54 .. v54}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810eb30013527aL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f7

    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_f7
    invoke-static {v3}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v10

    const/16 v8, 0x36

    move-object/from16 v0, v96

    invoke-virtual {v10, v7, v0, v8}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-nez v0, :cond_b8

    sget-object v7, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_f8
    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_f9
    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_fa
    iget-object v0, v2, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_fb

    move-object v0, v7

    goto/16 :goto_32

    :cond_fb
    if-eqz v21, :cond_fc

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_32

    :cond_fc
    if-eqz v26, :cond_fd

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_32

    :cond_fd
    invoke-static/range {v54 .. v54}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_fe

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_32

    :cond_fe
    if-nez v18, :cond_100

    if-ne v6, v13, :cond_ff

    const/16 v1, 0x8

    move/from16 v0, v86

    if-ne v0, v1, :cond_100

    :cond_ff
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_32

    :cond_100
    if-eqz v41, :cond_101

    if-eqz v45, :cond_101

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_32

    :cond_101
    if-eqz v44, :cond_103

    invoke-virtual {v2}, LX/05pE;->A1q()Z

    move-result v0

    if-nez v0, :cond_103

    if-nez v43, :cond_102

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810eb100005271L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_103

    :cond_102
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_32

    :cond_103
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static/range {v86 .. v86}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_104

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_32

    :cond_104
    const/4 v0, 0x0

    goto/16 :goto_32

    :cond_105
    move-object/from16 v65, v55

    if-eqz v149, :cond_106

    goto/16 :goto_2f

    :cond_106
    move-object/from16 v48, v55

    if-eqz v149, :cond_107

    if-nez v65, :cond_107

    goto/16 :goto_30

    :cond_107
    move-object/from16 v46, v55

    goto/16 :goto_31

    :cond_108
    const/16 v32, 0x0

    goto/16 :goto_2e

    :cond_109
    const/16 v38, 0x0

    goto/16 :goto_2d

    :cond_10a
    move-object/from16 v63, v55

    move-object/from16 v38, v55

    move-object/from16 v32, v55

    goto/16 :goto_2e

    :cond_10b
    move-object/from16 v64, v55

    goto/16 :goto_2c

    :cond_10c
    sget-object v5, LX/07Gq;->A00:LX/07Gq;

    sget-object v1, LX/07Gu;->A06:LX/07Gu;

    move-object/from16 v0, v72

    invoke-virtual {v5, v3, v1, v0, v2}, LX/07Gq;->A01(Lcom/instagram/common/session/UserSession;LX/07Gu;LX/04WL;LX/05pE;)LX/01HQ;

    move-result-object v5

    goto/16 :goto_2b

    :cond_10d
    invoke-static {v3}, LX/06Tn;->A01(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_10e

    iget-boolean v1, v0, LX/07Mr;->A1W:Z

    move/from16 v41, v1

    iget-boolean v1, v0, LX/07Mr;->A0q:Z

    move/from16 v42, v1

    iget-boolean v1, v0, LX/07Mr;->A0R:Z

    move/from16 v43, v1

    iget-boolean v1, v0, LX/07Mr;->A0a:Z

    move/from16 v44, v1

    iget-boolean v1, v0, LX/07Mr;->A14:Z

    move/from16 v45, v1

    iget-boolean v1, v0, LX/07Mr;->A0s:Z

    move/from16 v46, v1

    iget-boolean v1, v0, LX/07Mr;->A1D:Z

    move/from16 v47, v1

    iget-boolean v1, v0, LX/07Mr;->A0z:Z

    move/from16 v48, v1

    iget-boolean v1, v0, LX/07Mr;->A0S:Z

    move/from16 v49, v1

    iget-boolean v1, v0, LX/07Mr;->A10:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/07Mr;->A0i:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/07Mr;->A1B:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/07Mr;->A0o:Z

    move/from16 v53, v1

    iget-boolean v1, v0, LX/07Mr;->A18:Z

    move/from16 v55, v1

    iget-boolean v1, v0, LX/07Mr;->A0r:Z

    move/from16 v56, v1

    iget-boolean v1, v0, LX/07Mr;->A0t:Z

    move/from16 v57, v1

    iget-boolean v1, v0, LX/07Mr;->A11:Z

    move/from16 v58, v1

    iget-boolean v1, v0, LX/07Mr;->A0b:Z

    move/from16 v59, v1

    iget-boolean v1, v0, LX/07Mr;->A0n:Z

    move/from16 v60, v1

    iget-boolean v1, v0, LX/07Mr;->A1R:Z

    move/from16 v61, v1

    iget-object v1, v0, LX/07Mr;->A05:LX/08Jr;

    move-object/from16 v22, v1

    iget-boolean v1, v0, LX/07Mr;->A1K:Z

    move/from16 v62, v1

    iget-object v1, v0, LX/07Mr;->A06:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/07Mr;->A09:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/07Mr;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/07Mr;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/07Mr;->A0G:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-boolean v1, v0, LX/07Mr;->A16:Z

    move/from16 v63, v1

    iget-boolean v1, v0, LX/07Mr;->A0l:Z

    move/from16 v64, v1

    iget-boolean v1, v0, LX/07Mr;->A1C:Z

    move/from16 v65, v1

    iget-object v1, v0, LX/07Mr;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/07Mr;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v1

    iget-boolean v1, v0, LX/07Mr;->A1O:Z

    move/from16 v66, v1

    iget-boolean v1, v0, LX/07Mr;->A1P:Z

    move/from16 v67, v1

    iget-boolean v1, v0, LX/07Mr;->A1I:Z

    move/from16 v68, v1

    iget-boolean v1, v0, LX/07Mr;->A0h:Z

    move/from16 v69, v1

    iget-boolean v1, v0, LX/07Mr;->A0V:Z

    move/from16 v70, v1

    iget-boolean v1, v0, LX/07Mr;->A1A:Z

    move/from16 v71, v1

    iget-boolean v1, v0, LX/07Mr;->A0w:Z

    move/from16 v72, v1

    iget-boolean v1, v0, LX/07Mr;->A0d:Z

    move/from16 v73, v1

    iget-boolean v1, v0, LX/07Mr;->A17:Z

    move/from16 v74, v1

    iget-boolean v1, v0, LX/07Mr;->A0j:Z

    move/from16 v75, v1

    iget-boolean v1, v0, LX/07Mr;->A0U:Z

    move/from16 v76, v1

    iget-object v1, v0, LX/07Mr;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/07Mr;->A0A:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/07Mr;->A0D:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-boolean v1, v0, LX/07Mr;->A0T:Z

    move/from16 v77, v1

    iget-boolean v1, v0, LX/07Mr;->A0O:Z

    move/from16 v78, v1

    iget-object v1, v0, LX/07Mr;->A0I:Ljava/util/List;

    move-object/from16 v35, v1

    iget-boolean v1, v0, LX/07Mr;->A0c:Z

    move/from16 v79, v1

    iget-boolean v1, v0, LX/07Mr;->A0m:Z

    move/from16 v80, v1

    iget-boolean v1, v0, LX/07Mr;->A0k:Z

    move/from16 v81, v1

    iget-boolean v1, v0, LX/07Mr;->A1J:Z

    move/from16 v82, v1

    iget-boolean v1, v0, LX/07Mr;->A0Z:Z

    move/from16 v83, v1

    iget-boolean v1, v0, LX/07Mr;->A0x:Z

    move/from16 v84, v1

    iget-boolean v1, v0, LX/07Mr;->A0y:Z

    move/from16 v85, v1

    iget-boolean v1, v0, LX/07Mr;->A0f:Z

    move/from16 v86, v1

    iget-boolean v1, v0, LX/07Mr;->A0g:Z

    move/from16 v87, v1

    iget-boolean v1, v0, LX/07Mr;->A1E:Z

    move/from16 v88, v1

    iget-boolean v1, v0, LX/07Mr;->A15:Z

    move/from16 v89, v1

    iget-boolean v1, v0, LX/07Mr;->A0u:Z

    move/from16 v90, v1

    iget-boolean v1, v0, LX/07Mr;->A1H:Z

    move/from16 v91, v1

    iget-object v1, v0, LX/07Mr;->A0H:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/07Mr;->A1L:Z

    move/from16 v92, v1

    iget-object v1, v0, LX/07Mr;->A0J:LX/0VUU;

    move-object/from16 v36, v1

    iget-boolean v1, v0, LX/07Mr;->A1M:Z

    move/from16 v93, v1

    iget-object v1, v0, LX/07Mr;->A08:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/07Mr;->A0v:Z

    move/from16 v94, v1

    iget-boolean v1, v0, LX/07Mr;->A0e:Z

    move/from16 v97, v1

    iget-boolean v1, v0, LX/07Mr;->A0X:Z

    move/from16 v100, v1

    iget-boolean v1, v0, LX/07Mr;->A0W:Z

    move/from16 v101, v1

    iget-boolean v1, v0, LX/07Mr;->A1T:Z

    move/from16 v102, v1

    iget-boolean v1, v0, LX/07Mr;->A1S:Z

    move/from16 v103, v1

    iget-boolean v1, v0, LX/07Mr;->A1V:Z

    move/from16 v104, v1

    iget-object v15, v0, LX/07Mr;->A03:LX/0Cn0;

    iget-object v14, v0, LX/07Mr;->A02:LX/0Cn0;

    iget-object v13, v0, LX/07Mr;->A0F:Ljava/lang/String;

    iget-object v11, v0, LX/07Mr;->A0E:Ljava/lang/String;

    iget-boolean v10, v0, LX/07Mr;->A1F:Z

    iget-boolean v9, v0, LX/07Mr;->A1G:Z

    iget-boolean v8, v0, LX/07Mr;->A12:Z

    iget-boolean v7, v0, LX/07Mr;->A1U:Z

    iget-object v6, v0, LX/07Mr;->A01:LX/0Cmk;

    iget-object v5, v0, LX/07Mr;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/07Mr;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/07Mr;->A07:Ljava/lang/Integer;

    iget-object v1, v0, LX/07Mr;->A00:LX/04EE;

    new-instance v0, LX/07Mr;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v24, v2

    move-object/from16 v31, v13

    move-object/from16 v32, v11

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move/from16 v54, v4

    move/from16 v95, v4

    move/from16 v96, v4

    move/from16 v98, v4

    move/from16 v105, v10

    move/from16 v106, v4

    move/from16 v107, v4

    move/from16 v108, v9

    move/from16 v109, v8

    move/from16 v110, v7

    invoke-direct/range {v16 .. v110}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_10e
    invoke-virtual {v12}, LX/05PD;->A0T()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget v0, v4, LX/09Wp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v4, LX/09Wp;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/09Wp;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/09Wp;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/09Wp;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Bw;

    new-instance v1, LX/0Cy3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Cy3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0gEF;

    invoke-direct {v4, v5, v3}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v4, LX/0gEF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0gEF;->A05:LX/05Bw;

    iput-object v1, v4, LX/0gEF;->A04:LX/0Cy3;

    const/4 v1, 0x6

    new-instance v0, LX/0WYr;

    invoke-direct {v0, v4, v1}, LX/0WYr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0gEF;->A02:LX/0WYr;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v0, v4, LX/09Wp;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v5, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v4, LX/09Wp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S7D;

    iget-object v1, v4, LX/09Wp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S7D;

    iget-object v0, v4, LX/09Wp;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0KzN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0KzN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0KzN;->A00:Landroid/app/Activity;

    iput-object v2, v4, LX/0KzN;->A02:LX/0S7D;

    iput-object v1, v4, LX/0KzN;->A03:LX/0S7D;

    iput-object v0, v4, LX/0KzN;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v0, v4, LX/09Wp;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v6, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, v4, LX/09Wp;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v4, LX/09Wp;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/0S7L;

    invoke-direct {v1, v2, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/09Wp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lqv;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Kyk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Kyk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0Kyk;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v4, LX/0Kyk;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v4, LX/0Kyk;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Kyk;->A04:LX/0lqv;

    iput-object v5, v4, LX/0Kyk;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/09Wp;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v7, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v4, LX/09Wp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v3, v4, LX/09Wp;->A01:Ljava/lang/Object;

    check-cast v3, LX/05DY;

    iget-object v2, v4, LX/09Wp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Nfu;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Glp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Glp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v4, LX/0KzO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0KzO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0KzO;->A00:Landroid/app/Activity;

    iput-object v5, v4, LX/0KzO;->A02:LX/0C6e;

    iput-object v3, v4, LX/0KzO;->A05:LX/0NAa;

    iput-object v2, v4, LX/0KzO;->A06:LX/0NAc;

    iput-object v2, v4, LX/0KzO;->A04:LX/0umn;

    iput-object v1, v4, LX/0KzO;->A07:LX/0Glp;

    iput-object v0, v4, LX/0KzO;->A01:Lcom/instagram/avatars/store/AvatarStore;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v4, LX/09Wp;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v8, LX/0plm;

    invoke-direct {v8, v1, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/09Wp;->A01:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Du;

    iget-object v0, v4, LX/09Wp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mym;

    iget-object v1, v4, LX/09Wp;->A03:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    iget-object v5, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    const/16 v0, 0x23

    new-instance v2, LX/0SE8;

    invoke-direct {v2, v1, v0}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/09FC;

    invoke-direct {v0, v1}, LX/09FC;-><init>(Z)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/09tS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/09tS;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/09tS;->A01:LX/0NAd;

    iput-object v6, v4, LX/09tS;->A00:LX/0Mym;

    iput-object v3, v4, LX/09tS;->A02:LX/01To;

    iput-object v2, v4, LX/09tS;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/09tS;->A04:LX/09FC;

    new-instance v0, LX/06Jl;

    invoke-direct {v0, v5}, LX/06Jl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/09tS;->A03:LX/06Jl;

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v8, LX/09t8;

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v8 .. v14}, LX/09t8;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/09tS;->A09:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v9, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/09tS;->A0A:LX/1aYm;

    new-instance v0, LX/09t7;

    invoke-direct {v0, v4}, LX/09t7;-><init>(LX/09tS;)V

    iput-object v0, v4, LX/09tS;->A06:LX/09t7;

    new-instance v0, LX/09t9;

    invoke-direct {v0, v4}, LX/09t9;-><init>(LX/09tS;)V

    iput-object v0, v4, LX/09tS;->A05:LX/09t9;

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v4, LX/09Wp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/09Wp;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/09Wp;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/09Wp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/04u6;

    invoke-direct {v4, v3, v2, v1, v0}, LX/04u6;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_5
    iget-object v0, v4, LX/09Wp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/07RD;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v4, LX/09Wp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/04bB;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/04bB;

    iget v0, v0, LX/04bB;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v4, LX/09Wp;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v0, v4, LX/09Wp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/07RE;

    invoke-direct {v0, v2, v1}, LX/07RE;-><init>(FF)V

    invoke-static {v3, v0}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v4

    return-object v4

    :pswitch_6
    iget-object v0, v4, LX/09Wp;->A03:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v8, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/09DL;->A09:LX/05GE;

    iget-object v10, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v7, v0, LX/09DL;->A06:LX/0C6e;

    iget-object v11, v4, LX/09Wp;->A01:Ljava/lang/Object;

    check-cast v11, LX/04Xh;

    iget-object v0, v4, LX/09Wp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09FL;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, LX/09Wp;->A02:Ljava/lang/Object;

    check-cast v3, LX/05IF;

    const/4 v13, 0x0

    const/16 v17, 0x1

    iget-object v0, v10, LX/04VD;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const/4 v6, 0x0

    const/4 v2, 0x4

    new-instance v0, LX/09XN;

    invoke-direct {v0, v2}, LX/09XN;-><init>(I)V

    new-instance v14, LX/09HC;

    move-object v15, v9

    move-object/from16 v16, v0

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v14 .. v20}, LX/09HC;-><init>(LX/0Mts;Lkotlin/jvm/functions/Function1;IIZZ)V

    new-instance v0, LX/07OZ;

    invoke-direct {v0, v9}, LX/07OZ;-><init>(LX/0Mso;)V

    invoke-static {v0, v14, v9, v10, v6}, LX/09Dp;->A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;

    move-result-object v4

    invoke-static {v8, v9, v3, v10}, LX/09HJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/09x4;

    invoke-direct {v0, v9, v2}, LX/09x4;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v0}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, LX/09HI;

    invoke-direct/range {v5 .. v13}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v4, LX/0FPm;

    invoke-direct {v4, v3, v5, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v4

    :pswitch_7
    iget-object v0, v4, LX/09Wp;->A03:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v7, v0, LX/09DL;->A09:LX/05GE;

    iget-object v6, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/09DL;->A0A:LX/04VD;

    iget-object v9, v4, LX/09Wp;->A01:Ljava/lang/Object;

    check-cast v9, LX/04Xh;

    iget-object v0, v4, LX/09Wp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Hd;

    iget-object v0, v4, LX/09Wp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09FL;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/09FB;

    invoke-direct/range {v5 .. v10}, LX/09FB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;Z)V

    new-instance v4, LX/0FTl;

    invoke-direct {v4, v5, v2, v1}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v4

    :pswitch_8
    iget-object v0, v4, LX/09Wp;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v0, v0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v4, LX/0KzM;->A00:LX/0KzM;

    return-object v4

    :cond_0
    iget-object v1, v4, LX/09Wp;->A00:Ljava/lang/Object;

    const/16 v0, 0x4d

    new-instance v2, LX/09OF;

    invoke-direct {v2, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/09Wp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/09Wp;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/06Rv;

    invoke-direct {v4, v3, v2, v1, v0}, LX/06Rv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_9
    iget-object v0, v4, LX/09Wp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WN;

    iget-object v0, v4, LX/09Wp;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/09Wp;->A03:Ljava/lang/Object;

    check-cast v5, LX/07HY;

    iget-object v0, v5, LX/07HY;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/07HY;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, LX/07HY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/09Wp;->A01:Ljava/lang/Object;

    check-cast v0, LX/04WN;

    iget-object v0, v0, LX/04WN;->A02:LX/04WY;

    sget-object v3, LX/04WY;->A0G:LX/04WY;

    const/4 v2, 0x0

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, v1, LX/04WN;->A02:LX/04WY;

    const/4 v0, 0x0

    if-ne v1, v3, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eq v2, v0, :cond_4

    iget-object v0, v5, LX/07HY;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_a
    iget-object v5, v4, LX/09Wp;->A01:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    invoke-static {v5}, LX/0Byz;->A00(LX/04Ic;)Z

    move-result v7

    iget-object v1, v5, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5}, LX/04Ic;->A1Q()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v7, :cond_8

    const/4 v0, 0x2

    if-lt v6, v0, :cond_8

    if-eqz v1, :cond_7

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_6

    iget-object v3, v4, LX/09Wp;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/09Wp;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v2, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0E7b;

    invoke-direct {v1, v3, v0}, LX/0E7b;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v4, LX/09Wp;->A02:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    const/16 v0, 0x41

    new-instance v3, LX/0D4h;

    invoke-direct {v3, v1, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0qdp;

    invoke-direct {v0, v1, v2, v5, v4}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0End;

    invoke-direct {v2, v4, v6, v3, v0}, LX/0End;-><init>(LX/00I0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0End;->A00()V

    :goto_3
    const/16 v1, 0x99

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v2, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/02c3;

    invoke-direct {v4, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1af55840

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x269

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    const/4 v1, 0x1

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {v4}, LX/09Wp;->A00()LX/07Mr;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
