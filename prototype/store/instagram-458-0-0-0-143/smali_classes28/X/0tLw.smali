.class public abstract LX/0tLw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0ocZ;LX/0oYq;LX/0vwz;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 37

    const/4 v11, 0x0

    move-object/from16 v36, p2

    move-object/from16 v35, p4

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v29

    const v1, 0x72675356

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p0, p1

    if-nez v1, :cond_10

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v15, p3

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    move/from16 v22, p6

    if-nez v2, :cond_1

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    move/from16 v34, p7

    if-nez v2, :cond_2

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v10, 0x6000

    move/from16 v21, p8

    if-nez v2, :cond_3

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    const/high16 v6, 0x40000

    if-nez v2, :cond_4

    move-object/from16 v2, v36

    invoke-static {v0, v2, v10, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6E;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p5

    if-nez v2, :cond_5

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x4b8d3e5a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    const v2, 0x75e02ebf

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    iget-object v4, v15, LX/0vwz;->A02:Ljava/lang/String;

    const-string v2, "translations_settings_preferred_languages_row_"

    invoke-static {v3, v2, v4}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v5

    const/high16 v9, 0x70000

    and-int/2addr v9, v1

    const/high16 v8, 0x20000

    if-eq v9, v8, :cond_7

    and-int v2, v1, v6

    if-eqz v2, :cond_f

    move-object/from16 v2, v36

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_7
    const/4 v2, 0x1

    :goto_1
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    :cond_8
    const/16 v4, 0x6b

    move-object/from16 v2, v36

    invoke-static {v0, v2, v4}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eq v9, v8, :cond_a

    and-int v2, v1, v6

    if-eqz v2, :cond_e

    move-object/from16 v2, v36

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_a
    const/4 v2, 0x1

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_c

    :cond_b
    const/16 v6, 0x3f

    new-instance v4, LX/0T3F;

    move-object/from16 v2, v36

    invoke-direct {v4, v2, v6}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v5, v4, v7}, LX/0ocZ;->A00(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    if-eqz p6, :cond_d

    invoke-static {v0, v13}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v26

    const/high16 v28, 0x42000000    # 32.0f

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v32

    sget-wide v30, LX/04rD;->A00:J

    invoke-static/range {v26 .. v33}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v2

    invoke-interface {v5, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :cond_d
    invoke-static {v0, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    sget-object v6, LX/04qQ;->A07:LX/0Mxm;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    invoke-static {v6, v0, v2, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    move v1, v10

    goto/16 :goto_0

    :cond_11
    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v12, v6, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const/high16 v18, 0x41800000    # 16.0f

    move/from16 v9, v18

    invoke-static {v3, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v9, v3}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v12, LX/04qQ;->A04:LX/0gw0;

    sget-object v17, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v9, v17

    invoke-static {v12, v0, v9}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v0, v5, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v0, v3, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    const/4 v3, 0x0

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v14

    const/16 v9, 0xd

    invoke-static {v2, v9}, LX/04E1;->A01(LX/0cdn;I)LX/049v;

    move-result-object v12

    invoke-virtual {v14, v12}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v23

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v12

    invoke-static {v2, v9}, LX/04E1;->A0G(LX/0cdn;I)LX/04E3;

    move-result-object v9

    invoke-virtual {v12, v9}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v24

    const/4 v14, 0x5

    new-instance v12, LX/1Nzv;

    move-object/from16 v9, v35

    invoke-direct {v12, v15, v9, v14}, LX/1Nzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, -0x1993851c

    invoke-static {v0, v12, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    const v30, 0x186c06

    or-int v30, v30, v1

    const/16 v31, 0x12

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    move-object/from16 v28, v27

    move/from16 v32, v34

    invoke-static/range {v23 .. v32}, LX/04H3;->A09(LX/049v;LX/04E3;LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v1, v3, v3, v12, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v0, v2, v11}, LX/0V63;->A0s(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v5, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v14, v15, LX/0vwz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v0, v9, v14, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v9, v15, LX/0vwz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v9, v1, v2}, LX/0V69;->A1K(LX/1aPl;Ljava/lang/String;J)V

    const/4 v9, 0x1

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v12}, LX/0W93;->A0R(LX/1aPl;LX/0cdo;F)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v5, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v1, v15, LX/0vwz;->A03:Z

    if-eqz v1, :cond_14

    const v1, 0x2c26cf3f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f136d67

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v27

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v1

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v13, v5, v1, v2}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v24

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v28}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f081167

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v13}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v6, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p8, :cond_13

    const v1, 0x7de47085

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v18

    invoke-static {v13, v1, v3, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    if-eqz p6, :cond_12

    const v1, 0x2d5a030b

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A1O:J

    :goto_4
    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v3, v1, v2}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    :goto_5
    invoke-static {v4, v11, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x7a1eb4dd

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_12
    const v1, 0x2d5a0709

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A1B:J

    goto :goto_4

    :cond_13
    const v1, 0x7de73602

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_14
    const v1, 0x2c2ea14a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v8, 0x2

    new-instance v0, LX/1Mfz;

    move-object v2, v0

    move-object v3, v15

    move-object/from16 v4, p0

    move-object/from16 v5, v35

    move-object/from16 v6, v36

    move v7, v10

    move/from16 v9, v22

    move/from16 v10, v34

    move/from16 v11, v21

    invoke-direct/range {v2 .. v11}, LX/1Mfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
