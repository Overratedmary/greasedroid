.class public abstract LX/106A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_60_TRANSPARENT:J

    sput-wide v0, LX/106A;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZ)V
    .locals 68

    move-object/from16 v28, p1

    const/4 v2, 0x0

    move-object/from16 p1, p4

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v55, p15

    invoke-static/range {v55 .. v55}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v67, p6

    invoke-static/range {v67 .. v67}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v66, p7

    move-object/from16 v65, p8

    move-object/from16 v62, p9

    move-object/from16 v54, p16

    move-object/from16 v4, v66

    move-object/from16 v3, v65

    move-object/from16 v1, v54

    move-object/from16 v0, v62

    invoke-static {v4, v3, v1, v0}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v61, p10

    move-object/from16 v53, p17

    move-object/from16 v1, v61

    move-object/from16 v0, v53

    invoke-static {v1, v0}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    move-object/from16 v60, p11

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v35, 0x14

    move-object/from16 v59, p12

    move-object/from16 v58, p13

    move-object/from16 v3, v59

    move/from16 v1, v35

    move-object/from16 v0, v58

    invoke-static {v3, v1, v0}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v1, 0x16

    move-object/from16 v56, p14

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x535a9456

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p18

    and-int/lit8 v1, p18, 0x6

    if-nez v1, :cond_1e

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v4, p18, v1

    :goto_0
    and-int/lit8 v1, p18, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 p0, p5

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move/from16 v29, p22

    if-nez v1, :cond_2

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v31, p3

    if-nez v1, :cond_3

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p18, v1

    move/from16 v30, p23

    if-nez v1, :cond_4

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p18, v1

    move/from16 v32, p24

    if-nez v1, :cond_5

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p18, v1

    move/from16 v33, p25

    if-nez v1, :cond_6

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p18, v1

    move/from16 v34, p26

    if-nez v1, :cond_7

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p18, v1

    move/from16 v63, p27

    if-nez v1, :cond_8

    move/from16 v1, v63

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    move/from16 v6, p19

    and-int/lit8 v1, p19, 0x6

    move/from16 v64, p28

    if-nez v1, :cond_1d

    move/from16 v1, v64

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, p19, v1

    :goto_1
    and-int/lit8 v3, p19, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v55

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v67

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_a
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v66

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_b
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v65

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_c
    const/high16 v3, 0x30000

    and-int v3, v3, p19

    if-nez v3, :cond_d

    move-object/from16 v3, v54

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_d
    const/high16 v3, 0x180000

    and-int v3, v3, p19

    if-nez v3, :cond_e

    move-object/from16 v3, v62

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_e
    const/high16 v3, 0xc00000

    and-int v3, v3, p19

    if-nez v3, :cond_f

    move-object/from16 v3, v61

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int v3, v3, p19

    if-nez v3, :cond_10

    move-object/from16 v3, v53

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_10
    const/high16 v3, 0x30000000

    and-int v3, v3, p19

    if-nez v3, :cond_11

    move-object/from16 v3, v60

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_11
    move/from16 v36, p20

    and-int/lit8 v3, p20, 0x6

    if-nez v3, :cond_1c

    move-object/from16 v3, v59

    invoke-static {v0, v3}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v9, p20, v3

    :goto_2
    and-int/lit8 v3, p20, 0x30

    if-nez v3, :cond_12

    move-object/from16 v3, v58

    invoke-static {v0, v3}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_12
    move/from16 v3, v36

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_13

    move-object/from16 v3, v56

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_13
    const/high16 v3, 0x800000

    move/from16 v57, p21

    and-int v10, p21, v3

    if-eqz v10, :cond_1b

    or-int/lit16 v9, v9, 0xc00

    :cond_14
    :goto_3
    const v8, 0x12492493

    and-int v5, v4, v8

    const v3, 0x12492492

    if-ne v5, v3, :cond_15

    and-int/2addr v8, v1

    if-ne v8, v3, :cond_15

    and-int/lit16 v8, v9, 0x493

    const/16 v5, 0x492

    const/4 v3, 0x0

    if-eq v8, v5, :cond_16

    :cond_15
    const/4 v3, 0x1

    :cond_16
    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_29

    if-eqz v10, :cond_17

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x60c589be

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_18
    const/4 v8, 0x0

    const/4 v5, 0x1

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v3, v28

    invoke-static {v0, v3, v10}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v2, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v10

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_1a

    :cond_19
    const/16 v9, 0x92

    move-object/from16 v3, v56

    invoke-static {v0, v3, v9}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v9

    :cond_1a
    invoke-static {v10, v9}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    sget-object v27, LX/04qQ;->A07:LX/0Mxm;

    sget-object v26, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v9, v27

    move-object/from16 v3, v26

    invoke-static {v9, v0, v3, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v9, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    move/from16 v3, v36

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_14

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_3

    :cond_1c
    move/from16 v9, v36

    goto/16 :goto_2

    :cond_1d
    move v1, v6

    goto/16 :goto_1

    :cond_1e
    move v4, v7

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v9, v25

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v24

    invoke-static {v0, v13, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v9, v23

    invoke-static {v0, v10, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    move-object/from16 v10, v21

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    const/high16 v12, 0x42600000    # 56.0f

    move-object/from16 v10, v20

    invoke-static {v10, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v19, LX/04pw;->A04:LX/0cdo;

    sget-object v18, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v13, v19

    move-object/from16 v10, v18

    invoke-static {v10, v0, v13}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v10, v25

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    move-object/from16 v10, v24

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v23

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v22

    invoke-static {v0, v9, v10, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v21

    invoke-static {v0, v13, v10}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v17

    const v10, 0x7f080e13

    invoke-static {v0, v10, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v13

    const v10, 0x7f1355e9

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v10, v59

    invoke-static {v14, v8, v8, v10, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v13, v12}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    const v12, 0x7f1355f3

    if-eqz p22, :cond_20

    const v12, 0x7f1355f4

    :cond_20
    move-object/from16 v10, v17

    invoke-static {v10, v0, v11, v12}, LX/0W93;->A14(LX/04sO;LX/1aPl;LX/067b;I)V

    const v10, 0x7f1355ec

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v39

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v41

    move-object/from16 v10, v58

    invoke-static {v11, v8, v8, v10, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v38

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v42}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v10, v18

    invoke-static {v10, v0, v2}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v10, v25

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    move-object/from16 v10, v24

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v23

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v22

    invoke-static {v0, v9, v10, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v21

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v10, v4, 0x6

    invoke-static {v10, v1}, LX/0V63;->A05(II)I

    move-result v13

    move-object/from16 v12, p0

    move-object/from16 v10, v66

    invoke-static {v0, v12, v10, v13}, LX/106A;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v10, 0x7f1355ea

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v10, v17

    invoke-virtual {v10, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_21

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_22

    :cond_21
    const/16 v12, 0x64

    move-object/from16 v10, v67

    invoke-static {v0, v10, v12}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v12

    :cond_22
    invoke-static {v13, v12}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v41

    invoke-static {v4, v1}, LX/0T75;->A06(II)I

    move-result v48

    const/high16 v49, 0x180000

    const v50, 0x6fff0

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, p1

    move-object/from16 v46, v55

    move/from16 v47, v2

    move/from16 v51, v2

    move/from16 v52, v5

    invoke-static/range {v37 .. v52}, LX/0bQT;->A07(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v10, v20

    invoke-static {v0, v10}, LX/08C5;->A02(LX/1aPl;LX/067b;)V

    shr-int/lit8 v4, v4, 0x3

    invoke-static {v4, v1}, LX/0V63;->A06(II)I

    move-result v12

    move-object/from16 v10, p2

    move-object/from16 v4, v65

    invoke-static {v0, v10, v4, v12}, LX/106A;->A02(LX/1aPl;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;I)V

    if-eqz p26, :cond_28

    const v4, -0x7ee8ebc4

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const-string v40, ""

    new-instance v39, LX/0P4v;

    move/from16 v41, v63

    move/from16 v42, v64

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-direct/range {v39 .. v44}, LX/0P4v;-><init>(Ljava/lang/String;ZZZZ)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_23

    const/16 v4, 0x1f3

    invoke-static {v0, v4}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v12

    :cond_23
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v13, v1, 0x15

    and-int/lit8 v4, v13, 0x70

    or-int/lit16 v10, v4, 0xc00

    and-int/lit16 v4, v13, 0x380

    or-int/2addr v10, v4

    const/16 v45, 0x30

    move-object/from16 v37, v0

    move-object/from16 v40, v60

    move-object/from16 v41, v12

    move-object/from16 v42, v53

    move/from16 v44, v10

    invoke-static/range {v37 .. v45}, LX/0M32;->A00(LX/1aPl;LX/067b;LX/0P4v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz p23, :cond_27

    const v4, -0x7edead9a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz p3, :cond_26

    move-object/from16 v4, v62

    invoke-static {v11, v8, v8, v4, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    :goto_5
    move-object/from16 v4, v20

    invoke-interface {v4, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v12, v19

    move-object/from16 v4, v18

    invoke-static {v4, v0, v12}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v4, v25

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v24

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v23

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v22

    invoke-static {v0, v9, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v21

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f080e76

    invoke-static {v0, v4, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v11}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v10}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v12, v27

    move-object/from16 v4, v26

    invoke-static {v12, v0, v4, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v4, v25

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v24

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v23

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v22

    invoke-static {v0, v9, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v21

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f1355f1

    invoke-static {v0, v4}, LX/0W93;->A16(LX/1aPl;I)V

    if-eqz p3, :cond_25

    const v10, -0x12a8d746

    move-object/from16 v4, v31

    invoke-static {v0, v4, v10}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v12

    const/16 v4, 0xff0

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v4

    invoke-static {v4, v12, v13}, LX/0V69;->A0X(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0V98;->A1F(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v31 .. v31}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v42

    xor-int/lit8 v43, p24, 0x1

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v40, v1, 0x70

    move-object/from16 v37, v0

    move-object/from16 v39, v54

    move/from16 v41, v35

    move/from16 v44, v2

    invoke-static/range {v37 .. v44}, LX/0d3I;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-eqz p25, :cond_24

    const v1, -0x7eca31a3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v20

    move-object/from16 v1, v61

    invoke-static {v4, v8, v8, v1, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0K(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v4, v19

    move-object/from16 v1, v18

    invoke-static {v1, v0, v4}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v1, v25

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    invoke-static {v0, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    invoke-static {v0, v9, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v21

    invoke-static {v0, v4, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f08119e

    invoke-static {v0, v1, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    invoke-static {v11}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    const v1, 0x7f133e6c

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v4

    move-object/from16 v1, v17

    invoke-virtual {v1, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4, v8}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v1, 0x7f080e21

    invoke-static {v0, v1, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v0, v11, v1, v8, v9}, LX/0U4R;->A1K(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f133e6b

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v11}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x46892a9a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_24
    const v1, -0x7eb98572

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_25
    const v4, -0x12a5d806

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_26
    move-object v10, v11

    goto/16 :goto_5

    :cond_27
    const v1, -0x7ecb5272

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_28
    const v4, -0x7ee4e732

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_29
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2a
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0fj1;

    move-object/from16 v37, v28

    move-object/from16 v38, p2

    move-object/from16 v39, v31

    move-object/from16 v40, p1

    move-object/from16 v41, p0

    move-object/from16 v42, v67

    move-object/from16 v43, v66

    move-object/from16 v44, v65

    move-object/from16 v45, v62

    move-object/from16 v46, v61

    move-object/from16 v47, v60

    move-object/from16 v48, v59

    move-object/from16 v49, v58

    move-object/from16 v50, v56

    move-object/from16 v51, v55

    move-object/from16 v52, v54

    move/from16 v54, v7

    move/from16 v55, v6

    move/from16 v56, v36

    move/from16 v58, v29

    move/from16 v59, v30

    move/from16 v60, v32

    move/from16 v61, v33

    move/from16 v62, v34

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v64}, LX/0fj1;-><init>(LX/067b;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 31

    move-object/from16 v28, p1

    const/4 v10, 0x1

    move-object/from16 p1, p3

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v10, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v27

    const v0, 0xe02de31

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_6

    move/from16 v0, p0

    invoke-static {v12, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v29, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1dce1965

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static/range {v28 .. v28}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v12}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const/16 v26, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    sget-object v25, LX/04qQ;->A07:LX/0Mxm;

    sget-object v24, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v1, v12, v0, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    check-cast v13, LX/04iO;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v11

    goto/16 :goto_0

    :cond_7
    invoke-static {v12, v13, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v12, v2, v6, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v5

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v23, LX/067b;->A00:LX/04fZ;

    sget-object v22, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x42600000    # 56.0f

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v17

    sget-object v21, LX/04pw;->A04:LX/0cdo;

    sget-object v20, LX/04qQ;->A01:LX/1aAA;

    const/16 v19, 0x30

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    move/from16 v0, v19

    invoke-static {v2, v12, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v16

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v13, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v4, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v1, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v18

    const v1, 0x7f080e13

    move/from16 v0, v27

    invoke-static {v12, v1, v8, v0, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v17

    const v0, 0x7f1355e9

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v23 .. v23}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v2, v26

    move-object/from16 v0, p2

    invoke-static {v15, v2, v2, v0, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v12, v2, v1, v0}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    const v2, 0x7f133e6c

    move-object/from16 v1, v23

    move-object/from16 v0, v18

    invoke-static {v0, v12, v1, v2}, LX/0W93;->A14(LX/04sO;LX/1aPl;LX/067b;I)V

    invoke-static/range {v23 .. v23}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v13, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v22 .. v22}, LX/04pY;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v17

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    move/from16 v0, v19

    invoke-static {v2, v12, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v16

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v13, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v4, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v1, v12, v0, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v12, v13, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v4, v5, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v2, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f133e69

    invoke-static {v12, v0}, LX/0W93;->A16(LX/1aPl;I)V

    const v0, 0x7f133e6a

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v13, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v2, v9, 0x7e

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v12, v1, v2, v0}, LX/0d3I;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v13, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x72d802d2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v30, 0x86

    new-instance v0, LX/1Nye;

    move-object/from16 v25, v28

    move-object/from16 v26, p2

    move-object/from16 v27, p1

    move/from16 v28, v11

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v31}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0x52c8ac9

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xbbf2b61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v5, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/4 v7, 0x1

    invoke-static {v0, v5, v5, v3, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-static {v14, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f081414

    invoke-static {v14, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v8}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v14, v9, v10}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    const v9, 0x7f1355f2

    invoke-static {v14, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-virtual {v12, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v14, v9, v10, v11}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const v9, 0x60f5c481

    invoke-static {v14, v4, v9}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v14}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v8, v0, v0, v5, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f080e20

    invoke-static {v14, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14, v8, v5, v0, v1}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xf6ef392

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, 0x60f98dbd

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x7c

    invoke-static {v1, v3, v4, v2, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, 0x51fc088b

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v15, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1873ffc0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v9, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v0, v7}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v15}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v5, 0x0

    sget-object v6, LX/04fR;->A00:LX/0glW;

    invoke-static {v8, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const v0, 0x7f13560d

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v1, v5, v0, v3, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v2

    goto :goto_0

    :cond_3
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_4
    invoke-static {v15, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    if-eqz p1, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const v0, -0x3d653ff1

    invoke-static {v15, v4, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    :cond_5
    invoke-static {v4}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v13

    :cond_6
    check-cast v13, LX/0pSi;

    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    const-string v0, "longform_linked_reel_cover"

    invoke-static {v15, v10, v12, v13, v0}, LX/0FDZ;->A09(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f1355eb

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v15}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v15}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p2

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, v9}, LX/0V87;->A0a(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v10

    sget-wide v0, LX/106A;->A00:J

    invoke-static {v10, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c0c3ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x4b

    invoke-static {v1, v4, v3, v2, v0}, LX/1Nxt;->A02(LX/04kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x3d653ff2

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method
