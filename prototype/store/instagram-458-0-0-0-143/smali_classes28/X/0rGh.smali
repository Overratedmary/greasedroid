.class public abstract LX/0rGh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 49

    move-object/from16 v28, p1

    move/from16 v26, p6

    const/4 v1, 0x0

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x1a039c2f

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_9

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v48, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v6, :cond_3

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_3
    move/from16 v3, v26

    invoke-static {v3, v4}, LX/0252;->A1b(ZI)Z

    move-result v26

    const/16 v25, 0x0

    if-eqz v5, :cond_4

    move-object/from16 p2, v25

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x18f3487a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v24

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v23

    move-object/from16 v3, v28

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v22, 0x41800000    # 16.0f

    const/4 v7, 0x0

    move/from16 v3, v22

    invoke-static {v4, v3, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v4, v7, v7, v3}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v6

    sget-object v21, LX/04qQ;->A07:LX/0Mxm;

    sget-object v20, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v4, v21

    move-object/from16 v3, v20

    invoke-static {v4, v0, v3, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v3, v27

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto :goto_3

    :cond_7
    move/from16 v3, v27

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_9
    move/from16 v2, v27

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v10, v5, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    const v9, -0x256cad0f

    invoke-static {v0, v9}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v9

    if-eqz v9, :cond_b

    const v9, 0x421ccc68

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_b
    invoke-static/range {p1 .. p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_c

    const v9, 0x4898d9ba

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v12, ""

    :goto_4
    sget-object v18, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x41a00000    # 20.0f

    move-object/from16 v9, v23

    invoke-static {v9, v7, v7, v7, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    const-wide/16 v42, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v10, 0x42000000    # 32.0f

    move-object/from16 v9, v23

    invoke-static {v9, v7, v7, v7, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    sget-object v17, LX/04qQ;->A01:LX/1aAA;

    sget-object v14, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v9, v17

    invoke-static {v9, v0, v14, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    invoke-static {v0, v4, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v7, v15}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    const v7, 0x7f0810bf

    invoke-static {v0, v7, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v9

    invoke-static/range {v18 .. v18}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v7

    const/16 v16, 0x0

    invoke-static {v0, v7, v9}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    move-object/from16 v9, v18

    move/from16 v7, v22

    invoke-static {v0, v9, v7}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const/4 v7, 0x1

    invoke-virtual {v13, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v11, v21

    move-object/from16 v10, v20

    invoke-static {v11, v0, v10, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    invoke-static {v0, v4, v10, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, 0x7f13097d

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v0, v9, v10}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v9, 0x7f13097b

    if-eqz v26, :cond_d

    const v9, 0x7f13097c

    :cond_d
    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v18 .. v18}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v30

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v31

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v33

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v34}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v23 .. v23}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v10, v17

    invoke-static {v10, v0, v14, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    invoke-static {v0, v4, v10, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, 0x7f080f21

    invoke-static {v0, v9}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v10}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    move-object/from16 v10, v18

    move/from16 v9, v22

    invoke-static {v0, v10, v9}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-virtual {v13, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v11, v21

    move-object/from16 v10, v20

    invoke-static {v11, v0, v10, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v19

    invoke-static {v0, v4, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f130974

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v4, 0x7f135240

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f130973

    invoke-static {v0, v10, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f130975

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x1d52a095

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v8

    invoke-static {v5, v10, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_11

    const v4, -0x25bba105

    invoke-static {v0, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0j:J

    const v39, 0xfffe

    new-instance v11, LX/04nY;

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-wide/from16 v40, v4

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-object/from16 v29, v11

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v13, LX/0IpX;

    move-object/from16 v12, v25

    invoke-direct {v13, v11, v12, v12, v12}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    and-int/lit16 v4, v2, 0x1c00

    const/16 v2, 0x800

    if-ne v4, v2, :cond_e

    const/16 v16, 0x1

    :cond_e
    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v2, v16

    invoke-static {v0, v9, v4, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_10

    :cond_f
    new-instance v5, LX/0brJ;

    move-object/from16 v4, v24

    move-object/from16 v2, p2

    invoke-direct {v5, v4, v2, v9, v1}, LX/0brJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0gle;

    const-string v2, "learn_more"

    new-instance v4, LX/0IpY;

    invoke-direct {v4, v5, v13, v2}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v8, v4, v6, v2}, LX/03SK;->A09(LX/0IpY;II)V

    :goto_5
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v10

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v18 .. v18}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v7}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x3da589a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_11
    const v2, -0x25b36714

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_12
    const/4 v10, 0x1

    if-eqz v26, :cond_14

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v10, :cond_14

    const v9, -0x21bbe994    # -3.5324E18f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f130978

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v9

    if-eqz v9, :cond_13

    const v9, 0x1ea38772

    :goto_6
    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_14
    const v9, -0x21bae68f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, p1

    invoke-static {v9, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x2

    invoke-static {v9, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x3

    if-eqz v13, :cond_17

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v10, :cond_15

    const v9, -0x7cf56f2f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f130977

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v14, v13, v10}, [Ljava/lang/Object;

    move-result-object v10

    :goto_7
    invoke-static {v0, v10, v9}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v9

    if-eqz v9, :cond_13

    const v9, -0x49901057

    goto :goto_6

    :cond_15
    if-eqz v11, :cond_16

    const v9, -0x7cf55543

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f130979

    filled-new-array {v14, v13, v11}, [Ljava/lang/Object;

    move-result-object v10

    goto :goto_7

    :cond_16
    const v9, -0x7cf53ff8

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f13097a

    filled-new-array {v14, v13}, [Ljava/lang/Object;

    move-result-object v10

    goto :goto_7

    :cond_17
    const v9, -0x7cf52fb9

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f130976

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v10

    goto :goto_7

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_19
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p0, 0x3

    new-instance v0, LX/1Nye;

    move-object/from16 v44, v28

    move-object/from16 v45, p2

    move-object/from16 v46, p1

    move/from16 v47, v27

    move/from16 p1, v26

    move-object/from16 v43, v0

    invoke-direct/range {v43 .. v50}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
