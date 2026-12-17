.class public abstract LX/0s8k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0XyG;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 56

    move-object/from16 v25, p1

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    const/4 v10, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7b9da2a1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v4, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 v54, p6

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_3

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v2, :cond_5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    const/16 v0, 0x263

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    const/16 v0, 0x36

    new-instance v8, LX/0T3E;

    invoke-direct {v8, v0}, LX/0T3E;-><init>(I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x70569cad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v23

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v36

    invoke-static {v4}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    const/16 v22, 0x0

    const v3, 0x3f666666    # 0.9f

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v20

    invoke-static {v4}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v18

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_8

    invoke-static {v4, v2}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v9

    :cond_8
    iget-object v3, v14, LX/0XyG;->A02:LX/0OxU;

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    if-ne v0, v6, :cond_11

    :cond_9
    invoke-static {v3}, LX/0PBA;->A00(LX/0OxU;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aJA;

    iget-object v0, v0, LX/0aJA;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_b
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move/from16 v5, v24

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v11

    const-string v0, "\u2014 "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2014"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0p1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0p1v;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0p1v;->A01:Z

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJA;

    iget-object v1, v0, LX/0aJA;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0aJA;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0p1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0p1v;->A00:Ljava/lang/String;

    iput-boolean v10, v0, LX/0p1v;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v2, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_10
    move-object/from16 v0, v17

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v6, :cond_13

    :cond_12
    const/16 v1, 0x44

    new-instance v2, LX/0Rqv;

    move-object/from16 v0, v22

    invoke-direct {v2, v9, v0, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, v25

    invoke-static {v4, v0, v2, v3}, LX/0V88;->A0W(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v10}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v1

    and-int/lit8 v15, v5, 0xe

    const/4 v13, 0x4

    invoke-static {v15, v13}, LX/0020;->A1Q(II)Z

    move-result v2

    move/from16 v0, v23

    invoke-static {v4, v0, v2}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    if-ne v0, v6, :cond_15

    :cond_14
    const/16 v2, 0x17

    move/from16 v0, v23

    invoke-static {v4, v14, v0, v2}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v0

    :cond_15
    invoke-static {v1, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    move-wide/from16 v2, v20

    move-wide/from16 v0, v18

    invoke-static {v4, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v6, :cond_17

    :cond_16
    const/16 v29, 0xd

    new-instance v0, LX/0eON;

    move-wide/from16 v27, v18

    move-wide/from16 v30, v20

    move-object/from16 v32, v9

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v32}, LX/0eON;-><init>(JIJLjava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v11, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v4

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v4, v12, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v3, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v46, LX/03RH;->A00:LX/03RH;

    iget-boolean v0, v14, LX/0XyG;->A04:Z

    move/from16 v16, v0

    if-eqz v0, :cond_1d

    const-string v9, "\u25be xpost debug"

    :goto_7
    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v38

    sget-object v30, LX/04nN;->A02:LX/04nN;

    sget-wide v40, LX/04nT;->A01:J

    sget-wide v42, LX/04eQ;->A0B:J

    new-instance v11, LX/04nX;

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move-wide/from16 v44, v40

    move-object/from16 v26, v11

    move-object/from16 v27, v22

    invoke-direct/range {v26 .. v45}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v15, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v6, :cond_1a

    :cond_19
    const/16 v0, 0x18

    invoke-static {v4, v14, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v2, v1, v10}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v3

    const-string v2, "Toggle crossposting debug overlay"

    move-object/from16 v1, v22

    invoke-static {v3, v1, v2, v7, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v5

    move/from16 v1, v23

    invoke-interface {v4, v1}, LX/1aPl;->AS6(F)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1b

    if-ne v1, v6, :cond_1c

    :cond_1b
    const/16 v2, 0x18

    move/from16 v1, v23

    invoke-static {v4, v8, v1, v2}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/0xjl;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1PaI;

    move-result-object v6

    sget-object v5, LX/0xjl;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0xjl;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0g9x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0g9x;->A00:LX/1PaI;

    iput-boolean v0, v1, LX/0g9x;->A03:Z

    iput-object v5, v1, LX/0g9x;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0g9x;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v1, v11, v9}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    new-instance v2, LX/1OaR;

    move-object/from16 v55, v2

    move/from16 p0, v10

    move-wide/from16 p1, v36

    move-object/from16 p5, v14

    move-object/from16 p6, v17

    invoke-direct/range {v55 .. v62}, LX/1OaR;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x626b5493

    invoke-static {v4, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v50

    const v51, 0x180006

    const/16 v52, 0x1e

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v47, v4

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move/from16 v53, v16

    invoke-static/range {v44 .. v53}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v12, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x42120475

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_1d
    const-string v9, "\u25b8 xpost debug"

    goto/16 :goto_7

    :cond_1e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v55, 0x47

    new-instance v0, LX/0dS7;

    move-object/from16 v48, v0

    move-object/from16 v49, v14

    move-object/from16 v50, v25

    move-object/from16 v51, v7

    move-object/from16 v52, v8

    move/from16 v53, v24

    invoke-direct/range {v48 .. v55}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method
