.class public final LX/07NH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07NH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07NH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07NH;->A00:LX/07NH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05PD;)Z
    .locals 4

    iget-object p0, p0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Yo;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/03Yo;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/03Yo;->A03:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/03Yo;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/03Yo;->A1D:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07Jt;->A01(LX/05pE;)LX/03Yl;

    move-result-object v1

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/07OD;
    .locals 54

    move-object/from16 v10, p9

    const/16 v29, 0x0

    const/4 v11, 0x1

    const/4 v0, 0x2

    move-object/from16 v4, p6

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v9, p5

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    if-eqz p7, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_0
    move-object/from16 v5, p3

    invoke-static {v2, v5, v0}, LX/07NI;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v17

    iget-object v3, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A1c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/04VD;->A0b:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v16, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    move-object/from16 v15, p1

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move/from16 v23, v14

    invoke-static/range {v18 .. v23}, LX/07NJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/0A6T;

    move-result-object v33

    sget-object v13, LX/0KAk;->A00:LX/0KAk;

    iget-object v6, v0, LX/05PD;->A0K:LX/04WL;

    iget v1, v6, LX/04WL;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v6, LX/04WL;->A0h:Ljava/util/List;

    const/16 v12, 0xa

    invoke-static {v7, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, v0, LX/05PD;->A10:LX/05pE;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/05pE;->A21(LX/02gl;)Z

    move-result v14

    goto :goto_0

    :cond_3
    invoke-static {v2, v8, v1}, LX/04Cv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_4
    invoke-virtual {v13, v2, v5, v0, v10}, LX/0KAk;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Ljava/lang/Integer;)LX/0LIz;

    move-result-object v13

    sget-object v19, LX/0gQM;->A00:LX/0gQM;

    iget-object v1, v9, LX/05Mq;->A05:LX/05MB;

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 v25, v14

    invoke-static/range {v20 .. v25}, LX/0gQM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05MB;Z)LX/0iRl;

    move-result-object v30

    const/4 v10, 0x0

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move/from16 v28, v14

    invoke-virtual/range {v19 .. v28}, LX/0gQM;->A01(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05MB;LX/0HtN;LX/02gg;Z)LX/0b43;

    move-result-object v31

    sget-object v19, LX/07Np;->A00:LX/07Np;

    invoke-static {v2, v0}, LX/07Nq;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/07Nu;

    move-result-object v25

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    invoke-virtual/range {v19 .. v25}, LX/07Np;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/07Nu;)LX/09Z0;

    move-result-object v22

    const/16 v35, 0x0

    if-eqz v16, :cond_7

    iget v4, v0, LX/05PD;->A08:I

    if-nez v4, :cond_7

    sget-object v7, LX/07Gq;->A00:LX/07Gq;

    sget-object v6, LX/07Gu;->A08:LX/07Gu;

    iget-object v4, v0, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v7, v2, v6, v4, v3}, LX/07Gq;->A01(Lcom/instagram/common/session/UserSession;LX/07Gu;LX/04WL;LX/05pE;)LX/01HQ;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v4, v6, LX/01HQ;->A02:LX/07PC;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, -0x1

    if-eq v7, v4, :cond_6

    if-eqz v7, :cond_9

    if-eq v7, v11, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v24, LX/0KfE;->A00:LX/0KfE;

    iget v7, v1, LX/05MB;->A0L:I

    iget v4, v1, LX/05MB;->A0M:I

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move/from16 v27, v7

    move/from16 v28, v4

    invoke-virtual/range {v24 .. v29}, LX/0KfE;->A08(LX/01HQ;LX/05PD;IIZ)LX/0LJz;

    move-result-object v24

    move-object/from16 v25, v10

    goto :goto_2

    :cond_6
    move-object/from16 v25, v10

    move-object/from16 v24, v10

    goto :goto_2

    :cond_7
    move-object/from16 v24, v10

    move-object/from16 v25, v10

    if-nez v16, :cond_a

    move-object/from16 v32, v10

    :cond_8
    move-object/from16 v23, v10

    if-nez v16, :cond_b

    move-object/from16 v20, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    goto :goto_3

    :cond_9
    iget v6, v1, LX/05MB;->A0L:I

    iget v4, v1, LX/05MB;->A0M:I

    invoke-static {v0, v6, v4}, LX/0KfE;->A02(LX/05PD;II)LX/0LHA;

    move-result-object v25

    move-object/from16 v24, v10

    :goto_2
    const/16 v16, 0x1

    :cond_a
    sget-object v7, LX/0KfE;->A00:LX/0KfE;

    iget v6, v1, LX/05MB;->A0L:I

    iget v4, v1, LX/05MB;->A0M:I

    invoke-virtual {v7, v2, v0, v6, v4}, LX/0KfE;->A0B(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0Ah3;

    move-result-object v32

    iget-object v8, v0, LX/05PD;->A0K:LX/04WL;

    iget v8, v8, LX/04WL;->A08:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-virtual {v7, v2, v0, v6, v4}, LX/0KfE;->A07(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0LGA;

    move-result-object v23

    :cond_b
    sget-object v7, LX/0KfE;->A00:LX/0KfE;

    iget v6, v1, LX/05MB;->A0L:I

    iget v4, v1, LX/05MB;->A0M:I

    invoke-static {v2, v0, v6, v4}, LX/0KfE;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0LIA;

    move-result-object v20

    invoke-virtual {v7, v2, v0, v6, v4}, LX/0KfE;->A09(Lcom/instagram/common/session/UserSession;LX/05PD;II)LX/0LKz;

    move-result-object v26

    move-object/from16 v36, v7

    move-object/from16 v37, v15

    move-object/from16 v38, v2

    move-object/from16 v39, v5

    move-object/from16 v40, v0

    move/from16 v41, v6

    move/from16 v42, v4

    invoke-virtual/range {v36 .. v42}, LX/0KfE;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;II)LX/0LJA;

    move-result-object v28

    :goto_3
    invoke-static {v0}, LX/0JAb;->A00(LX/05PD;)LX/0LDA;

    move-result-object v19

    iget-object v4, v0, LX/05PD;->A0K:LX/04WL;

    invoke-static {v2, v4, v11}, LX/02bL;->A08(Lcom/instagram/common/session/UserSession;LX/04WL;Z)Z

    invoke-static {v9, v14}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v8

    iget-object v6, v0, LX/05PD;->A0L:LX/03kY;

    iget-object v7, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v4, LX/03Yl;->A1k:LX/03Yl;

    if-eq v7, v4, :cond_c

    iget-object v4, v13, LX/0LIz;->A03:LX/0Gb8;

    instance-of v4, v4, LX/0EbQ;

    if-nez v4, :cond_1e

    if-eqz v6, :cond_1e

    iget-object v4, v6, LX/03kY;->A02:LX/02gl;

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A09:LX/02ga;

    sget-object v7, LX/02ga;->A05:LX/02ga;

    if-eq v4, v7, :cond_c

    sget-object v7, LX/02ga;->A06:LX/02ga;

    if-eq v4, v7, :cond_c

    invoke-virtual {v6}, LX/03kY;->A0D()Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_c
    const/16 v42, 0x1

    :goto_4
    iget-object v4, v0, LX/05PD;->A0G:LX/05PD;

    if-eqz v4, :cond_d

    iget-boolean v6, v4, LX/05PD;->A0t:Z

    const/16 v52, 0x1

    if-eq v6, v11, :cond_e

    :cond_d
    const/16 v52, 0x0

    if-eqz v4, :cond_1d

    :cond_e
    iget-object v4, v4, LX/05PD;->A10:LX/05pE;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v45

    :goto_5
    invoke-virtual {v3}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v4

    if-nez v4, :cond_f

    invoke-static {v3}, LX/07Jt;->A02(LX/05pE;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    iget-object v6, v5, LX/04VD;->A05:LX/04VF;

    iget-boolean v4, v0, LX/05PD;->A0k:Z

    iget-object v6, v6, LX/04VF;->A00:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v4, :cond_11

    const/16 v16, 0x0

    if-nez v7, :cond_12

    :cond_11
    const/16 v16, 0x1

    :cond_12
    move-object/from16 v46, v10

    if-eqz v16, :cond_13

    move-object/from16 v46, p8

    :cond_13
    iget v11, v9, LX/05Mq;->A00:I

    iget v7, v1, LX/05MB;->A05:I

    iget-boolean v6, v3, LX/07Gm;->A1Y:Z

    invoke-virtual {v3}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v4, v1, LX/03ZE;->A00:Ljava/lang/String;

    :goto_6
    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v3}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v10, v1, LX/03YZ;->A0T:Ljava/lang/String;

    if-nez v10, :cond_14

    invoke-virtual {v1}, LX/03YZ;->A06()Ljava/lang/String;

    move-result-object v10

    :cond_14
    new-instance v21, LX/07OB;

    move-object/from16 v43, v21

    move-object/from16 v44, v2

    move-object/from16 v47, v4

    move-object/from16 v49, v10

    move/from16 v50, v11

    move/from16 v51, v7

    move/from16 v53, v6

    invoke-direct/range {v43 .. v53}, LX/07OB;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iget-object v1, v0, LX/05PD;->A0K:LX/04WL;

    iget v4, v1, LX/04WL;->A08:I

    const/16 v1, 0x3f6

    const/4 v6, 0x0

    if-ne v4, v1, :cond_15

    const/4 v6, 0x1

    :cond_15
    invoke-virtual {v3}, LX/05pE;->A1c()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v4, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A19:LX/03Yl;

    if-ne v4, v1, :cond_16

    if-eqz v6, :cond_1b

    iget-object v1, v5, LX/04VD;->A0i:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    const/16 v38, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/16 v38, 0x0

    :cond_17
    if-eqz v17, :cond_18

    invoke-static {v15, v2, v5, v0, v9}, LX/0JdL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0iRm;

    move-result-object v18

    :cond_18
    iget-object v5, v3, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v5, :cond_19

    invoke-virtual {v3}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v5

    :cond_19
    iget-object v4, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A1u:LX/03Yl;

    const/16 v37, 0x0

    if-ne v4, v1, :cond_1a

    const/16 v37, 0x1

    :cond_1a
    iget v9, v8, LX/05MM;->A02:I

    iget-object v8, v3, LX/07Gm;->A0A:LX/0Jst;

    invoke-static {v0}, LX/07OC;->A01(LX/05PD;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_20

    iget-object v4, v3, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v1, v0, LX/05PD;->A0K:LX/04WL;

    iget v3, v1, LX/04WL;->A08:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v1, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v6, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    iget-object v1, v5, LX/04VD;->A0h:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_7

    :cond_1c
    move-object v4, v10

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v3}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v45

    goto/16 :goto_5

    :cond_1e
    const/16 v42, 0x0

    goto/16 :goto_4

    :cond_1f
    invoke-static {v2, v7, v1}, LX/04Cv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v2}, LX/01RD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    move-object/from16 v35, v4

    :cond_21
    invoke-static {v0}, LX/07NH;->A00(LX/05PD;)Z

    move-result v41

    if-eqz v16, :cond_22

    iget-boolean v0, v0, LX/05PD;->A0t:Z

    const/16 v43, 0x1

    if-eqz v0, :cond_23

    :cond_22
    const/16 v43, 0x0

    :cond_23
    new-instance v16, LX/07OD;

    move/from16 v40, p10

    move-object/from16 v27, v13

    move-object/from16 v29, v8

    move-object/from16 v34, v5

    move/from16 v36, v9

    move/from16 v39, v14

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v43}, LX/07OD;-><init>(Lcom/instagram/common/session/UserSession;LX/0iRm;LX/0LDA;LX/0LIA;LX/07OB;LX/09Z0;LX/0LGA;LX/0LJz;LX/0LHA;LX/0LKz;LX/0LIz;LX/0LJA;LX/0Jst;LX/0iRl;LX/0b43;LX/0Ah3;LX/0A6T;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    return-object v16
.end method
