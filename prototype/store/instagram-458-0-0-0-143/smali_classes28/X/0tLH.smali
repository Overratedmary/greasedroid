.class public abstract LX/0tLH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gHN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v15, p1

    move-object/from16 v18, p3

    const/4 v7, 0x0

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    invoke-static {v7, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x51b1a005

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_21

    invoke-static {v8, v6, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_20

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_4

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x741c1853

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v6, LX/0gHN;->A00:LX/0qna;

    invoke-static {v0}, LX/0eJT;->A00(LX/0qna;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1897c0dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x7d

    :goto_3
    new-instance v0, LX/0dS7;

    move-object/from16 v24, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v18

    move-object/from16 p3, v5

    move/from16 p4, v4

    invoke-direct/range {v24 .. v31}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    iget-object v10, v6, LX/0gHN;->A00:LX/0qna;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xc95df5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    instance-of v11, v10, LX/0jAq;

    if-eqz v11, :cond_c

    const v0, 0x1be88d1f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133980

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v8, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x51220515

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    if-nez v2, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3e8d49af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x80

    goto :goto_3

    :cond_c
    instance-of v0, v10, LX/18lz;

    if-eqz v0, :cond_f

    const v0, 0x612ba7d1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v10

    check-cast v2, LX/18lz;

    iget-object v0, v2, LX/18lz;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v12, v9, :cond_d

    if-eq v12, v7, :cond_e

    const/4 v1, 0x2

    const v0, 0x1be8a251

    if-eq v12, v1, :cond_e

    invoke-static {v8, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x1be8aab9

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133981

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_e
    const v0, 0x1be8c29a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13397f

    iget-object v0, v2, LX/18lz;->A00:LX/0Dxg;

    iget v0, v0, LX/0Dxg;->A02:I

    invoke-static {v8, v0, v1}, LX/0V88;->A0v(LX/1aPl;II)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v8, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_f
    sget-object v0, LX/0jAr;->A00:LX/0jAr;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x1be8888d

    if-eqz v1, :cond_23

    const v0, 0x6132c855

    invoke-static {v8, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    if-eqz v11, :cond_16

    const v0, 0x7f080c71

    :goto_7
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result p0

    iget-object v11, v6, LX/0gHN;->A00:LX/0qna;

    instance-of v0, v11, LX/18lz;

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    check-cast v11, LX/18lz;

    if-eqz v11, :cond_11

    iget-object v10, v11, LX/18lz;->A01:Ljava/lang/Integer;

    :cond_11
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v6}, LX/0gHN;->A01()Z

    move-result v16

    iget-boolean v0, v6, LX/0gHN;->A03:Z

    if-nez v0, :cond_15

    iget-boolean v0, v6, LX/0gHN;->A02:Z

    const/16 p4, 0x0

    if-nez v0, :cond_15

    const v0, 0x329b0362

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    :goto_8
    const v0, 0x54369341

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-nez v16, :cond_14

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v2, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_13

    :cond_12
    const/16 v0, 0x1d

    invoke-static {v8, v2, v12, v0}, LX/0V69;->A14(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/0T6u;

    move-result-object v10

    :cond_13
    invoke-static {v11, v10}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :goto_9
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move-object v0, v15

    goto :goto_9

    :cond_15
    const/16 p4, 0x1

    const v0, 0x5436875f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135521

    invoke-static {v8, v1, v0, v7}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_16
    instance-of v0, v10, LX/18lz;

    if-eqz v0, :cond_1b

    check-cast v10, LX/18lz;

    iget-object v0, v10, LX/18lz;->A00:LX/0Dxg;

    iget v0, v0, LX/0Dxg;->A00:I

    goto/16 :goto_7

    :cond_17
    invoke-static {v8, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    xor-int/lit8 p3, v17, 0x1

    const/16 v20, 0x0

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p2, 0x2

    new-instance v10, LX/0IjQ;

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move/from16 p1, v9

    move-object/from16 v19, v10

    move-object/from16 v23, v2

    invoke-direct/range {v19 .. v29}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    and-int/lit8 v11, v3, 0x70

    shl-int/lit8 v2, v3, 0x3

    invoke-static {v2, v11}, LX/0D59;->A06(II)I

    move-result v3

    move-object/from16 v2, v18

    invoke-static {v8, v10, v2, v5, v3}, LX/0HzY;->A09(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v17, :cond_1a

    const v2, 0x650b8d1a

    invoke-static {v0, v8, v2}, LX/0W84;->A0E(LX/05Ak;LX/1aPl;I)LX/067b;

    move-result-object v2

    invoke-static {v2, v5, v7}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v2

    invoke-static {v8, v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_a
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v16, :cond_19

    const v2, 0x6511e745

    invoke-static {v0, v8, v2}, LX/0W84;->A0E(LX/05Ak;LX/1aPl;I)LX/067b;

    move-result-object v10

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    sget-object v2, LX/11ik;->A00:LX/11ik;

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v8, v10, v2, v3}, LX/0V6V;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    invoke-static {v1, v7, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x5985b4c3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_19
    const v0, 0x6515c64d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_1a
    const v2, 0x651175ed

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_1b
    sget-object v0, LX/0jAr;->A00:LX/0jAr;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x8adb8ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x7f

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_c
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x7e

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v8, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_21
    move v3, v4

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v8, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
