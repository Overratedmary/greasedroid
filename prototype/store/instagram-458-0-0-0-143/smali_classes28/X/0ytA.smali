.class public abstract LX/0ytA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0otn;LX/0XN9;LX/0sap;LX/0xzj;LX/0wAI;IIIZZZ)V
    .locals 39

    move-object/from16 v12, p1

    move-object/from16 v20, p4

    move-object/from16 v37, p5

    move/from16 v18, p12

    move/from16 v9, p13

    move/from16 v1, p14

    move-object/from16 v0, p7

    move-object/from16 v3, v20

    move-object/from16 v2, v37

    invoke-static {v2, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v38, p2

    move-object/from16 v19, p6

    move-object/from16 v3, v19

    move-object/from16 v2, v38

    invoke-static {v3, v2}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v36, p8

    invoke-static/range {v36 .. v36}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v2, -0x733fa3a

    move-object/from16 v13, p0

    invoke-interface {v13, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_18

    move-object/from16 v2, v37

    invoke-static {v13, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-static {v13, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_1

    invoke-static {v13, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v38

    invoke-static {v13, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, v11, 0x6000

    move-object/from16 v30, p3

    if-nez v2, :cond_3

    move-object/from16 v2, v30

    invoke-static {v13, v2, v11}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    move-object/from16 v2, v36

    invoke-static {v13, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_4
    move/from16 v10, p11

    and-int/lit8 v17, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v17, :cond_5

    and-int v2, v2, p9

    if-nez v2, :cond_6

    invoke-static {v13, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v7, v2

    :cond_6
    and-int/lit16 v14, v10, 0x80

    const/high16 v2, 0xc00000

    if-nez v14, :cond_7

    and-int v2, p9, v2

    if-nez v2, :cond_8

    move/from16 v2, v18

    invoke-static {v13, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v7, v2

    :cond_8
    and-int/lit16 v6, v10, 0x100

    const/high16 v2, 0x6000000

    if-nez v6, :cond_9

    and-int v2, p9, v2

    if-nez v2, :cond_a

    invoke-static {v13, v9}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_9
    or-int/2addr v7, v2

    :cond_a
    and-int/lit16 v5, v10, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_b

    and-int v2, p9, v2

    if-nez v2, :cond_c

    const/4 v5, 0x0

    invoke-static {v13, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_b
    or-int/2addr v7, v2

    :cond_c
    and-int/lit16 v4, v10, 0x400

    move/from16 v23, p10

    if-eqz v4, :cond_16

    or-int/lit8 v16, p10, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v3, v7, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_d

    and-int/lit8 v3, v16, 0x3

    const/4 v2, 0x0

    if-eq v3, v15, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v13, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v17, :cond_f

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v14, :cond_10

    const/16 v18, 0x1

    :cond_10
    invoke-static {v9, v6}, LX/0D59;->A1b(ZI)Z

    move-result v9

    invoke-static {v1, v5}, LX/0D59;->A1b(ZI)Z

    move-result v1

    if-eqz v4, :cond_11

    new-instance v0, LX/0xzj;

    invoke-direct {v0, v8, v8, v8}, LX/0xzj;-><init>(ZZZ)V

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x19eab428

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    const/16 v32, 0x1

    new-instance v3, LX/0fz1;

    move-object/from16 v24, v3

    move-object/from16 v25, v38

    move-object/from16 v26, v37

    move-object/from16 v27, v36

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    move-object/from16 v31, v20

    move/from16 v33, v9

    move/from16 v34, v18

    move/from16 v35, v1

    invoke-direct/range {v24 .. v35}, LX/0fz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v2, 0x26e51495

    invoke-static {v13, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    shr-int/lit8 v2, v7, 0x12

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v13, v12, v3, v2, v8}, LX/0ytk;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x6ee2a04a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v25, 0x4

    new-instance v2, LX/1Myy;

    move-object/from16 v21, v12

    move/from16 v22, v11

    move/from16 v24, v10

    move/from16 v26, v1

    move/from16 v27, v18

    move/from16 v28, v9

    move-object v13, v2

    move-object/from16 v14, v37

    move-object/from16 v15, v36

    move-object/from16 v16, v38

    move-object/from16 v17, v0

    move-object/from16 v18, v30

    invoke-direct/range {v13 .. v28}, LX/1Myy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    and-int/lit8 v2, p10, 0x6

    const/4 v4, 0x0

    if-nez v2, :cond_17

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v16, p10, v2

    goto/16 :goto_1

    :cond_17
    move/from16 v16, v23

    goto/16 :goto_1

    :cond_18
    move v7, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0otn;LX/0sap;LX/1VAE;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v6, p1

    move/from16 v13, p8

    const/4 v1, 0x0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    invoke-static {v5, v8, v7, v9}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd733278

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p0, v13}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v13, v3}, LX/0252;->A1b(ZI)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1c18632a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    instance-of v0, v5, LX/1FAL;

    if-eqz v0, :cond_a

    const v0, 0x7d70a06a    # 1.9990477E37f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 p3, v5

    check-cast p3, LX/1FAL;

    const v0, 0x7fffe

    and-int/2addr v2, v0

    move-object p1, v6

    move-object/from16 p4, v7

    move/from16 p6, v2

    move/from16 p7, v1

    move/from16 p8, v13

    invoke-static/range {p0 .. p8}, LX/0tmS;->A00(LX/1aPl;LX/067b;LX/0otn;LX/1FAL;LX/0sat;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x498ae9bf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v12, 0x4f

    new-instance v4, LX/1Ntm;

    invoke-direct/range {v4 .. v13}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/1FAM;->A00:LX/1FAM;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7d70c67c    # 2.0002832E37f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v10

    goto/16 :goto_0

    :cond_e
    const v0, 0x7d70987c

    invoke-static {p0, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0rro;LX/1VAB;LX/0sap;IIZ)V
    .locals 13

    move-object v7, p1

    move/from16 v12, p7

    const/4 v1, 0x0

    move-object v6, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    invoke-static {v1, v5, p2, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x68091860

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v12, v3}, LX/0D59;->A1b(ZI)Z

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x890bf4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    instance-of v0, v5, LX/0osw;

    if-eqz v0, :cond_8

    const v0, -0x458f6982

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 p3, v5

    check-cast p3, LX/0osw;

    invoke-static {v2}, LX/0W93;->A01(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0D75;->A07(II)I

    move-result p5

    move-object p1, v7

    move/from16 p6, v1

    move/from16 p7, v12

    invoke-static/range {p0 .. p7}, LX/10af;->A07(LX/1aPl;LX/067b;LX/0rro;LX/0osw;LX/0saq;IIZ)V

    :goto_3
    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7af7f86e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v11, 0x5e

    new-instance v4, LX/1Nxy;

    invoke-direct/range {v4 .. v12}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/1Evm;->A00:LX/1Evm;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x75db34bc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v12}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v9

    goto/16 :goto_0

    :cond_d
    const v0, -0x75db5e9e

    invoke-static {p0, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
