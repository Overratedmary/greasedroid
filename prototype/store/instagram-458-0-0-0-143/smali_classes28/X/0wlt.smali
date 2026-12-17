.class public abstract LX/0wlt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0XXl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V
    .locals 49

    move-object/from16 v8, p1

    const/4 v11, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x3

    const/4 v5, 0x4

    move-object/from16 v45, p8

    invoke-static/range {v45 .. v45}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v44, p9

    invoke-static/range {v44 .. v44}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v43, p10

    invoke-static/range {v43 .. v43}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v42, p11

    invoke-static/range {v42 .. v42}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v41, p12

    invoke-static/range {v41 .. v41}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, -0x12e4c2f3

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p15

    and-int/lit8 v0, p15, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_19

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p15, v0

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v10, 0x10

    move/from16 v40, p13

    if-nez v0, :cond_0

    move/from16 v0, v40

    invoke-static {v9, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v2, 0x80

    move/from16 v39, p14

    if-nez v0, :cond_1

    move/from16 v0, v39

    invoke-static {v9, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    const/16 v1, 0x400

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p15

    move-object/from16 v48, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v48

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p15

    move-object/from16 v47, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v47

    invoke-static {v9, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p15

    move-object/from16 v46, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v46

    invoke-static {v9, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p15

    if-nez v0, :cond_7

    move-object/from16 v0, v45

    invoke-static {v9, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p15

    if-nez v0, :cond_8

    move-object/from16 v0, v44

    invoke-static {v9, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v6, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v43

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x4

    :cond_9
    or-int v3, p16, v3

    :goto_1
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_b

    move-object/from16 v0, v42

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v10, 0x20

    :cond_a
    or-int/2addr v3, v10

    :cond_b
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_d

    move-object/from16 v0, v41

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v2, 0x100

    :cond_c
    or-int/2addr v3, v2

    :cond_d
    move/from16 v38, p17

    move/from16 v0, v38

    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_16

    or-int/lit16 v3, v3, 0xc00

    :cond_e
    :goto_2
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit16 v2, v3, 0x493

    const/16 v1, 0x492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v10, :cond_11

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3d7d2648

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    const v0, 0x13407061

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p0 .. p0}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v10

    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, v48

    invoke-static {v1, v0, v11, v11}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_15

    const v0, -0x2d0e8ee5

    invoke-static {v9, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v12, v0, LX/04nI;->A0j:J

    const v29, 0xfffe

    const-wide/16 v32, 0x0

    new-instance v0, LX/04nY;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-wide/from16 v30, v12

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v13, LX/0IpX;

    invoke-direct {v13, v0, v2, v2, v2}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_14

    :cond_13
    const/16 v12, 0x17

    new-instance v14, LX/0Q0L;

    move-object/from16 v0, v43

    invoke-direct {v14, v0, v12}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, LX/0gle;

    const-string v0, "learn_more"

    new-instance v12, LX/0IpY;

    invoke-direct {v12, v14, v13, v0}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v10, v12, v1, v0}, LX/03SK;->A09(LX/0IpY;II)V

    move-object v1, v9

    check-cast v1, LX/04iO;

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-virtual {v10}, LX/03SK;->A04()LX/00IE;

    move-result-object v17

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v10, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const v0, -0x2d0930f7

    invoke-static {v9, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    goto :goto_3

    :cond_16
    const/4 v10, 0x0

    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_e

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v1, 0x800

    :cond_17
    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_18
    move v3, v6

    goto/16 :goto_1

    :cond_19
    move v4, v7

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_1b
    invoke-static {v9, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x1

    new-instance v0, LX/15Az;

    move-object/from16 v14, v45

    move/from16 v13, v18

    invoke-direct {v0, v14, v11, v13}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v14, LX/14zw;

    move-object/from16 v13, v47

    move-object/from16 v11, v44

    invoke-direct {v14, v15, v13, v11, v12}, LX/14zw;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v14}, [LX/14zw;

    move-result-object v11

    invoke-static {v11}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v22

    const/16 v23, 0x30

    const/16 v24, 0x1dc

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v24}, LX/10jb;->A09(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {v9}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v11

    and-int/lit16 v2, v4, 0x1c00

    const/16 v0, 0x800

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v13

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v13

    and-int/lit8 v0, v4, 0xe

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit8 v0, v4, 0x70

    invoke-static {v0, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v11, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    and-int/lit16 v0, v4, 0x380

    const/16 v2, 0x100

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v4, v0

    const/high16 v0, 0x800000

    invoke-static {v4, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit8 v0, v3, 0x70

    invoke-static {v0, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit16 v0, v3, 0x380

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    new-instance v2, LX/0bhk;

    move-object/from16 v18, v2

    move-object/from16 v19, p2

    move-object/from16 v20, v41

    move-object/from16 v21, v11

    move-object/from16 v22, v42

    move-object/from16 v23, v17

    move-object/from16 v24, p1

    move-object/from16 v25, v46

    move/from16 v26, v39

    move/from16 v27, v40

    move/from16 v28, v12

    invoke-direct/range {v18 .. v28}, LX/0bhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/03Br;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x4b0a8c38

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v5, LX/0bul;

    move-object/from16 v9, p0

    move-object/from16 v10, v48

    move-object/from16 v11, v47

    move-object/from16 v12, v46

    move-object/from16 v13, v45

    move-object/from16 v14, v44

    move-object/from16 v15, v43

    move-object/from16 v16, v42

    move-object/from16 v17, v41

    move/from16 v18, v40

    move/from16 v19, v39

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v38

    move-object v6, v8

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    invoke-direct/range {v5 .. v22}, LX/0bul;-><init>(LX/067b;LX/0XXl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/086p;IIZ)V
    .locals 20

    move-object/from16 v19, p1

    const v0, 0x3678fa94

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v18, p5

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xb2e859e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v14}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v14

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto :goto_0

    :cond_6
    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v4, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/04qK;->A06:LX/1aXn;

    invoke-static {v14, v2, v7, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v2, LX/04sO;->A00:LX/04sO;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0, v13, v11}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {v14, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-virtual {v2, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v16, 0x40c00000    # 6.0f

    invoke-static/range {v16 .. v16}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v2, v14, v1, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v3

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v14, v6, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v5, v0, v4}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0, v13, v11}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {v14, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const/high16 v1, 0x42b80000    # 92.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v5, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0, v13, v11}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {v14, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p5, :cond_7

    const v0, 0x1c0a1e84

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x42c00000    # 96.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v5, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0, v13, v11}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {v14, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_2
    invoke-static {v9, v11, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x62348da6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, 0x1c0c8daa

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p1, 0x38

    new-instance v0, LX/0eUF;

    move-object/from16 p2, v19

    move-object/from16 p3, v13

    move/from16 p4, v18

    move-object/from16 v18, v0

    move/from16 v19, v12

    invoke-direct/range {v18 .. v24}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
