.class public abstract LX/0xa8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EWl;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0EWl;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0EWl;->A08:LX/03ZE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/05GE;LX/0EWl;Lkotlin/jvm/functions/Function1;II)V
    .locals 52

    move-object/from16 v19, p1

    const/4 v6, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    const/4 v8, 0x2

    move-object/from16 v0, p4

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x6badfa8

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p5

    and-int/lit8 v2, p5, 0x6

    const/16 v24, 0x4

    if-nez v2, :cond_18

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    const/16 v23, 0x20

    move-object/from16 p5, p2

    if-nez v2, :cond_0

    move-object/from16 v3, p5

    move/from16 v2, v21

    invoke-static {v0, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_17

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v3, :cond_3

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x4d3f7df0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v30, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v43

    iget-object v2, v1, LX/0EWl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v26}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-boolean v2, v1, LX/0EWl;->A0c:Z

    move/from16 v22, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_5

    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/06Jh;

    const v2, 0x7f04074f

    invoke-static {v0, v2}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide p0

    const v2, 0x7f0408ac

    invoke-static {v0, v2}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v2

    if-nez v18, :cond_6

    move-wide/from16 p0, v2

    :cond_6
    const v2, 0x7f0407fd

    invoke-static {v0, v2}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_7
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v33

    and-int/lit8 v25, v4, 0x70

    move/from16 v3, v25

    move/from16 v2, v23

    if-eq v3, v2, :cond_8

    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_16

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_8
    const/4 v2, 0x1

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    if-ne v5, v7, :cond_a

    :cond_9
    new-instance v5, LX/16hz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p5

    iput-object v2, v5, LX/16hz;->A00:LX/05GE;

    invoke-static {v0, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/16hz;

    and-int/lit8 v27, v4, 0xe

    move/from16 v3, v27

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v7, :cond_c

    :cond_b
    const/16 v2, 0xc1

    new-instance v3, LX/0S88;

    invoke-direct {v3, v1, v2}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x8

    invoke-static {v0, v5, v3, v2}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v15

    iget-object v2, v1, LX/0EWl;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v9, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v9, :cond_15

    const v2, -0x2ca03a98

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v32

    move/from16 v3, v25

    move/from16 v2, v23

    if-eq v3, v2, :cond_d

    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_14

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_d
    const/4 v3, 0x1

    :goto_3
    move/from16 v2, v22

    invoke-static {v0, v9, v3, v2}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v7, :cond_f

    :cond_e
    const/16 v5, 0x1f

    move-object/from16 v3, p5

    move/from16 v2, v22

    invoke-static {v0, v3, v9, v5, v2}, LX/0V6V;->A1B(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0SVT;

    move-result-object v3

    :cond_f
    move-object/from16 v2, v32

    invoke-static {v2, v3}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_4
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    move-object/from16 v2, v28

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v2, :cond_10

    move-object/from16 v2, v29

    if-ne v2, v7, :cond_11

    :cond_10
    invoke-static/range {v28 .. v28}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v29

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v11

    or-int/2addr v11, v2

    move/from16 v3, v27

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v3

    move-object/from16 v2, v29

    invoke-static {v0, v2, v11, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_12

    if-ne v11, v7, :cond_13

    :cond_12
    const/16 v35, 0x10

    new-instance v11, LX/1Lgw;

    move-object/from16 v34, v11

    move-object/from16 v36, v1

    move-object/from16 v37, p4

    move-object/from16 v38, v29

    move/from16 v39, v22

    invoke-direct/range {v34 .. v39}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v2, v32

    invoke-static {v2, v11}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    const/high16 v12, 0x43480000    # 200.0f

    move-object/from16 v2, v19

    invoke-static {v2, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v9, v11}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v2, v20

    invoke-static {v9, v15, v2}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v2

    invoke-static {v2, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    sget-object v42, LX/04fR;->A00:LX/0glW;

    move-object/from16 v2, v42

    invoke-static {v9, v2, v13, v14}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v41, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_15
    const v2, -0x2c9dc010

    invoke-static {v0, v2, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v32, v9

    goto/16 :goto_4

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_17
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_18
    move/from16 v4, v21

    goto/16 :goto_0

    :cond_19
    move-object/from16 v2, v41

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v40, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v40

    invoke-static {v0, v12, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v39

    move-object/from16 v2, v39

    invoke-static {v0, v10, v2, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v38

    sget-object v37, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v37

    invoke-static {v0, v9, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v36

    sget-object v35, LX/05Ak;->A00:LX/05Ak;

    if-eqz v18, :cond_21

    const v2, 0x5dc7ff3c

    invoke-static {v0, v2}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v34

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v10

    move-object/from16 v9, v34

    move-object/from16 v2, v26

    invoke-static {v0, v9, v11, v10, v2}, LX/03Rs;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v2, v1, LX/0EWl;->A0X:Ljava/util/List;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1a

    if-ne v9, v7, :cond_1e

    :cond_1a
    const-string v10, "#"

    const/4 v14, 0x0

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2, v10, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-static {v10, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1b
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v9, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v8, :cond_1d

    move-object v14, v9

    :cond_1d
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v31

    const/4 v10, 0x3

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    if-eqz v14, :cond_1f

    invoke-static {v14}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const v12, 0x3ecccccd    # 0.4f

    new-array v11, v10, [F

    invoke-static {v2, v11}, LX/02tG;->A0B(I[F)V

    aget v2, v11, v8

    mul-float/2addr v2, v12

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v9}, LX/019l;->A05(FFF)F

    move-result v2

    aput v2, v11, v8

    invoke-static {v11}, LX/02tG;->A09([F)I

    move-result v11

    invoke-static {v14}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    new-array v10, v10, [F

    invoke-static {v2, v10}, LX/02tG;->A0B(I[F)V

    aget v2, v10, v8

    mul-float/2addr v2, v12

    invoke-static {v2, v3, v9}, LX/019l;->A05(FFF)F

    move-result v2

    aput v2, v10, v8

    invoke-static {v10}, LX/02tG;->A09([F)I

    move-result v10

    int-to-long v2, v11

    shl-long v2, v2, v23

    invoke-static {v2, v3}, LX/04eQ;->A0B(J)J

    move-result-wide v11

    int-to-long v2, v10

    shl-long v2, v2, v23

    invoke-static {v2, v3}, LX/04eQ;->A05(J)J

    move-result-wide v14

    invoke-static {v9, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v9

    invoke-static {v13, v11, v12}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v13

    sget-wide v2, LX/04eQ;->A0A:J

    move-object/from16 v11, v18

    invoke-static {v11, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v12

    move-object/from16 v11, v26

    invoke-static {v11, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v3

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2, v14, v15}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v11

    move-object/from16 v2, v31

    invoke-static {v2, v9, v10}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    filled-new-array {v13, v12, v3, v11, v2}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v9

    :goto_6
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, LX/0212;

    move-object/from16 v3, v34

    move-object/from16 v2, v42

    invoke-static {v0, v3, v9, v2}, LX/0U4R;->A1H(LX/1aPl;LX/067b;LX/0212;LX/0glW;)V

    goto :goto_7

    :cond_1f
    sget-wide v14, LX/04eQ;->A01:J

    invoke-static {v14, v15}, LX/04eQ;->A0B(J)J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v10

    sget-wide v2, LX/04eQ;->A0A:J

    move-object/from16 v9, v18

    invoke-static {v9, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v9

    move-object/from16 v11, v26

    invoke-static {v11, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v12

    invoke-static {v14, v15}, LX/04eQ;->A06(J)J

    move-result-wide v2

    move-object/from16 v11, v31

    invoke-static {v11, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    filled-new-array {v10, v9, v12, v2}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v9

    goto :goto_6

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :cond_21
    const v2, 0x5dcf9f44

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v35

    move-object/from16 v2, v32

    invoke-static {v3, v2}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v26, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v26

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    sget-object v3, LX/04qQ;->A06:LX/0Mxm;

    invoke-static {v3, v0, v9}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v41

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v40

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v39

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v37

    move-object/from16 v2, v38

    invoke-static {v0, v9, v2, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v36

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v1, LX/0EWl;->A0O:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v45

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v46

    const/16 v48, 0x3

    const v51, 0xab78

    const/16 v50, 0x30

    move-object/from16 v44, v0

    move-object/from16 v47, v2

    move/from16 v49, v8

    invoke-static/range {v44 .. v53}, LX/04oV;->A0z(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v11

    invoke-static/range {v43 .. v43}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v15

    iget-object v2, v1, LX/0EWl;->A0E:Ljava/lang/Long;

    iget-object v12, v1, LX/0EWl;->A0C:Ljava/lang/Long;

    iget-boolean v14, v1, LX/0EWl;->A0Z:Z

    iget-object v10, v1, LX/0EWl;->A0S:Ljava/lang/String;

    iget-object v9, v1, LX/0EWl;->A0J:Ljava/lang/String;

    move-object/from16 v3, v43

    invoke-static {v0, v3, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v15}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-static {v0, v2, v12, v8, v3}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0, v14}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-static {v0, v10, v9, v8, v3}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_22

    if-ne v8, v7, :cond_28

    :cond_22
    const/4 v8, 0x0

    if-eqz v2, :cond_27

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v18, v12, v16

    if-lez v18, :cond_23

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_23
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v12, v2, v3, v14}, LX/0ztl;->A00(Ljava/lang/Long;Ljava/util/TimeZone;JZ)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v15, :cond_3f

    const-string v12, "MMMdHm"

    :goto_8
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v14, 0x4

    if-eq v13, v14, :cond_3c

    const/4 v14, 0x5

    if-ne v13, v14, :cond_3d

    const-string v13, " - "

    if-eqz v10, :cond_3b

    const-string v12, "MMMd"

    invoke-static {v10, v12, v11}, LX/0ztl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_24

    invoke-static {v12, v11, v2, v3}, LX/0ztl;->A03(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v10

    :cond_24
    if-eqz v9, :cond_25

    invoke-static {v9, v12, v11}, LX/0ztl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    :cond_25
    if-eqz v8, :cond_3a

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v12, v11, v2, v3}, LX/0ztl;->A03(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v3

    :cond_26
    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_9
    invoke-static {v13, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_27
    :goto_a
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_39

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0x7269b177

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {v26 .. v26}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    move-object v9, v0

    move-object v12, v8

    move-wide/from16 v13, p0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_b
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v1, LX/0EWl;->A0N:Ljava/lang/String;

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_38

    if-nez v22, :cond_29

    iget-object v3, v1, LX/0EWl;->A03:LX/01IQ;

    sget-object v2, LX/01IQ;->A06:LX/01IQ;

    if-eq v3, v2, :cond_38

    :cond_29
    move-object v15, v8

    :goto_c
    if-eqz v33, :cond_2a

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2a

    if-nez v22, :cond_2a

    iget-object v3, v1, LX/0EWl;->A03:LX/01IQ;

    sget-object v2, LX/01IQ;->A06:LX/01IQ;

    const/4 v8, 0x1

    if-eq v3, v2, :cond_2b

    :cond_2a
    const/4 v8, 0x0

    :cond_2b
    if-nez v15, :cond_36

    if-nez v8, :cond_36

    const v2, 0x727ce40e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    :goto_d
    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    if-eqz v33, :cond_35

    const v2, 0x727f40ad

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, -0x4fbf67a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2c
    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v9

    iget-boolean v10, v1, LX/0EWl;->A0c:Z

    if-nez v10, :cond_34

    iget-object v3, v1, LX/0EWl;->A03:LX/01IQ;

    sget-object v2, LX/01IQ;->A06:LX/01IQ;

    if-ne v3, v2, :cond_34

    iget-boolean v2, v1, LX/0EWl;->A0a:Z

    if-nez v2, :cond_34

    iget-boolean v2, v1, LX/0EWl;->A0b:Z

    if-nez v2, :cond_34

    const v2, -0x68d2a1fd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f133b7e

    invoke-static {v0, v5, v2, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v33

    :goto_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x632707c8

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2d
    invoke-static/range {v32 .. v32}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v30

    sget-object v31, LX/0meN;->A05:LX/0meN;

    sget-object v32, LX/0n63;->A07:LX/0n63;

    move/from16 v3, v27

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v8

    move/from16 v3, v25

    move/from16 v2, v23

    if-eq v3, v2, :cond_2e

    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_2f

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2e
    const/4 v11, 0x1

    :cond_2f
    or-int/2addr v8, v11

    move/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v4

    move-object/from16 v3, v28

    move-object/from16 v2, v29

    invoke-static {v0, v3, v2, v8, v4}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_30

    if-ne v2, v7, :cond_31

    :cond_30
    const/16 v8, 0x2c

    new-instance v2, LX/0UYF;

    move-object v7, v2

    move-object/from16 v9, p5

    move-object/from16 v10, v29

    move-object v11, v1

    move-object/from16 v12, v28

    move/from16 v13, v22

    invoke-direct/range {v7 .. v13}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v37, 0x3fbd74

    const v35, 0x30c00006

    const/16 v36, 0x6000

    move-object/from16 v29, v0

    move-object/from16 v34, v2

    invoke-static/range {v29 .. v37}, LX/0d3B;->A0E(LX/1aPl;LX/067b;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_f
    move/from16 v2, v20

    invoke-static {v5, v6, v2}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x780d3594

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_32
    :goto_10
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_33

    const/16 p3, 0x94

    new-instance v0, LX/0dS7;

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move-object/from16 v50, p5

    move-object/from16 v51, p4

    move-object/from16 p0, v19

    move/from16 p1, v21

    invoke-direct/range {v48 .. v55}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_33
    return-void

    :cond_34
    const v2, -0x3619780

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v1, LX/0EWl;->A03:LX/01IQ;

    iget-boolean v3, v1, LX/0EWl;->A0a:Z

    iget-boolean v2, v1, LX/0EWl;->A0b:Z

    invoke-static {v8, v10, v3, v2}, LX/0IgL;->A00(LX/01IQ;ZZZ)LX/0Gqp;

    move-result-object v2

    iget v2, v2, LX/0Gqp;->A01:I

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_e

    :cond_35
    const v2, 0x7292a08e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_36
    const v2, 0x7276eb3f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-nez v15, :cond_37

    const v2, 0x7f903d2d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f133b66

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    :goto_11
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v26 .. v26}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    const/4 v11, 0x0

    move-object v12, v0

    move-wide/from16 v16, p0

    invoke-static/range {v12 .. v17}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_37
    const v2, 0x7f903b3d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_38
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_39
    const v2, 0x726ed80e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_3a
    move-object v8, v10

    goto/16 :goto_a

    :cond_3b
    if-eqz v8, :cond_3e

    const-string v9, "MMMd"

    invoke-static {v9, v11, v2, v3}, LX/0ztl;->A03(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v9, v11, v2, v3}, LX/0ztl;->A03(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_9

    :cond_3c
    if-eqz v10, :cond_3e

    const-string v12, "EEEMMMd"

    invoke-static {v10, v12, v11}, LX/0ztl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_27

    :cond_3d
    :goto_12
    invoke-static {v12, v11, v2, v3}, LX/0ztl;->A03(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_a

    :cond_3e
    const-string v12, "EEEMMMd"

    goto :goto_12

    :cond_3f
    const/16 v12, 0x269

    invoke-static {v12}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_8
.end method
