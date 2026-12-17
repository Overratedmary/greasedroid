.class public final LX/0A30;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09FY;I)V
    .locals 0

    iput p2, p0, LX/0A30;->$t:I

    iput-object p1, p0, LX/0A30;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;
    .locals 40

    move-object/from16 v0, p0

    iget v4, v0, LX/0A30;->$t:I

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    if-eqz v4, :cond_17

    const/4 v2, 0x1

    if-eq v4, v2, :cond_13

    const/4 v2, 0x2

    if-eq v4, v2, :cond_6

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1

    const/4 v2, 0x4

    if-eq v4, v2, :cond_0

    invoke-static {v1, v14, v0, v3, v5}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x2fa

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v4}, LX/0BVC;-><init>(I)V

    invoke-static {v2}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v21

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v19

    const/16 v22, 0x1

    sget-object v18, LX/03Yl;->A0x:LX/03Yl;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v20, v19

    move-object v15, v5

    invoke-static/range {v14 .. v22}, LX/01GI;->A04(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0VUU;Z)LX/01GN;

    move-result-object v2

    invoke-static {v1, v14, v2, v5, v0}, LX/05Rt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/0EVm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, v14, v0, v3, v5}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x2f7

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v4}, LX/0BVC;-><init>(I)V

    const/4 v4, 0x0

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v11

    iget-object v2, v0, LX/05PD;->A10:LX/05pE;

    iget-object v2, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v6, v14

    move-object v7, v5

    move-object v8, v0

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v6 .. v11}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v7

    const/4 v3, 0x3

    new-instance v2, LX/05SJ;

    invoke-direct {v2, v4, v4, v4, v3}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v8, v5

    move-object v4, v2

    move-object v5, v1

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1, v14}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v3, v5}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object v7, v1

    move-object v8, v14

    move-object v9, v5

    move-object v10, v0

    move-object v11, v3

    move-object v13, v12

    invoke-static/range {v7 .. v13}, LX/09FY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/01GW;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v0, LX/05PD;->A10:LX/05pE;

    iget-object v2, v5, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A1u:LX/03Yl;

    if-ne v2, v1, :cond_5

    invoke-virtual {v5}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v6, :cond_5

    sget-object v3, LX/07Mn;->A00:LX/07Mn;

    iget-object v2, v5, LX/07Gm;->A19:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v3, v14, v0, v2}, LX/07Mn;->A04(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v0, v4, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v14, v1, v0}, LX/07Mn;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v12

    :cond_5
    return-object v4

    :cond_6
    invoke-static {v1, v14, v0, v3, v5}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v4, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v2

    const/16 v18, 0x0

    if-nez v2, :cond_7

    return-object v18

    :cond_7
    iget-object v11, v2, LX/03YZ;->A0T:Ljava/lang/String;

    const-string v13, "Required value was null."

    if-eqz v11, :cond_12

    iget-object v10, v2, LX/03YZ;->A0R:Ljava/lang/String;

    if-eqz v10, :cond_11

    sget-object v20, LX/03Yl;->A1h:LX/03Yl;

    iget-object v9, v2, LX/03YZ;->A0Z:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v2, LX/03YZ;->A0Q:Ljava/lang/String;

    iget-object v12, v2, LX/03YZ;->A0J:Ljava/lang/Boolean;

    const/4 v8, 0x1

    invoke-static {v12, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v25

    new-instance v8, LX/0KAR;

    move-object/from16 v19, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v25}, LX/0KAR;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v7, 0x7f13306d

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " \ud83d\udcce"

    :goto_0
    invoke-static {v7, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0KAR;->A0M:Ljava/lang/String;

    new-instance v7, LX/03YZ;

    invoke-direct {v7, v8}, LX/03YZ;-><init>(LX/0KAR;)V

    iget-object v1, v0, LX/05PD;->A0L:LX/03kY;

    iget-object v8, v4, LX/05pE;->A0E:LX/03YZ;

    if-eqz v8, :cond_8

    invoke-static {v0}, LX/04Bq;->A0B(LX/05PD;)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    invoke-virtual {v7}, LX/03YZ;->A07()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_10

    iget-object v8, v4, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v8}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v27

    invoke-virtual {v7}, LX/03YZ;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v28

    const/4 v11, 0x0

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v20

    invoke-static/range {v21 .. v26}, LX/09FY;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;LX/03Yl;)LX/01GN;

    move-result-object v13

    invoke-static {v14, v0, v7}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v12

    sget-object v10, LX/04EM;->A0K:LX/04EM;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, LX/0AXc;

    invoke-direct {v14, v3}, LX/0AXc;-><init>(Ljava/lang/Float;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v18

    :cond_a
    iget-boolean v7, v4, LX/07Gm;->A1f:Z

    iget v3, v0, LX/05PD;->A00:I

    invoke-static {v3}, LX/0020;->A1P(I)Z

    move-result v3

    if-nez v9, :cond_b

    if-nez v3, :cond_e

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/03kY;->A02:LX/02gl;

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v4, v3, LX/02fj;->A09:LX/02ga;

    sget-object v3, LX/02ga;->A05:LX/02ga;

    if-eq v4, v3, :cond_b

    sget-object v3, LX/02ga;->A06:LX/02ga;

    if-eq v4, v3, :cond_b

    invoke-virtual {v1}, LX/03kY;->A0D()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_b
    const/16 v32, 0x1

    :goto_1
    iget-object v2, v2, LX/03YZ;->A0Z:Ljava/lang/String;

    if-eqz v2, :cond_c

    const/16 v1, 0x272

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "64528677628"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-virtual {v5, v0}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05MI;->A04:LX/05MI;

    const/16 v38, 0x1

    if-eq v1, v0, :cond_d

    :cond_c
    const/16 v38, 0x0

    :cond_d
    new-instance v9, LX/0AXd;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v6

    move/from16 v29, v6

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v39, v6

    invoke-direct/range {v9 .. v39}, LX/0AXd;-><init>(LX/04EM;LX/0V9R;LX/07MD;LX/01GN;LX/0AXc;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZZZZZZZZZZZ)V

    return-object v9

    :cond_e
    const/16 v32, 0x0

    goto :goto_1

    :cond_f
    const-string/jumbo v1, "\ud83d\udcce "

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1, v14, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v7}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v1, v14}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v3

    invoke-virtual {v6}, LX/03YZ;->A09()Z

    move-result v2

    iget-object v1, v6, LX/03YZ;->A0K:Ljava/lang/Long;

    invoke-virtual {v3, v6, v1, v2}, LX/0AQg;->A0B(LX/03YZ;Ljava/lang/Long;Z)LX/09v1;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v1, v0, LX/05PD;->A0K:LX/04WL;

    iget-object v1, v1, LX/04WL;->A0V:LX/03ZE;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v7}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v5, LX/09v1;->A0r:Z

    const-string v1, "getReplyToSelfieReactionContentViewModel"

    invoke-static {v6, v4, v3, v1, v2}, LX/0IgP;->A00(LX/03YZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_14
    invoke-virtual {v7}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    invoke-static {v14, v0, v6}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0EYl;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0EYl;-><init>(LX/09v1;LX/07MD;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)V

    return-object v0

    :cond_15
    const/4 v4, 0x0

    goto :goto_2

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1, v14, v0, v3, v5}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v6}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v10

    if-nez v10, :cond_19

    const/16 v4, 0x40

    new-instance v2, LX/0D4f;

    invoke-direct {v2, v3, v4}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v12

    const/4 v4, 0x0

    iget-object v2, v6, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v7, v14

    move-object v8, v5

    move-object v9, v0

    move-object v10, v3

    move-object v11, v2

    invoke-static/range {v7 .. v12}, LX/01GI;->A06(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v8

    invoke-virtual {v6}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Yo;

    if-eqz v11, :cond_18

    move-object v6, v1

    move-object v9, v5

    move-object v10, v0

    move v12, v4

    move v13, v4

    invoke-static/range {v6 .. v13}, LX/05Sr;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03Yo;ZZ)LX/01GW;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :cond_19
    const/4 v4, 0x0

    sget-object v11, LX/03Yl;->A0o:LX/03Yl;

    move-object v6, v14

    move-object v7, v5

    move-object v8, v0

    move-object v9, v3

    invoke-static/range {v6 .. v11}, LX/09FY;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;LX/03Yl;)LX/01GN;

    move-result-object v7

    const/4 v3, 0x3

    new-instance v2, LX/05SJ;

    invoke-direct {v2, v4, v4, v4, v3}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v8, v5

    move-object v4, v2

    move-object v5, v1

    move-object v9, v0

    invoke-virtual/range {v4 .. v10}, LX/05SJ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;)LX/01GW;

    move-result-object v0

    return-object v0
.end method
