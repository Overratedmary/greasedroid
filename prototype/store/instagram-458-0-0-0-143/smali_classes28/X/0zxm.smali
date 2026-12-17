.class public abstract LX/0zxm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04fT;LX/0pFu;LX/0gXv;LX/0qTW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 17

    move-object/from16 v4, p1

    const v0, 0x1a52ae4d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_c

    invoke-static {v2, v7, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v2, v14, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v2, v15, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v6, p6

    if-nez v0, :cond_2

    invoke-static {v2, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v11, p2

    if-nez v0, :cond_3

    invoke-static {v2, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v5, p7

    if-nez v0, :cond_4

    invoke-static {v2, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 p8, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int/2addr v0, v1

    if-nez v0, :cond_6

    invoke-static {v2, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    invoke-static {v8}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_7

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x34224abc    # -2.905972E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v2}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0gq0;

    invoke-static {v2}, LX/0aqC;->A00(LX/1aPl;)LX/0vdy;

    move-result-object p2

    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f1347b9

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v2}, LX/0sxw;->A00(LX/1aPl;)Lkotlin/jvm/functions/Function1;

    move-result-object p5

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-static {v2, v0}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v12

    sget-object v0, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v2, v0}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v16

    sget-object v0, LX/0umL;->A01:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0d68;

    invoke-static {v4}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v0, LX/07QF;->A06:Landroidx/compose/ui/Alignment;

    new-instance v9, LX/1Ooa;

    move-object/from16 p6, v5

    move-object/from16 p4, v6

    move-object/from16 p0, v7

    invoke-direct/range {v9 .. v23}, LX/1Ooa;-><init>(Landroid/content/Context;LX/04fT;LX/0d4D;LX/0d68;LX/0pFu;LX/0gXv;LX/10il;LX/0qTW;LX/0gq0;LX/0vdy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    const v8, -0x91f4bdd

    invoke-static {v2, v0, v3, v9, v8}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3fc4e41

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p9, 0x1b

    new-instance v0, LX/1NrA;

    move-object/from16 v16, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object/from16 p2, v11

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v1

    invoke-direct/range {v16 .. v26}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04fT;LX/0qTW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 24

    move-object/from16 v12, p2

    move-object/from16 v10, p1

    const v0, -0x3f725b7c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v7, 0x4

    move-object/from16 v14, p3

    if-nez v0, :cond_22

    invoke-static {v1, v14, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v16, p7

    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_21

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_20

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    move-object/from16 v3, p5

    if-eqz v5, :cond_1f

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v4, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v13, 0x0

    if-eqz v8, :cond_5

    move-object v12, v13

    :cond_5
    if-nez v5, :cond_6

    move-object v13, v3

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4bcb7edc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-nez p3, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x56c0f0f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v8, 0x78

    new-instance v9, LX/0dS7;

    move-object v1, v9

    move-object v2, v11

    move-object v3, v12

    move-object v4, v10

    move-object v5, v13

    move v6, v15

    move/from16 v7, v16

    invoke-direct/range {v1 .. v8}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_4
    invoke-static {v0, v9}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move-object v13, v3

    goto :goto_6

    :cond_b
    const v0, -0x5cd69ea2

    invoke-static {v1, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eq v4, v7, :cond_c

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_1e

    invoke-interface {v1, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_c
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v8, v0

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_e

    :cond_d
    const/16 v0, 0xf

    invoke-static {v1, v14, v11, v5, v0}, LX/0V73;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sv9;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x1

    sget-object p3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance p2, LX/0mDe;

    move/from16 p5, p4

    move/from16 p6, v2

    move/from16 p7, v2

    invoke-direct/range {p2 .. p7}, LX/0mDe;-><init>(Ljava/lang/Integer;ZZZZ)V

    const/16 v18, 0xc

    new-instance v4, LX/1Npf;

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 p0, v12

    move-object/from16 p1, v14

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v25}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x5554300d

    invoke-static {v1, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v7, 0x1b0

    move-object v3, v1

    move-object/from16 v4, p2

    move-object v5, v0

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x76a3fec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v17, 0x57

    goto/16 :goto_8

    :cond_10
    sget-object v0, LX/0uOa;->A00:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v3, :cond_1c

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v5

    and-int/lit8 v4, v6, 0xe

    if-eq v4, v7, :cond_11

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_1b

    invoke-interface {v1, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_11
    const/4 v3, 0x1

    :goto_7
    invoke-static {v1, v0, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_13

    :cond_12
    new-instance v8, LX/00ns;

    invoke-direct {v8}, LX/00ns;-><init>()V

    invoke-static {v1, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/00ns;

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_14

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_15

    :cond_14
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0lGo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0lGo;->A02:LX/0qTW;

    iput-object v0, v3, LX/0lGo;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v5, v3, LX/0lGo;->A00:LX/0d68;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/00po;->A00:LX/00po;

    new-instance v0, LX/00nq;

    invoke-direct {v0, v3, v8, v9}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v3, LX/0gXv;

    invoke-virtual {v0, v3}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0gXv;

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/0gXv;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_16

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_17

    :cond_16
    const/16 v9, 0x13

    new-instance v0, LX/0sPj;

    invoke-direct {v0, v8, v9}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v1, v0, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0gXv;->A02:LX/1aYm;

    invoke-static {v1, v0, v2}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pFu;

    iget-object v0, v0, LX/0pFu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5cd7f43d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v0, 0x153

    invoke-static {v1, v11, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    :cond_19
    invoke-static {v1, v3, v14}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x6041b14a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v17, 0x56

    :goto_8
    new-instance v9, LX/1Nya;

    invoke-direct/range {v9 .. v17}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x3d3cd4a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v17, 0x58

    goto :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1f
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_22
    move v6, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move/from16 v6, p7

    const v0, 0x6cea28e4

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_9

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    invoke-static {v12, p0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v2, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_4

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v6, v1}, LX/0D59;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x54e08002

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v14

    invoke-static/range {p1 .. p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    const/4 v2, 0x0

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v4, v0, v1}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0xff

    invoke-static {v12, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v10, v3, v6}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v12, v1}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v12

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v6}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v12, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    invoke-static {v12, p0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v13

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz v6, :cond_c

    iget-wide v0, v14, LX/10il;->A0V:J

    :goto_3
    invoke-static {v12, v2, v13, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v12}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v2

    if-eqz v6, :cond_b

    iget-wide v0, v14, LX/10il;->A0V:J

    :goto_4
    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v2

    invoke-virtual {v4, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v8, 0xe

    invoke-static {v12, v1, v2, v11, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v5, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5b0fb7d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_b
    iget-wide v0, v14, LX/10il;->A0G:J

    goto :goto_4

    :cond_c
    iget-wide v0, v14, LX/10il;->A0G:J

    goto :goto_3

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_e
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0x21

    new-instance v0, LX/1Nxh;

    move/from16 p7, v6

    move/from16 p4, v9

    move-object/from16 p2, v10

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qTW;Ljava/lang/String;II)V
    .locals 14

    move-object v10, p1

    const v0, 0x86b5ed6

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {p0, v9, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1b14bf14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v3

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto :goto_0

    :cond_6
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    if-nez p3, :cond_7

    const v0, -0x259dadcc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v9, LX/0qTW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v6, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {p1}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v5

    sget-object v4, LX/04nN;->A07:LX/04nN;

    iget-wide v0, v3, LX/10il;->A0V:J

    invoke-static {v5, v4, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    invoke-static {v7}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v1, v6}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x86b7d72

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, -0x259dadcb

    invoke-static {p0, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object p0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object p2

    sget-object p3, LX/04tJ;->A00:LX/0qPH;

    const/16 p5, 0x6c30

    move-object/from16 p4, v11

    invoke-virtual/range {p0 .. p5}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x61

    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A04(LX/0nB8;LX/0d68;LX/0qTW;Z)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v3, p2, LX/0qTW;->A05:Z

    if-eqz v3, :cond_4

    sget-object v6, LX/0nB8;->A4C:LX/0nB8;

    :goto_0
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v4

    iget-object v2, p2, LX/0qTW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0}, LX/10ce;->A05(Lcom/meta/hatch/shopping/model/ShoppingProductType;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "product_type"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, LX/0qTW;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "host_message_id"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p2, LX/0qTW;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "absolute_position"

    invoke-static {v0, v4, v1}, LX/0U4R;->A1S(Ljava/lang/Object;LX/02ke;I)V

    :cond_2
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p2

    if-eqz v3, :cond_3

    sget-object v7, LX/0nB1;->A0h:LX/0nB1;

    :goto_1
    sget-object v9, LX/0mk3;->A0C:LX/0mk3;

    if-eqz p3, :cond_6

    iget-object p0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    const/4 v8, 0x0

    move-object p1, p2

    invoke-virtual/range {v5 .. v11}, LX/0d68;->A0D(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    sget-object v7, LX/0nB1;->A10:LX/0nB1;

    goto :goto_1

    :cond_4
    iget-boolean v0, p2, LX/0qTW;->A06:Z

    if-eqz v0, :cond_5

    sget-object v6, LX/0nB8;->A37:LX/0nB8;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0nB8;->A35:LX/0nB8;

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_7

    move-object v6, p0

    :cond_7
    iget-object p0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    const/4 v8, 0x0

    move-object p1, v8

    invoke-virtual/range {v5 .. v12}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
