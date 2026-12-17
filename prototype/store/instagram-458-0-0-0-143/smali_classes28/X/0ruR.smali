.class public abstract LX/0ruR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;II)V
    .locals 54

    const v0, 0x428e689a    # 71.2043f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v22, 0x4

    const/16 v21, 0x2

    move/from16 p2, p1

    if-nez v0, :cond_9

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, v23

    :goto_0
    and-int/lit8 v1, v3, 0x3

    const/16 v20, 0x0

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xcd23784

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0BSC;->A03(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0U4R;->A0q(LX/1aPl;J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-interface {v2, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const-string v0, "d"

    invoke-static {v0, v6, v4, v5}, LX/0V95;->A0u(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const-string v0, "MMM"

    invoke-static {v0, v6, v4, v5}, LX/0V95;->A0u(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const-string v0, "h:mm a"

    invoke-static {v0, v6, v4, v5}, LX/0V95;->A0u(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Ljava/lang/String;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v0, v20

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v2

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move/from16 v3, v23

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_b
    invoke-static {v2, v12, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v2, v6, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    invoke-static {v2, v5, v6}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v11}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v5

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v5, v4, v4}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static {v2}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    const/high16 v17, 0x40c00000    # 6.0f

    move/from16 v14, v17

    invoke-static {v15, v14, v4, v5}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v5

    invoke-static/range {v20 .. v20}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v12, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v2, v7, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v5, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/04pw;->A00:LX/0cdn;

    const/high16 v16, 0x40800000    # 4.0f

    move/from16 v4, v16

    invoke-static {v11, v4, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object v15, LX/04qQ;->A07:LX/0Mxm;

    const/16 v4, 0x30

    invoke-static {v15, v2, v14, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v12, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v2, v7, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v5, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v48

    sget-object v41, LX/04nN;->A02:LX/04nN;

    const/16 v43, 0x3

    const/16 v29, 0x3

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v46

    const v45, 0xff52

    const/16 v39, 0x0

    const/16 v26, 0x0

    const-wide/16 v14, 0x0

    const v44, 0x30c00

    move-object/from16 v38, v2

    move-object/from16 v40, v39

    move-object/from16 v42, v3

    invoke-static/range {v38 .. v49}, LX/04oV;->A0d(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJ)V

    const/16 v3, 0x9

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v34

    sget-object v27, LX/04nN;->A06:LX/04nN;

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v32

    move-object/from16 v24, v2

    move-object/from16 v25, v26

    move-object/from16 v28, v1

    move/from16 v30, v44

    move/from16 v31, v45

    invoke-static/range {v24 .. v35}, LX/04oV;->A0d(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJ)V

    invoke-static {v12}, LX/0V69;->A1Z(LX/04iO;)Z

    move-result v5

    move-object/from16 v1, v18

    invoke-static {v1, v11}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v3, v17

    invoke-static {v4, v3, v0, v0, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v12, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v2, v7, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f080e76

    move/from16 v3, v21

    move/from16 v1, v20

    invoke-static {v2, v4, v1, v3, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v11}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0V73;->A1I(LX/1aPl;LX/067b;LX/06Kg;)V

    move/from16 v0, v16

    invoke-static {v2, v11, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p0

    sget-object v48, LX/04nN;->A07:LX/04nN;

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v52

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {v2}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v3

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v6, v3, v4, v14, v15}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v25

    sget-wide v34, LX/04eQ;->A0B:J

    sget-wide v36, LX/04nT;->A01:J

    new-instance v24, LX/04nX;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v33, v20

    move-wide/from16 v38, v36

    move-wide/from16 v40, v34

    move-wide/from16 v42, v36

    invoke-direct/range {v24 .. v43}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const v51, 0xbfd2

    move-object/from16 v45, v2

    move-object/from16 v46, v26

    move-object/from16 v47, v24

    move-object/from16 v49, v13

    move/from16 v50, v44

    invoke-static/range {v45 .. v55}, LX/04oV;->A0f(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJJ)V

    invoke-static {v12, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4fa3c066

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_d

    move/from16 v2, v22

    move/from16 v1, p2

    move/from16 v0, v23

    invoke-static {v3, v1, v0, v2}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_d
    return-void
.end method
