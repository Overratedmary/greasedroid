.class public abstract LX/10Be;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v11, p1

    move-object/from16 v17, p2

    const v0, 0x67c73bfe

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v18, p4

    if-nez v0, :cond_10

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p6

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v15, p7

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v10, p3

    if-nez v0, :cond_3

    invoke-static {v5, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v23, p9

    and-int/lit8 v6, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v5, v11}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x100000

    if-nez v4, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    const v4, 0x92493

    and-int/2addr v4, v8

    const v0, 0x92492

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    const v4, -0x380001

    const/16 v16, 0x6

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_9

    :goto_1
    and-int/2addr v8, v4

    :cond_9
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3d3ba665

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v6, LX/04pw;->A04:LX/0cdo;

    const v0, -0x6d179cd3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eqz p6, :cond_d

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/0V45;->A1U(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    const/16 v0, 0x98

    invoke-static {v5, v2, v15, v0}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v4

    :cond_c
    invoke-static {v7, v4}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :goto_2
    invoke-static {v5, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    invoke-static {v5, v6}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move-object v0, v11

    goto :goto_2

    :cond_e
    if-eqz v6, :cond_f

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_f
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v17

    goto :goto_1

    :cond_10
    move v8, v1

    goto/16 :goto_0

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_12
    invoke-static {v5, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v7, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_18

    const v0, 0x32578bc1

    invoke-static {v5, v10, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v6

    shr-int/lit8 v0, v8, 0xc

    invoke-static {v5, v0, v6}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v7

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_3
    invoke-static {v4, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x59ab6b1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    const v0, -0x3a210229

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v18 .. v18}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v7

    if-eqz p5, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_17

    const v0, 0x2a171a58

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v18

    invoke-static {v0, v3, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v5}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    iget-object v12, v12, LX/04nX;->A02:LX/04nY;

    sget-object v26, LX/04nN;->A02:LX/04nN;

    const p1, 0xfffb

    const/16 v25, 0x0

    const-wide/16 p2, 0x0

    move-object/from16 v24, v12

    move-object/from16 p0, v25

    move-wide/from16 p4, p2

    move-wide/from16 p6, p2

    move-wide/from16 p8, p2

    invoke-static/range {v24 .. v36}, LX/04nY;->A01(LX/04nY;LX/06Ld;LX/04nN;LX/04uW;IJJJJ)LX/04nY;

    move-result-object v12

    add-int/2addr v6, v0

    invoke-virtual {v7, v12, v0, v6}, LX/03SK;->A0C(LX/04nY;II)V

    :goto_4
    invoke-static {v4, v7, v9}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x40d6bc53

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    const v0, 0xe000

    shr-int v8, v8, v16

    and-int/2addr v8, v0

    or-int/lit16 v6, v8, 0x186

    const p2, 0x1abfe

    const-wide/16 p3, 0x0

    const/4 v0, 0x1

    move-object/from16 v24, v5

    move-object/from16 v26, v17

    move/from16 p0, v0

    move/from16 p1, v6

    invoke-static/range {v24 .. v31}, LX/04oV;->A2G(LX/1aPl;LX/00IE;LX/04nX;IIIJ)V

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x1121f27

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v24, 0x8

    new-instance v14, LX/1Nrh;

    move-object/from16 v21, v18

    move/from16 v22, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v15, v17

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v24}, LX/1Nrh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v0, 0x2a1b22ab

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_18
    const v0, 0x32590e68

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/14xe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 39

    move-object/from16 v24, p1

    const v1, -0x17de9d05

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_c

    invoke-static {v0, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 p2, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p1, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v23, p8

    if-nez v2, :cond_3

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v38, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v1

    const v2, 0x12492

    const/16 v22, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v6, :cond_6

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7e97180

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    const v2, 0x7f07007f

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    const/16 v21, 0x0

    move-object/from16 v2, v24

    invoke-static {v2, v5}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-virtual {v4}, LX/14xe;->A0F()Z

    move-result v20

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v6

    and-int/lit8 v19, v1, 0xe

    const/16 v18, 0x4

    move/from16 v5, v19

    move/from16 v2, v18

    if-eq v5, v2, :cond_8

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_b

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    const/4 v2, 0x1

    :goto_1
    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_a

    :cond_9
    const/16 v5, 0x29

    move-object/from16 v2, p3

    invoke-static {v0, v2, v4, v5}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v21

    move/from16 v2, v20

    invoke-static {v8, v6, v6, v7, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v2

    invoke-static {v0, v5, v2}, LX/0V9V;->A0H(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    move v1, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v5, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v11, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v4}, LX/14xe;->A0B()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v4}, LX/14xe;->A08()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v27

    invoke-virtual {v4}, LX/14xe;->A02()Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual {v4}, LX/14xe;->A01()Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual {v4}, LX/14xe;->A03()Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual {v4}, LX/14xe;->A0G()Z

    move-result v35

    instance-of v7, v4, LX/0fNg;

    if-eqz v7, :cond_1a

    move-object v2, v4

    check-cast v2, LX/0fNg;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/0fNg;->A00:LX/0QUR;

    if-eqz v2, :cond_19

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x790e8304

    invoke-interface {v8, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v2, "image"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v7, :cond_18

    move-object v2, v4

    check-cast v2, LX/0fNg;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0fNg;->A00:LX/0QUR;

    if-eqz v2, :cond_17

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x790e8304

    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-string v2, "video"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v37

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v8

    const/4 v2, 0x0

    invoke-static {v7, v2, v2, v8, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    const/16 v34, 0x200

    move-object/from16 v25, v0

    move/from16 v32, v2

    move/from16 v33, v22

    invoke-static/range {v25 .. v37}, LX/10Be;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIZZZ)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v11, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    move/from16 v12, v22

    invoke-static {v0, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v17

    invoke-static {v0, v5, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v4}, LX/14xe;->A07()LX/0BQU;

    move-result-object v5

    invoke-static {v0, v5}, LX/0V45;->A0o(LX/1aPl;LX/0BQU;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4}, LX/14xe;->A04()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v4}, LX/14xe;->A05()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v4}, LX/14xe;->A09()Ljava/lang/Integer;

    move-result-object v28

    and-int/lit16 v5, v1, 0x1c00

    const/16 v34, 0x60

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v32, p1

    move/from16 v33, v5

    invoke-static/range {v25 .. v34}, LX/10Be;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v4}, LX/14xe;->A0C()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_16

    const v5, -0x7fc89841

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-virtual {v4}, LX/14xe;->A0D()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/14xe;->A0A()Ljava/lang/Integer;

    move-result-object v10

    const/4 v5, 0x1

    invoke-static {v7, v2, v8, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    const/16 v13, 0xc00

    move-object v8, v0

    move/from16 v14, v22

    invoke-static/range {v8 .. v14}, LX/10Be;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    move/from16 v8, v22

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x1

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p8, :cond_e

    invoke-virtual {v4}, LX/14xe;->A0E()Z

    move-result v9

    const/16 v30, 0x1

    if-nez v9, :cond_f

    :cond_e
    const/16 v30, 0x0

    if-nez p8, :cond_10

    :cond_f
    const/16 v31, 0x0

    if-eqz v20, :cond_11

    :cond_10
    const/16 v31, 0x1

    :cond_11
    invoke-virtual {v4}, LX/14xe;->A0I()Z

    move-result v32

    invoke-virtual {v4}, LX/14xe;->A0H()Z

    move-result v33

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v11

    move/from16 v10, v19

    move/from16 v9, v18

    if-eq v10, v9, :cond_12

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_15

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_12
    :goto_5
    or-int/2addr v5, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_14

    :cond_13
    const/16 v5, 0x2a

    move-object/from16 v1, p2

    invoke-static {v0, v1, v4, v5}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v9

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f070020

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v7, v2, v2, v1, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    move-object/from16 v27, v9

    move/from16 v28, v22

    move/from16 v29, v22

    invoke-static/range {v25 .. v33}, LX/10Be;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x2bdaafb3

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_15
    const/4 v5, 0x0

    goto :goto_5

    :cond_16
    const/4 v5, 0x1

    const v8, -0x7fc4a2b3

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p0, 0x34

    new-instance v0, LX/1Ntm;

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, p2

    move-object/from16 v34, p3

    move-object/from16 v35, v24

    move-object/from16 v36, p1

    move/from16 v37, v3

    move/from16 p1, v23

    invoke-direct/range {v31 .. v40}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIZZZ)V
    .locals 25

    move-object/from16 v9, p1

    move/from16 v8, p7

    const v0, -0x3be7496f    # -610.8526f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v21, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v22, p5

    if-nez v0, :cond_3

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move/from16 v20, p10

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    move/from16 v19, p11

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    move/from16 v18, p12

    if-nez v0, :cond_6

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    move/from16 v10, p9

    and-int/lit16 v2, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_7

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    invoke-static {v6, v9}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int/2addr v0, v5

    if-nez v0, :cond_b

    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_9

    invoke-interface {v6, v8}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x10000000

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    invoke-static {v4}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v5, 0x1

    const v1, -0x70000001

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_c

    :goto_1
    and-int/2addr v4, v1

    :cond_c
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4b7635a8    # -2.5665463E-7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-eqz p10, :cond_1c

    const v0, 0x20c5908a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/03HC;->A02(LX/1aPl;)F

    move-result v0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v7

    move-object v3, v6

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    :goto_2
    if-eqz p11, :cond_10

    const v0, 0x20c5a729

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v4, 0x1b

    invoke-static {v0, v4}, LX/0T75;->A06(II)I

    move-result v16

    shr-int/lit8 v0, v4, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int v16, v16, v0

    move-object v11, v6

    move-object v12, v9

    move-object v13, v7

    move-object/from16 v14, p8

    move v15, v8

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/0yoe;->A01(LX/1aPl;LX/067b;LX/0glW;Lcom/instagram/common/typedurl/ImageUrl;FII)V

    :goto_3
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x28274e71

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0evL;

    move-object/from16 v23, p6

    move/from16 v24, v8

    move/from16 p0, v5

    move/from16 p1, v10

    move/from16 p2, v20

    move/from16 p3, v19

    move/from16 p4, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, p8

    move-object/from16 v20, v21

    move-object/from16 v21, p7

    invoke-direct/range {v17 .. v29}, LX/0evL;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    if-eqz p12, :cond_11

    const v0, 0x20c5b31e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v4, 0x1b

    invoke-static {v0, v4}, LX/0T75;->A06(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0T75;->A09(II)I

    move-result v1

    shr-int/lit8 v0, v4, 0xc

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result p4

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 p0, v7

    move-object/from16 p1, p8

    move-object/from16 p2, p6

    move/from16 p3, v8

    move/from16 p5, v2

    invoke-static/range {v23 .. v30}, LX/0yoe;->A02(LX/1aPl;LX/067b;LX/0glW;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FII)V

    goto :goto_3

    :cond_11
    invoke-interface/range {p8 .. p8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const v0, 0x20c5ca03

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v7, v8}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v7

    shr-int/lit8 v1, v4, 0x3

    move-object/from16 v0, p8

    invoke-static {v6, v7, v0, v1}, LX/0U4R;->A1L(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_3

    :cond_12
    if-eqz p3, :cond_1b

    const v1, -0x80974d3    # -1.0000999E34f

    move-object/from16 v0, p7

    invoke-static {v6, v0, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    const/16 v17, 0x6

    const/16 v16, 0x2

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const v0, 0x20c5e6d5

    invoke-static {v6, v3, v0, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    const v0, 0x20c5efd9

    invoke-static {v6, v3, v0, v2}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v11

    goto :goto_6

    :cond_14
    const v0, 0x20c6005f

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7ac559e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0c:J

    invoke-static {v11, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v13

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v14

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0X:J

    invoke-static {v15, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v13, v14, v0}, [LX/017L;

    move-result-object v23

    const-wide/16 p0, 0x0

    const-wide p2, 0x7f8000007f800000L    # 1.404448428688076E306

    move/from16 v24, v2

    invoke-static/range {v23 .. v28}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1ef159c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v12, v1, v7, v11}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    goto :goto_5

    :cond_17
    const v0, 0x20c6129f

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-static {v6}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v7, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v1

    shr-int v4, v4, v17

    move/from16 v0, v16

    invoke-static {v6, v4, v1, v0}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v12

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const v0, 0x20c62419

    invoke-static {v6, v3, v0, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    const v0, 0x20c62c7c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v0, LX/04eQ;->A0B:J

    goto :goto_8

    :cond_19
    const v0, 0x20c6363c

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0f:J

    goto :goto_7

    :cond_1a
    const v0, 0x20c63fe3

    invoke-static {v6, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    :goto_7
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v9, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v4, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {v4, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v6, v4, v12, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto/16 :goto_3

    :cond_1b
    const v0, -0x7fc32cf

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1c
    const v0, 0x20c5a0bc

    invoke-static {v6, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/04oM;->A00:LX/04oO;

    goto/16 :goto_2

    :cond_1d
    if-eqz v2, :cond_1e

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1e
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_c

    const v0, 0x7f070028

    invoke-static {v6, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_20
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v11, p1

    const v0, -0x467c5bfc

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x2

    move-object/from16 v13, p3

    if-nez v0, :cond_6

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    invoke-static {v7, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {v7, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7938f16

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, p1

    goto :goto_0

    :cond_7
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_b

    const v0, -0x69974cf2

    invoke-static {v7, v12, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v9, 0x6

    invoke-static {v7, v0, v1, v10}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v5

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v4, v3}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v7, v3, v5, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_2
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v1, v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x58ae99a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x5b09a1e8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3eb65ce9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0V6V;->A1P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4e31edfe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, 0x5b09a460

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13505d

    invoke-static {v7, v13, p0, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    const v0, -0x6994b006

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p3, 0x2e

    new-instance v10, LX/1Nxx;

    invoke-direct/range {v10 .. v17}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 12

    move-object v4, p1

    const v0, 0x304fbad7

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v9, p5

    if-nez v0, :cond_10

    invoke-static {p0, v9}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 v11, p7

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move/from16 p0, p8

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, p3, 0x6000

    move-object v5, p2

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v7, p4

    and-int/lit8 v3, p4, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, p3

    if-nez v0, :cond_5

    invoke-static {p1, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v2

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_6

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x73cb0a2d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-eqz p5, :cond_c

    const v2, 0x7f0812e9

    if-eqz p7, :cond_8

    const v2, 0x7f0812e7

    :cond_8
    :goto_1
    const v1, 0x7f080e19

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {p1, v8, v0}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result p8

    invoke-static {p1, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p3

    invoke-static {v4}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object p2

    if-eq v2, v1, :cond_9

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v5, p0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-interface {p2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p2

    :cond_9
    const/16 p4, 0x8

    const/16 p5, 0x1a

    const-wide/16 p6, 0x0

    invoke-static/range {p1 .. p8}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x414f3db2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, LX/1Mfd;

    invoke-direct/range {v3 .. v12}, LX/1Mfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    :goto_3
    invoke-static {v0, v3}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    if-eqz p6, :cond_d

    const v2, 0x7f080e19

    goto :goto_1

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x458f654

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v8, 0x1e

    new-instance v3, LX/1Nxe;

    move v9, v11

    move v10, p0

    invoke-direct/range {v3 .. v10}, LX/1Nxe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_3

    :cond_f
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V
    .locals 23

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p1

    invoke-static {v14, v12, v9}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    move-object/from16 v10, p5

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2bd20bfd

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v13, p6

    if-nez v0, :cond_11

    invoke-static {v1, v13, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v7, p9

    if-nez v0, :cond_4

    invoke-static {v1, v7}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v16, p8

    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v1, v11}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v0, 0x92493

    and-int v2, v4, v0

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_7

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2d861dd9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    new-instance v3, LX/063v;

    invoke-direct {v3}, LX/063v;-><init>()V

    invoke-static {v1, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/063v;

    invoke-static {v11, v3}, LX/063w;->A00(LX/067b;LX/063v;)LX/067b;

    move-result-object p5

    invoke-static {v1}, LX/03HC;->A06(LX/1aPl;)F

    move-result v6

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p3

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v5, :cond_a

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v4}, LX/0V95;->A1G(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 p1, 0x9

    new-instance v0, LX/0pCE;

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 p0, v10

    move/from16 p2, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0pCE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p9, 0x7f4

    const-string p6, "ig_reels_recipe_sheet"

    const/16 p8, 0x6

    move-object/from16 p4, v1

    move-object/from16 p7, v0

    invoke-static/range {p3 .. p9}, LX/03Br;->A07(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5b156004

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v17, 0x1b

    new-instance v8, LX/1Nqz;

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v4, v15

    goto/16 :goto_0
.end method
