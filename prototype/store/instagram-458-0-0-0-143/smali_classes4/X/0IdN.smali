.class public abstract LX/0IdN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/04eQ;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZ)LX/03TY;
    .locals 23

    move-object/from16 v7, p2

    const/4 v4, 0x0

    move-object/from16 v1, p7

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7babf81b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0ACx;->A00:LX/06Jm;

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6e;

    if-nez v3, :cond_28

    const v0, 0x1a123bb1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6e;

    :goto_0
    move-object v9, v6

    check-cast v9, LX/04iO;

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v6, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    const/4 v14, 0x1

    move-object/from16 v15, p4

    if-eqz p4, :cond_1

    iget-boolean v1, v15, LX/03Qu;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v14, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v5, p3

    invoke-static {v5}, LX/08bA;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_27

    const v1, 0x1a127631

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04mU;->A00:LX/06Jm;

    invoke-interface {v6, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qPp;

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {}, LX/02rL;->A02()LX/04wA;

    move-result-object v1

    iget-object v1, v1, LX/04wA;->A02:LX/04vy;

    iget-boolean v1, v1, LX/04vy;->A03:Z

    if-eqz v1, :cond_21

    const v1, 0x283eb86e

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    and-int/lit8 v1, p11, 0xe

    xor-int/lit8 v8, v1, 0x6

    const/4 v2, 0x4

    if-le v8, v2, :cond_3

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    and-int/lit8 v1, p11, 0x6

    const/4 v11, 0x0

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v11, 0x1

    :cond_5
    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_6

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_7

    :cond_6
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/02rM;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0pSi;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0pSi;

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, p1

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, LX/0033;->A1R(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_8

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_a

    :cond_8
    if-eqz p1, :cond_9

    sget-object v10, LX/04ws;->A0P:LX/04ws;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/04wt;

    invoke-direct {v10, v7}, LX/04wt;-><init>(LX/04ws;)V

    iget-wide v11, v11, LX/04eQ;->A00:J

    invoke-static {v11, v12}, LX/04fI;->A01(J)I

    move-result v7

    invoke-virtual {v10, v7}, LX/04wt;->A01(I)V

    new-instance v7, LX/04ws;

    invoke-direct {v7, v10}, LX/04ws;-><init>(LX/04wt;)V

    :cond_9
    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v10, v7

    :cond_a
    check-cast v10, LX/04ws;

    sget-object v7, LX/08bA;->A00:LX/07uc;

    move-object/from16 v12, p6

    if-eqz v7, :cond_20

    invoke-virtual {v7, v5}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v7

    if-ne v7, v14, :cond_20

    const v0, 0x284b7484

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    if-le v8, v2, :cond_b

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v7, p11, 0x6

    const/4 v0, 0x0

    if-ne v7, v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v6, v13, v11, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-static {v6, v3, v7, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_f

    :cond_e
    new-instance v0, LX/0hrs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/0hrs;

    :goto_3
    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-le v8, v2, :cond_10

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    and-int/lit8 v7, p11, 0x6

    const/4 v11, 0x0

    if-ne v7, v2, :cond_12

    :cond_11
    const/4 v11, 0x1

    :cond_12
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_14

    :cond_13
    new-instance v7, LX/0gpB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/0gpB;

    if-le v8, v2, :cond_15

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    :cond_15
    and-int/lit8 v11, p11, 0x6

    const/4 v9, 0x0

    if-ne v11, v2, :cond_17

    :cond_16
    const/4 v9, 0x1

    :cond_17
    invoke-static {v6, v13, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, LX/0033;->A1R(I)Z

    move-result v9

    invoke-static {v6, v3, v11, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v6, v0, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_18

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_19

    :cond_18
    new-instance v9, LX/0T2W;

    move-object/from16 p2, v7

    move-object/from16 p3, v13

    move-object/from16 p4, v12

    move-object/from16 v22, v3

    move-object/from16 p0, v5

    move-object/from16 p1, v0

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v27}, LX/0T2W;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0hrs;LX/0gpB;LX/0qPp;Ljava/lang/String;)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, LX/06SA;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    const/16 p1, 0x58

    const/16 v17, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move/from16 p0, v4

    move/from16 p2, v4

    invoke-static/range {v16 .. v25}, LX/0FDZ;->A00(LX/1aPl;Lcom/facebook/common/callercontext/ContextChain;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;IIZ)LX/0FDr;

    move-result-object v9

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    if-le v8, v2, :cond_1a

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    and-int/lit8 v8, p11, 0x6

    const/4 v1, 0x0

    if-ne v8, v2, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    :cond_1c
    invoke-static {v6, v7, v10, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    move/from16 v10, p15

    invoke-interface {v6, v10}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A1R(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1e

    :cond_1d
    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/03TY;

    invoke-direct {v8}, LX/06Kg;-><init>()V

    iput-object v9, v8, LX/03TY;->A02:LX/06Kg;

    iput-object v5, v8, LX/03TY;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, p5

    iput-object v1, v8, LX/03TY;->A09:Ljava/lang/String;

    iput-object v7, v8, LX/03TY;->A07:LX/0gpB;

    move-wide/from16 v1, p12

    iput-wide v1, v8, LX/03TY;->A01:J

    iput-object v13, v8, LX/03TY;->A08:LX/0qPp;

    iput-object v12, v8, LX/03TY;->A0A:Ljava/lang/String;

    iput-object v3, v8, LX/03TY;->A03:LX/0C6e;

    iput-object v15, v8, LX/03TY;->A05:LX/03Qu;

    move/from16 v1, p14

    iput-boolean v1, v8, LX/03TY;->A0B:Z

    iput-boolean v10, v8, LX/03TY;->A0C:Z

    iput-object v0, v8, LX/03TY;->A06:LX/0hrs;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, LX/03TY;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, LX/03TY;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x74027aa0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    return-object v8

    :cond_20
    const v7, 0x285178d3

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_21
    const v1, 0x2840f990

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, p11, 0xe

    xor-int/lit8 v8, v1, 0x6

    const/4 v2, 0x4

    if-le v8, v2, :cond_22

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    and-int/lit8 v1, p11, 0x6

    const/4 v10, 0x0

    if-ne v1, v2, :cond_24

    :cond_23
    const/4 v10, 0x1

    :cond_24
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_25

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_26

    :cond_25
    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x32f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x32e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v11, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v12, v1}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LX/0pSi;

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_27
    const v1, 0x283c81f3

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v13, v0

    goto/16 :goto_1

    :cond_28
    const v0, 0x1a1234ca

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0
.end method
