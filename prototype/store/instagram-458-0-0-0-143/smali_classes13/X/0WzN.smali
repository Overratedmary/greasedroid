.class public final LX/0WzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7w;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WzN;->$t:I

    iput-object p1, p0, LX/0WzN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GtG(Landroid/view/View;LX/09RP;LX/06H9;LX/0BT8;Z)V
    .locals 44

    move-object/from16 v6, p0

    move-object/from16 v2, p2

    iget v3, v6, LX/0WzN;->$t:I

    move-object/from16 v13, p1

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    if-eqz v3, :cond_1f

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1b

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1a

    const/4 v1, 0x4

    if-eq v3, v1, :cond_8

    const/4 v4, 0x0

    invoke-static {v4, v13, v0, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0WzN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QvQ;

    instance-of v1, v0, LX/0aHr;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LX/0aHr;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v7, LX/0QvQ;->A0D:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/09RP;

    invoke-direct {v2, v1, v4}, LX/09RP;-><init>(II)V

    :cond_0
    new-instance v4, LX/0C8r;

    invoke-direct {v4, v2, v5}, LX/0C8r;-><init>(LX/09RP;LX/06H9;)V

    iget-object v5, v7, LX/0QvQ;->A01:LX/08tr;

    if-nez v5, :cond_1

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/02rD;

    invoke-direct {v3, v1, v0, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, LX/0QvQ;->A05:LX/0WrA;

    if-nez v2, :cond_3

    iget-object v1, v7, LX/0QvQ;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0G0q;

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0G0q;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0G0q;->A0O()Ljava/lang/String;

    move-result-object v12

    :cond_2
    new-instance v1, LX/0Uqk;

    invoke-direct {v1, v7}, LX/0Uqk;-><init>(LX/0QvQ;)V

    const/4 v9, 0x0

    new-instance v6, LX/0Vzd;

    move-object v10, v9

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, LX/0Vzd;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBv;LX/0VQm;LX/0Uqk;Ljava/lang/String;)V

    new-instance v2, LX/0WrA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0WrA;->A00:LX/0Vzd;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v2, LX/0WrA;->A01:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0QvQ;->A05:LX/0WrA;

    :cond_3
    invoke-static {v13, v2, v3, v5}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    const-string v1, "autoplayViewpointManager"

    if-eqz p5, :cond_6

    iget-object v3, v7, LX/0QvQ;->A00:LX/08tr;

    if-nez v3, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02rD;

    invoke-direct {v1, v2, v0, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0QvQ;->A02:LX/0D32;

    if-nez v0, :cond_5

    const-string v0, "autoplayRegistryAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v13, v0, v1, v3}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    return-void

    :cond_6
    iget-object v0, v7, LX/0QvQ;->A00:LX/08tr;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v13}, LX/08tr;->A06(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-static {v13, v0, v5, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v8, v0, LX/0RcC;

    iget-object v3, v6, LX/0WzN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BrB;

    sget-object v1, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v1, v3, LX/0BrB;->A0E:LX/0G1T;

    if-nez v1, :cond_a

    const-string v0, "hcmViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v3, LX/0BrB;->A0D:LX/0G1T;

    if-nez v1, :cond_a

    const-string v0, "gridViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v4, LX/0C8r;

    invoke-direct {v4, v2, v5}, LX/0C8r;-><init>(LX/09RP;LX/06H9;)V

    invoke-virtual {v0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/02rD;

    invoke-direct {v7, v3, v0, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0G1T;->A07:LX/0WrA;

    invoke-virtual {v7, v3}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v6, v1, LX/0G1T;->A00:LX/0Tqp;

    if-eqz v6, :cond_19

    iget-boolean v3, v6, LX/0Tqp;->A02:Z

    :goto_0
    if-eqz v3, :cond_b

    iget-object v3, v1, LX/0G1T;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wqk;

    invoke-virtual {v7, v3}, LX/02rD;->A01(LX/0QlA;)V

    :cond_b
    instance-of v5, v0, LX/0CTG;

    const/4 v9, 0x0

    if-eqz v5, :cond_d

    iget-object v3, v1, LX/0G1T;->A0A:LX/0WsM;

    invoke-virtual {v7, v3}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v3, v1, LX/0G1T;->A03:LX/07Eh;

    invoke-virtual {v7, v3}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v3, v1, LX/0G1T;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v1, LX/0G1T;->A09:LX/0TKx;

    move-object v10, v0

    check-cast v10, LX/0CTG;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0TKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810713001a24e4L

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v12, LX/0TKx;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07jS;

    iget-object v3, v10, LX/0CTG;->A01:LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "itas-android"

    const v4, -0x560458f0

    invoke-virtual {v3, v4, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v12, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v15, LX/0Q0s;

    invoke-direct {v15, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v16, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0CTG;->A03:LX/06H8;

    invoke-static {v4}, LX/0C7v;->A05(LX/06H8;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_c

    invoke-static {v3}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v3

    invoke-virtual {v3}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v17

    :cond_c
    iget-object v3, v14, LX/07jS;->A0D:LX/1aA8;

    const/16 v19, 0x0

    new-instance v12, LX/0Zge;

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v19}, LX/0Zge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v12, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_d
    instance-of v3, v0, LX/0aIx;

    if-eqz v3, :cond_18

    iget-object v3, v1, LX/0G1T;->A08:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "serp_top"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    move-object v3, v0

    check-cast v3, LX/0aIx;

    invoke-interface {v3}, LX/0aIx;->EId()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_e
    const/4 v4, 0x1

    :goto_1
    instance-of v3, v0, LX/06HT;

    if-eqz p5, :cond_10

    if-nez v4, :cond_f

    if-eqz v3, :cond_10

    :cond_f
    iget-object v3, v1, LX/0G1T;->A05:LX/0D32;

    invoke-virtual {v7, v3}, LX/02rD;->A01(LX/0QlA;)V

    :cond_10
    if-eqz v5, :cond_11

    if-eqz v6, :cond_17

    iget-object v4, v1, LX/0G1T;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0Slk;->A02:LX/0Slk;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v6, LX/0Tqp;->A00:Z

    :goto_2
    if-eqz v3, :cond_11

    iget-object v4, v1, LX/0G1T;->A06:LX/0KSN;

    iget-object v3, v4, LX/00h7;->A02:Ljava/util/Map;

    invoke-interface {v3, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, LX/02rD;->A01(LX/0QlA;)V

    :cond_11
    iget-object v4, v1, LX/0G1T;->A04:LX/08tr;

    invoke-virtual {v7}, LX/02rD;->A00()LX/02rE;

    move-result-object v3

    invoke-virtual {v4, v13, v3}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    if-eqz v6, :cond_14

    if-nez v5, :cond_1d

    instance-of v3, v0, LX/0aHr;

    if-eqz v3, :cond_1d

    iget-object v4, v1, LX/0G1T;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0Slk;->A03:LX/0Slk;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v6, LX/0Tqp;->A01:Z

    if-eqz v3, :cond_1d

    const/4 v4, 0x5

    new-instance v3, LX/0C5U;

    invoke-direct {v3, v13, v1, v4}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0G1T;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07jS;

    move-object v4, v0

    check-cast v4, LX/0aHr;

    invoke-interface {v4}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v15

    sget-object v20, LX/0008;->A0E:Ljava/lang/Integer;

    iget v4, v2, LX/09RP;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v2, v2, LX/09RP;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v4, v1, LX/0G1T;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0BT8;->A02()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    instance-of v1, v0, LX/0aBu;

    if-eqz v1, :cond_13

    move-object v1, v0

    check-cast v1, LX/0aBu;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0aBu;->Cnm()J

    move-result-wide v1

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_3
    iget-object v5, v0, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v5, :cond_16

    move-object v2, v9

    move-object v1, v9

    move-object v0, v9

    :goto_4
    if-eqz v8, :cond_12

    const-string v34, "search_super_account"

    :goto_5
    const/4 v14, 0x0

    iget-boolean v6, v12, LX/07jS;->A0F:Z

    iget-boolean v5, v12, LX/07jS;->A0G:Z

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move/from16 v42, v6

    move/from16 v43, v5

    invoke-virtual/range {v12 .. v43}, LX/07jS;->A0J(Landroid/view/View;LX/04o7;LX/06oj;LX/0a3r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_12
    const/16 v34, 0x0

    goto :goto_5

    :cond_13
    move-object/from16 v25, v9

    goto :goto_3

    :cond_14
    if-nez v5, :cond_1d

    instance-of v3, v0, LX/0aHr;

    if-eqz v3, :cond_1d

    iget-object v3, v1, LX/0G1T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810713001624e2L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v4, 0x6

    new-instance v3, LX/0C5U;

    invoke-direct {v3, v13, v1, v4}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0G1T;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07jS;

    move-object v4, v0

    check-cast v4, LX/0aHr;

    invoke-interface {v4}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v15

    sget-object v20, LX/0008;->A0E:Ljava/lang/Integer;

    iget v4, v2, LX/09RP;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v2, v2, LX/09RP;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v4, v1, LX/0G1T;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0BT8;->A02()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    instance-of v1, v0, LX/0aBu;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, LX/0aBu;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0aBu;->Cnm()J

    move-result-wide v1

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_6
    iget-object v5, v0, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v5, :cond_16

    move-object v2, v9

    move-object v1, v9

    move-object v0, v9

    goto/16 :goto_4

    :cond_15
    move-object/from16 v25, v9

    goto :goto_6

    :cond_16
    iget-object v2, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v9, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    goto/16 :goto_4

    :cond_17
    iget-object v3, v1, LX/0G1T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x81020d00090742L

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_2

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_19
    iget-object v3, v1, LX/0G1T;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    goto/16 :goto_0

    :cond_1a
    invoke-static {v13, v0, v5, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0WzN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Usz;

    new-instance v3, LX/0C8r;

    invoke-direct {v3, v2, v5}, LX/0C8r;-><init>(LX/09RP;LX/06H9;)V

    invoke-virtual {v0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/02rD;

    invoke-direct {v2, v1, v0, v3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Usz;->A01:LX/0WrA;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v4, LX/0Usz;->A00:LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void

    :cond_1b
    invoke-static {v13, v0, v5, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0WzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qvy;

    iget-object v4, v1, LX/0Qvy;->A0B:LX/0TKm;

    if-nez v4, :cond_1c

    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    instance-of v1, v0, LX/0aHr;

    if-eqz v1, :cond_1d

    invoke-static {v0}, LX/0aHr;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0C8r;

    invoke-direct {v1, v2, v5}, LX/0C8r;-><init>(LX/09RP;LX/06H9;)V

    new-instance v2, LX/02rD;

    invoke-direct {v2, v3, v0, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0TKm;->A01:LX/0WsL;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.viewpoint.core.ViewpointAction<com.instagram.discovery.recyclerview.model.GridItemViewModel, com.instagram.discovery.viewpoint.GridViewpointState>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v4, LX/0TKm;->A00:LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void

    :cond_1d
    return-void

    :cond_1e
    invoke-static {v13, v0, v5, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0WzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qy6;

    iget-object v4, v1, LX/0Qy6;->A09:LX/0Usz;

    if-nez v4, :cond_20

    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v13, v0, v5, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0WzN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sj0;

    iget-object v4, v1, LX/0Sj0;->A0I:LX/0Usz;

    if-nez v4, :cond_20

    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v3, LX/0C8r;

    invoke-direct {v3, v2, v5}, LX/0C8r;-><init>(LX/09RP;LX/06H9;)V

    invoke-virtual {v0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/02rD;

    invoke-direct {v2, v1, v0, v3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Usz;->A01:LX/0WrA;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v4, LX/0Usz;->A00:LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
