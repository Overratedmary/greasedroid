.class public final LX/0lt5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lt5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lt5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lt5;->A00:LX/0lt5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V
    .locals 55

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W15;->A1g:LX/0Loj;

    instance-of v1, v2, LX/043j;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, LX/043j;

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/043j;->A0A:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    invoke-static {v4}, LX/0Gzl;->A00(LX/0rat;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    iget-object v3, v0, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    const-class v5, LX/0VR3;

    const/4 v8, 0x0

    new-instance v1, LX/0STx;

    invoke-direct {v1, v3, v8}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VR3;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v10, v1}, LX/0VR3;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    const-class v6, LX/07Az;

    const/16 v5, 0x3f

    new-instance v1, LX/08dH;

    invoke-direct {v1, v3, v5}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07Az;

    iget-object v7, v0, LX/0W15;->A0P:LX/05eX;

    if-eqz v7, :cond_18

    iget-object v6, v7, LX/05eX;->A07:Ljava/lang/String;

    :goto_0
    iget-object v5, v9, LX/07Az;->A00:LX/09yw;

    if-eqz v5, :cond_4

    if-eqz v6, :cond_2

    iget-object v1, v5, LX/09yw;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    if-eqz v10, :cond_4

    iget-object v1, v5, LX/09yw;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v9, LX/07Az;->A02:Ljava/lang/Long;

    :cond_4
    sget-object v1, LX/03pj;->A5u:LX/03pj;

    iget-object v15, v0, LX/0W15;->A1i:LX/03pj;

    move-object/from16 v39, p3

    move-object/from16 v40, p4

    if-ne v1, v15, :cond_e

    if-eqz v7, :cond_d

    iget-object v2, v7, LX/05eX;->A07:Ljava/lang/String;

    :goto_1
    iget-object v14, v0, LX/0W15;->A1h:LX/0Mar;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, LX/0W15;->A0H:LX/06oj;

    if-eqz v1, :cond_19

    move-object/from16 v18, v14

    move-object/from16 v20, v39

    move-object/from16 v21, v40

    move-object/from16 v22, v2

    move-object/from16 v23, v19

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v23}, LX/03ph;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-boolean v1, v0, LX/0W15;->A1S:Z

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0W15;->A0H:LX/06oj;

    const/4 v4, 0x0

    if-nez v1, :cond_7

    iget-object v2, v0, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_5

    sget-object v1, LX/0eHd;->A00:LX/0ncz;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eHd;

    if-nez v11, :cond_8

    :cond_5
    iget-object v2, v0, LX/0W15;->A0M:LX/04nw;

    if-eqz v2, :cond_6

    iget v1, v0, LX/0W15;->A09:I

    invoke-virtual {v2, v3, v1}, LX/04nw;->A0N(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0eHd;->A00:LX/0ncz;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eHd;

    if-nez v11, :cond_8

    :cond_6
    iget-object v1, v0, LX/0W15;->A0P:LX/05eX;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    if-eqz v1, :cond_c

    :cond_7
    invoke-static {v1}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v11

    :cond_8
    iget-object v9, v0, LX/0W15;->A0S:LX/03nl;

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/0W15;->A0P:LX/05eX;

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/05eX;->A07:Ljava/lang/String;

    :cond_9
    iget v10, v0, LX/0W15;->A06:I

    iget-object v7, v0, LX/0W15;->A13:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v7, :cond_a

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81137c00006d7eL

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move-object v7, v6

    :cond_b
    move-object v12, v9

    move-object v15, v4

    move-object/from16 v16, v7

    move/from16 v17, v10

    move-object v10, v3

    invoke-static/range {v10 .. v17}, LX/0W0r;->A01(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    iput-boolean v1, v0, LX/0W15;->A1S:Z

    :cond_c
    return-void

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    iget-boolean v1, v0, LX/0W15;->A1O:Z

    if-nez v1, :cond_c

    iget-boolean v1, v0, LX/0W15;->A1X:Z

    if-nez v1, :cond_c

    iget-object v14, v0, LX/0W15;->A1h:LX/0Mar;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    iget-object v5, v0, LX/0W15;->A13:Ljava/lang/String;

    iget-boolean v1, v0, LX/0W15;->A1M:Z

    const/16 v41, 0x0

    if-eqz v1, :cond_f

    move-object/from16 v41, v5

    :cond_f
    iget v1, v0, LX/0W15;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget-object v9, v0, LX/0W15;->A19:Ljava/util/List;

    if-eqz v9, :cond_11

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v6, LX/03wN;

    invoke-direct {v6}, LX/03wN;-><init>()V

    sget-object v5, LX/04Dg;->A8P:LX/04Dh;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URk;

    iget-object v1, v1, LX/0URk;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    const/4 v5, 0x1

    new-instance v1, LX/0XAa;

    invoke-direct {v1, v6, v2, v5}, LX/0XAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v1

    :cond_11
    iget v1, v0, LX/0W15;->A08:I

    move/from16 v54, v1

    iget-object v1, v0, LX/0W15;->A0b:Ljava/lang/Integer;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0W15;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v1, :cond_17

    const v6, 0x3c4a7a65

    const-string v5, "itas-android"

    invoke-static {v1, v5, v6, v8}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1, v6, v5}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const/16 v16, 0x1

    :goto_4
    iget-object v1, v0, LX/0W15;->A15:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0W15;->A12:Ljava/lang/String;

    move-object/from16 v43, v1

    iget v1, v0, LX/0W15;->A04:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    iget v1, v0, LX/0W15;->A05:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    iget-object v1, v0, LX/0W15;->A0G:LX/09B6;

    move-object/from16 v21, v1

    const v1, 0x1000c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eyw;

    instance-of v1, v4, LX/04Pa;

    if-eqz v1, :cond_16

    move-object v1, v4

    check-cast v1, LX/04Pa;

    iget-object v1, v1, LX/04Pa;->A00:LX/05eX;

    iget-object v1, v1, LX/05eX;->A07:Ljava/lang/String;

    :goto_5
    invoke-virtual {v5, v1}, LX/0Eyw;->A01(Ljava/lang/String;)LX/03wN;

    move-result-object v17

    iget-object v13, v0, LX/0W15;->A0F:LX/03wN;

    if-nez v13, :cond_12

    iget-object v13, v0, LX/0W15;->A0E:LX/03wN;

    :cond_12
    iget v1, v0, LX/0W15;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    iget v1, v0, LX/0W15;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    iget-object v1, v0, LX/0W15;->A0X:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget v1, v0, LX/0W15;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    iget v1, v0, LX/0W15;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    iget-object v1, v0, LX/0W15;->A0j:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0W15;->A0i:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-boolean v1, v0, LX/0W15;->A1E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v1, v0, LX/0W15;->A0n:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0W15;->A0l:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0W15;->A0Z:Ljava/lang/Double;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0W15;->A0r:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0W15;->A0s:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0W15;->A0d:Ljava/lang/Long;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0W15;->A0p:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0W15;->A0q:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0W15;->A0o:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0W15;->A0J:LX/00I0;

    if-eqz v1, :cond_15

    iget-wide v6, v1, LX/00I0;->A01:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v10, 0x0

    cmpl-double v9, v6, v10

    if-gtz v9, :cond_13

    const/4 v5, 0x0

    :cond_13
    iget-object v11, v1, LX/00I0;->A1m:Ljava/lang/Double;

    iget-object v10, v1, LX/00I0;->A1j:Ljava/lang/Double;

    iget-object v9, v1, LX/00I0;->A1k:Ljava/lang/Double;

    iget-object v7, v1, LX/00I0;->A1i:Ljava/lang/Double;

    iget-object v6, v1, LX/00I0;->A1l:Ljava/lang/Double;

    new-instance v1, LX/0lAh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lAh;->A05:Ljava/lang/Double;

    iput-object v11, v1, LX/0lAh;->A04:Ljava/lang/Double;

    iput-object v10, v1, LX/0lAh;->A01:Ljava/lang/Double;

    iput-object v9, v1, LX/0lAh;->A02:Ljava/lang/Double;

    iput-object v7, v1, LX/0lAh;->A00:Ljava/lang/Double;

    iput-object v6, v1, LX/0lAh;->A03:Ljava/lang/Double;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v7, v0, LX/0W15;->A0k:Ljava/lang/String;

    invoke-static/range {v38 .. v38}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/02U0;

    invoke-direct {v6, v4}, LX/02U0;-><init>(LX/0rat;)V

    if-eqz v16, :cond_14

    const v4, 0x3709ca25

    invoke-static {v12, v4}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v5

    const v4, -0x1006be8a

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0e9o;

    invoke-direct {v4, v5}, LX/0e9o;-><init>(LX/08lS;)V

    :goto_7
    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v18

    move-object/from16 v53, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v54}, LX/03ph;->A0F(LX/03wN;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0lAh;LX/09B6;LX/0Loj;LX/0Mar;LX/0e9o;LX/0aGy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_14
    const/4 v4, 0x0

    goto :goto_7

    :cond_15
    const/4 v1, 0x0

    goto :goto_6

    :cond_16
    instance-of v1, v4, LX/02Yx;

    if-eqz v1, :cond_1a

    move-object v1, v4

    check-cast v1, LX/02Yx;

    iget-object v1, v1, LX/02Yx;->A00:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    goto/16 :goto_5

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
