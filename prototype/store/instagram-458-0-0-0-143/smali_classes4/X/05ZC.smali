.class public final LX/05ZC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05ZC;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0ARR;
    .locals 44

    const/16 v28, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 p1, p5

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v39, p4

    invoke-static/range {v39 .. v39}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x35

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    const/4 v4, 0x0

    new-instance v2, LX/017N;

    invoke-direct {v2, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    iget-object v13, v0, LX/05PD;->A10:LX/05pE;

    iget-object v1, v13, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v36, v9

    move-object/from16 v37, v12

    move-object/from16 v38, v0

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    invoke-static/range {v36 .. v41}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v11

    invoke-static {v13}, LX/07EN;->A00(LX/05pE;)LX/03Yo;

    move-result-object v14

    const/4 v3, 0x1

    iget-object v2, v13, LX/07Gm;->A06:LX/03e4;

    const/16 v22, 0x0

    move-object/from16 v8, p0

    if-eqz v2, :cond_1

    sget-object v29, LX/09y7;->A00:LX/09y7;

    iget-object v1, v11, LX/01GN;->A03:LX/05Mq;

    iget-object v5, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v13, v5}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v35

    iget-object v5, v12, LX/04VD;->A0s:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    invoke-virtual/range {v29 .. v36}, LX/09y7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;LX/03e4;ZZ)LX/09SO;

    move-result-object v15

    :goto_0
    invoke-virtual {v13}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v19

    invoke-static {v9, v13}, LX/07EN;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v29

    iget-object v7, v13, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05PD;->A0L:LX/03kY;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v22

    :cond_0
    iget-object v1, v13, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v9, v12, v0, v1}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v10

    iget-object v1, v0, LX/05PD;->A0K:LX/04WL;

    iget-object v2, v1, LX/04WL;->A0V:LX/03ZE;

    iget v1, v1, LX/04WL;->A08:I

    invoke-static {v14}, LX/05Sr;->A02(LX/03Yo;)LX/09G7;

    move-result-object v16

    iget-object v6, v13, LX/07Gm;->A0o:Ljava/lang/String;

    iget-object v5, v14, LX/03Yo;->A1f:Ljava/lang/String;

    invoke-static {v14, v2, v1, v3}, LX/05Sr;->A07(LX/03Yo;LX/03ZE;IZ)Ljava/util/List;

    move-result-object v26

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v27, v1

    move/from16 v30, v3

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v38}, LX/05Sr;->A05(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/05pE;LX/03Yo;LX/09SO;LX/09G7;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZZ)LX/01GW;

    move-result-object v3

    invoke-virtual {v13}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move-object/from16 v42, v12

    move-object/from16 v43, v0

    move-object/from16 p0, v39

    invoke-static/range {v40 .. v45}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v1

    new-instance v0, LX/0ARR;

    invoke-direct {v0, v1, v3, v2}, LX/0ARR;-><init>(LX/0LLz;LX/01GW;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v15, v4

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05ZC;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05ZC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0ARR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0ARR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ARR;->A01:LX/01GW;

    invoke-static {v0}, LX/09r3;->A00(LX/01GW;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
