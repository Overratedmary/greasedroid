.class public abstract LX/10cc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x42300000    # 44.0f

    return v0

    :cond_1
    const/high16 v0, 0x42600000    # 56.0f

    return v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;)LX/04nX;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xbcb63e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x668b2c14

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x668b336e

    invoke-static {p0, v0}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v0, 0x668b3b8e

    invoke-static {p0, v0}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1507c3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Integer;)LX/04nX;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x15c350bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, -0x6417654

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x6416ef0

    invoke-static {p0, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v0, -0x6416810

    invoke-static {p0, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1ec39186

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 15

    const v0, 0x413a9a5

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v14, p3

    if-nez v1, :cond_9

    invoke-static {p0, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v4, p4

    if-nez v1, :cond_0

    invoke-static {p0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-wide/from16 v2, p6

    if-nez v1, :cond_1

    invoke-static {p0, v2, v3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v13, p2

    if-nez v1, :cond_2

    invoke-static {p0, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v6, v0, 0x6000

    move-object/from16 v1, p1

    if-nez v6, :cond_3

    invoke-static {p0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_3
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v6

    invoke-static {p0, v5, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x148041e8

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v6, p0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HLU;

    invoke-static {p0, v6}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HHh;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_5

    const/4 v8, 0x0

    const/16 v6, 0x13

    new-instance v9, LX/041X;

    invoke-direct {v9, v10, v7, v8, v6}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v9, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v11}, LX/0V63;->A0K(LX/1aPl;)LX/1XAF;

    move-result-object v6

    invoke-static {v6, v10, v1}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object p3

    sget-object p1, LX/05tQ;->A01:LX/05tQ;

    invoke-static {}, LX/0V45;->A0W()LX/04gQ;

    move-result-object p4

    const/16 p5, 0x0

    move-object/from16 p2, v7

    move-object/from16 p6, v4

    move/from16 p7, p0

    invoke-static/range {p1 .. p7}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    and-int/lit8 v7, v5, 0xe

    const/high16 v6, 0x6000000

    invoke-static {v7, v6, v5}, LX/0T75;->A0P(III)I

    move-result p1

    invoke-static {v5}, LX/0TU7;->A07(I)I

    move-result v5

    or-int/lit16 v5, v5, 0x186

    const p3, 0xaaf8

    move-wide/from16 p4, v2

    move/from16 p2, v5

    invoke-static/range {v11 .. v20}, LX/04oV;->A10(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0x1ad15005

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v12, 0x0

    new-instance v6, LX/1Lzg;

    move-object v7, v1

    move-object v8, v4

    move-object v9, v13

    move-object v10, v14

    move v11, v0

    move-wide v13, v2

    invoke-direct/range {v6 .. v14}, LX/1Lzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    iput-object v6, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/00IE;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 58

    const v1, -0x7caa4034

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v36, p6

    if-nez v1, :cond_34

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 v40, p1

    if-nez v2, :cond_0

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v37, p7

    if-nez v2, :cond_1

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v38, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v39, p2

    if-nez v2, :cond_3

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p10, v2

    move-object/from16 p7, p4

    if-nez v2, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move-object/from16 p6, p5

    if-nez v2, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    move/from16 v34, p12

    if-nez v2, :cond_6

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p10

    move/from16 v33, p13

    if-nez v2, :cond_7

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, v2, p10

    move/from16 v32, p14

    if-nez v2, :cond_8

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v52, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 p5, p8

    if-nez v2, :cond_33

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v11, p11, v2

    :goto_1
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v35, p9

    if-nez v2, :cond_9

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_9
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    const/4 v5, 0x0

    if-ne v3, v2, :cond_a

    and-int/lit8 v4, v11, 0x13

    const/16 v3, 0x12

    const/4 v2, 0x0

    if-eq v4, v3, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x20a5cdd8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    if-eqz p1, :cond_d

    invoke-virtual/range {v40 .. v40}, LX/00IE;->length()I

    move-result v2

    if-nez v2, :cond_11

    :cond_d
    if-eqz v37, :cond_e

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x531be3f2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Mzg;

    move-object/from16 v41, v0

    move-object/from16 v42, v40

    move-object/from16 v43, v39

    move-object/from16 v44, v38

    move-object/from16 v45, p7

    move-object/from16 v46, p6

    move-object/from16 v47, v36

    move-object/from16 v48, v37

    move-object/from16 v49, p5

    move-object/from16 v50, v35

    move/from16 v51, v6

    move/from16 v53, v5

    move/from16 v54, v34

    move/from16 v55, v33

    move/from16 v56, v32

    invoke-direct/range {v41 .. v56}, LX/1Mzg;-><init>(LX/00IE;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object/from16 v2, p6

    if-ne v2, v3, :cond_13

    move-object/from16 v10, v39

    if-nez p2, :cond_13

    move-object/from16 v31, v38

    if-eqz p3, :cond_14

    :cond_12
    const/16 v30, 0x1

    :goto_3
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_15

    const/4 v2, 0x1

    if-eq v12, v2, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v31, 0x0

    if-nez v10, :cond_12

    :cond_14
    const/16 v30, 0x0

    goto :goto_3

    :cond_15
    const/16 v45, 0x5

    goto :goto_4

    :cond_16
    const/16 v45, 0x3

    :goto_4
    if-eqz p14, :cond_18

    const v2, 0x4e57817

    invoke-static {v0, v2}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v16

    :goto_5
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-eqz p14, :cond_17

    const v3, 0x4e58499

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0o:J

    move-wide/from16 v18, v3

    :goto_6
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v29, LX/04qQ;->A02:LX/0gw0;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    sget-object v20, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v8, v29

    move-object/from16 v4, v20

    invoke-static {v8, v0, v4}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v28, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const v3, 0x4e588db

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide v18

    goto :goto_6

    :cond_18
    const v2, 0x4e57c1e

    invoke-static {v0, v2}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v16

    goto :goto_5

    :cond_19
    move-object/from16 v3, v28

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v27, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v27

    invoke-static {v0, v13, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v26

    move-object/from16 v3, v26

    invoke-static {v0, v8, v3, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v25

    sget-object v24, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v24

    invoke-static {v0, v4, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v23

    if-eqz p12, :cond_1a

    const v3, 0x14edd921

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/16 v57, 0x5

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/4 v9, 0x2

    const/4 v14, 0x1

    move-object/from16 v53, v0

    move/from16 v56, v5

    move-wide/from16 p0, v18

    invoke-static/range {v53 .. v59}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    :goto_7
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_1b

    if-eq v8, v14, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v9, 0x2

    const/4 v14, 0x1

    const v3, 0x14ee7a8c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1b
    const/high16 v3, 0x41800000    # 16.0f

    goto :goto_8

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_12

    :cond_1d
    const/high16 v3, 0x41400000    # 12.0f

    :goto_8
    invoke-static {v7, v3}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v22, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v4, v22

    invoke-static {v0, v4}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v21

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v3, v28

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v27

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v26

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v25

    move-object/from16 v4, v24

    move/from16 v3, v21

    invoke-static {v0, v4, v13, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v23

    invoke-static {v0, v15, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    if-eqz v10, :cond_30

    const v3, 0x187c1df1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v4, v3, 0x70

    move-object/from16 v3, p7

    invoke-static {v0, v10, v3, v4}, LX/10cc;->A07(LX/1aPl;LX/0p0p;Ljava/lang/Integer;I)V

    :goto_9
    invoke-static {v0, v7}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    :goto_a
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eq v12, v5, :cond_1e

    sget-object v20, LX/04pw;->A00:LX/0cdn;

    :cond_1e
    const/16 v42, 0x0

    invoke-virtual {v13, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v30, :cond_1f

    invoke-static/range {p7 .. p7}, LX/10cc;->A00(Ljava/lang/Integer;)F

    move-result v4

    invoke-static {v7, v4}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_1f
    move-object/from16 v9, v29

    move-object/from16 v4, v20

    invoke-static {v9, v0, v4}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v27

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v26

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v25

    move-object/from16 v3, v24

    invoke-static {v0, v3, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v23

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v36, :cond_2f

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2f

    const v3, 0x24c05e3d

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, 0x73b8261f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_20
    if-eq v8, v5, :cond_2e

    const v3, 0x52f0c504

    invoke-static {v0, v3}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v54

    :goto_b
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x17d0b1d3

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_21
    and-int/lit8 v57, v1, 0xe

    move-object/from16 v53, v0

    move-object/from16 v55, v36

    move/from16 v56, v45

    move-wide/from16 p0, v16

    invoke-static/range {v53 .. v59}, LX/04oV;->A2e(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_c
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v40, :cond_2d

    invoke-virtual/range {v40 .. v40}, LX/00IE;->length()I

    move-result v3

    if-eqz v3, :cond_2d

    const v3, 0x24c3c316

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v40

    iget-object v4, v3, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v9

    iget-object v8, v3, LX/00IE;->A01:Ljava/util/List;

    iget-object v3, v9, LX/00IE;->A01:Ljava/util/List;

    if-nez v8, :cond_2b

    if-nez v3, :cond_2c

    :goto_d
    const v3, 0x24c45a74

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/10cc;->A02(LX/1aPl;Ljava/lang/Integer;)LX/04nX;

    move-result-object v47

    move-object/from16 v46, v0

    move-object/from16 v48, v4

    move/from16 v49, v45

    move-wide/from16 v50, v16

    invoke-static/range {v46 .. v51}, LX/04oV;->A2o(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v37, :cond_2a

    invoke-static/range {v37 .. v37}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2a

    const v3, 0x24cb9828

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v44, v7

    if-eqz v40, :cond_22

    invoke-virtual/range {v40 .. v40}, LX/00IE;->length()I

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v7}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v44

    :cond_22
    if-nez p14, :cond_28

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, p7

    if-eq v3, v4, :cond_28

    const v3, 0x24d461d6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v45

    and-int/lit8 v3, v11, 0xe

    invoke-static {v1, v3}, LX/0D4I;->A05(II)I

    move-result v48

    move-object/from16 v43, v0

    move-object/from16 v46, v37

    move-object/from16 v47, p5

    invoke-static/range {v43 .. v48}, LX/0ctE;->A0E(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p9, :cond_25

    const v1, 0x18a78143

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p13, :cond_24

    const v1, 0x152abe41

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v11, 0x5

    const/4 v9, 0x0

    move-object v7, v0

    move-object/from16 v8, v42

    move v10, v5

    move-wide/from16 v12, v18

    invoke-static/range {v7 .. v13}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    :goto_11
    invoke-static {v2, v5, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x24626058

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_23
    :goto_12
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v53, 0x1

    new-instance v0, LX/1Mzg;

    move-object/from16 v41, v0

    move-object/from16 v42, v40

    move-object/from16 v43, v39

    move-object/from16 v44, v38

    move-object/from16 v45, p7

    move-object/from16 v46, p6

    move-object/from16 v47, v36

    move-object/from16 v48, v37

    move-object/from16 v49, p5

    move-object/from16 v50, v35

    move/from16 v51, v6

    move/from16 v54, v34

    move/from16 v55, v33

    move/from16 v56, v32

    invoke-direct/range {v41 .. v56}, LX/1Mzg;-><init>(LX/00IE;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto/16 :goto_2

    :cond_24
    const v1, 0x152b5fac

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_25
    const v1, 0x18a78144

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0TU7;->A15(LX/1aPl;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v1}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HLU;

    invoke-static {v0, v7}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    move-object/from16 v4, v22

    invoke-virtual {v13, v4, v7}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v7

    const/16 v4, 0xc

    invoke-static {v7, v4}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    move-object/from16 v11, v42

    move-object/from16 v12, v35

    move v13, v14

    invoke-static/range {v7 .. v13}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_26

    if-ne v4, v1, :cond_27

    :cond_26
    const/16 v1, 0x50

    invoke-static {v0, v3, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v4

    :cond_27
    invoke-static {v7, v4, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v1, v28

    invoke-static {v0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v27

    invoke-static {v0, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v26

    invoke-static {v0, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v25

    move-object/from16 v1, v24

    invoke-static {v0, v1, v3, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f0814d2

    invoke-static {v0, v1, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    move-wide/from16 v3, v16

    invoke-static {v0, v1, v3, v4}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_28
    const v3, 0x24ce1614

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz p14, :cond_29

    const v3, -0x7120ad9

    invoke-static {v0, v3}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    move-object/from16 v8, p7

    invoke-static {v0, v8}, LX/10cc;->A01(LX/1aPl;Ljava/lang/Integer;)LX/04nX;

    move-result-object v45

    shr-int/lit8 v1, v1, 0x6

    invoke-static {v1, v11}, LX/0D6E;->A05(II)I

    move-result v48

    move-object/from16 v43, v0

    move-object/from16 v46, v37

    move-object/from16 v47, p5

    move-wide/from16 v49, v3

    invoke-static/range {v43 .. v50}, LX/10cc;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_29
    const v3, -0x7120248

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v3

    iget-wide v3, v3, LX/0dsE;->A00:J

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_13

    :cond_2a
    const v1, 0x24d7c3e6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_2b
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto/16 :goto_d

    :cond_2c
    const v3, 0x24c788ee

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/10cc;->A02(LX/1aPl;Ljava/lang/Integer;)LX/04nX;

    move-result-object v44

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v46, v3, 0xe

    const v48, 0x1bf7a

    move-object/from16 v41, v0

    move-object/from16 v43, v40

    move/from16 v47, v5

    move-wide/from16 v49, v16

    invoke-static/range {v41 .. v50}, LX/04oV;->A09(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIJ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_2d
    const v3, 0x24ca90e6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_2e
    const v3, 0x52f0bce4

    invoke-static {v0, v3}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v54

    goto/16 :goto_b

    :cond_2f
    const v3, 0x24c2ff66

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_30
    if-eqz v31, :cond_32

    const v3, 0x187ecc8b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static/range {p7 .. p7}, LX/10cc;->A00(Ljava/lang/Integer;)F

    move-result v3

    invoke-static {v7, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    if-eqz p14, :cond_31

    const v3, 0x5ba113a4

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-object v3, v3, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v3}, LX/0Fil;->B2v()J

    move-result-wide v3

    :goto_14
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v3, v4}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v54

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v3, v5, v9, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v55

    sget-object v56, LX/04tJ;->A06:LX/04tK;

    const/16 p0, 0x6008

    const/16 p1, 0x22

    const/16 v57, 0x0

    move-object/from16 v53, v0

    move-wide/from16 p2, v16

    move/from16 p4, v5

    invoke-static/range {v53 .. v62}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    goto/16 :goto_9

    :cond_31
    const v3, 0x5ba11b85

    invoke-static {v0, v3}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v3

    goto :goto_14

    :cond_32
    const v3, 0x18875190

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_33
    move/from16 v11, v52

    goto/16 :goto_1

    :cond_34
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/00IE;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V
    .locals 53

    move-object/from16 v52, p1

    move-object/from16 v51, p2

    move-object/from16 v50, p3

    move-object/from16 v49, p6

    move-object/from16 v48, p7

    move-object/from16 v47, p9

    move-object/from16 v20, p4

    move-object/from16 v27, p5

    move/from16 v19, p14

    move/from16 v18, p15

    move/from16 v3, p16

    move-object/from16 v2, p8

    invoke-static/range {v52 .. v52}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x55d7e749

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p13

    and-int/lit8 v26, p13, 0x1

    move/from16 v8, p11

    if-eqz v26, :cond_33

    or-int/lit8 v5, p11, 0x6

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v52

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v25, p13, 0x4

    if-eqz v25, :cond_32

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v24, p13, 0x8

    if-eqz v24, :cond_31

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v23, p13, 0x10

    if-eqz v23, :cond_30

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v22, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v22, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static/range {v20 .. v20}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v9, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v17, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    invoke-static/range {v27 .. v27}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v9, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v0, v6, 0x80

    move/from16 v16, v0

    const/high16 v0, 0xc00000

    if-nez v16, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v14, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v14, 0x0

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v13, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v13, 0x0

    invoke-static {v9, v3}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v12, v6, 0x400

    move/from16 v7, p12

    if-eqz v12, :cond_2e

    or-int/lit8 v4, p12, 0x6

    :goto_4
    and-int/lit16 v11, v6, 0x800

    if-eqz v11, :cond_2d

    or-int/lit8 v4, v4, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v15, v6, 0x1000

    move-object/from16 v28, p10

    if-eqz v15, :cond_2c

    or-int/lit16 v4, v4, 0x180

    :cond_f
    :goto_6
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_10

    and-int/lit16 v0, v4, 0x93

    move v1, v0

    const/16 v0, 0x92

    const/4 v10, 0x0

    if-eq v1, v0, :cond_11

    :cond_10
    const/4 v10, 0x1

    :cond_11
    invoke-static {v9, v5, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v21, 0x0

    if-eqz v26, :cond_12

    move-object/from16 v49, v21

    :cond_12
    if-eqz v25, :cond_13

    move-object/from16 v48, v21

    :cond_13
    if-eqz v24, :cond_14

    move-object/from16 v50, v21

    :cond_14
    if-eqz v23, :cond_15

    move-object/from16 v51, v21

    :cond_15
    if-eqz v22, :cond_16

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    :cond_16
    if-eqz v17, :cond_17

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    :cond_17
    move/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v19

    move/from16 v0, v18

    invoke-static {v0, v14}, LX/0252;->A1b(ZI)Z

    move-result v18

    invoke-static {v3, v13}, LX/0252;->A1b(ZI)Z

    move-result v3

    if-eqz v12, :cond_19

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    const/16 v0, 0x1cd

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v11, :cond_1a

    move-object/from16 v47, v21

    :cond_1a
    if-nez v15, :cond_1b

    move-object/from16 v21, v28

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x297a5baf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0, v5}, LX/0V63;->A07(II)I

    move-result v1

    shr-int/lit8 v0, v5, 0x15

    invoke-static {v0, v1, v4}, LX/0V73;->A03(III)I

    move-result v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x6ad4bb66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    if-eqz v3, :cond_2a

    const v0, -0x5ac0a046

    invoke-static {v9, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v10

    :goto_7
    move-object v1, v9

    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    if-eqz v3, :cond_29

    const v0, -0x5ac092e7

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/10cc;->A01(LX/1aPl;Ljava/lang/Integer;)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nY;->A08:LX/04nN;

    move-object/from16 v17, v0

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    const v0, -0x5ac076df

    invoke-static {v9, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->B2v()J

    move-result-wide v15

    :goto_8
    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v13, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1e

    move-object/from16 v0, v52

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    and-int/lit8 v0, v14, 0x6

    const/4 v12, 0x0

    if-ne v0, v1, :cond_20

    :cond_1f
    const/4 v12, 0x1

    :cond_20
    and-int/lit16 v0, v14, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_21

    move-object/from16 v0, v21

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    and-int/lit16 v0, v14, 0xc00

    if-ne v0, v1, :cond_23

    :cond_22
    const/4 v13, 0x1

    :cond_23
    invoke-static {v9, v10, v11, v12, v13}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v13

    move-object/from16 v12, v17

    move-wide v0, v15

    invoke-static {v9, v12, v0, v1, v13}, LX/0V88;->A1V(LX/1aPl;Ljava/lang/Object;JZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const v38, 0xfffa

    const/4 v0, 0x0

    const-wide/16 v41, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-wide/from16 v39, v10

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const v38, 0xf7ff

    new-instance v10, LX/04nY;

    move-object/from16 v28, v10

    move-object/from16 v32, v0

    move-wide/from16 v39, v41

    move-wide/from16 v45, v15

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v12, LX/0IpX;

    invoke-direct {v12, v1, v10, v0, v0}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    const/4 v11, 0x7

    new-instance v10, LX/0eOQ;

    move-object/from16 v1, v52

    move-object/from16 v0, v21

    invoke-direct {v10, v11, v12, v1, v0}, LX/0eOQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, LX/00IE;->A02(Lkotlin/jvm/functions/Function1;)LX/00IE;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x6d3eb39b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    const v0, 0x7fffff8e

    and-int/2addr v5, v0

    and-int/lit8 v33, v4, 0x7e

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v51

    move-object/from16 v25, v50

    move-object/from16 v26, v20

    move-object/from16 v28, v49

    move-object/from16 v29, v48

    move-object/from16 v30, v2

    move-object/from16 v31, v47

    move/from16 v32, v5

    move/from16 v34, v19

    move/from16 v35, v18

    move/from16 v36, v3

    invoke-static/range {v22 .. v36}, LX/10cc;->A04(LX/1aPl;LX/00IE;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x309a678c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_9
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v39, 0x1

    new-instance v0, LX/1Nae;

    move-object/from16 v26, v52

    move-object/from16 v28, v21

    move-object/from16 v29, v50

    move-object/from16 v30, v51

    move-object/from16 v31, v20

    move-object/from16 v32, v2

    move-object/from16 v33, v47

    move-object/from16 v34, v49

    move-object/from16 v35, v48

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v38, v6

    move/from16 v40, v18

    move/from16 v41, v3

    move/from16 v42, v19

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v42}, LX/1Nae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const v0, 0x2ae734e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    const/16 v17, 0x0

    const v0, -0x5ac071fe

    invoke-static {v9, v0}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v15

    goto/16 :goto_8

    :cond_2a
    const v0, -0x5ac09c42

    invoke-static {v9, v0}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v10

    goto/16 :goto_7

    :cond_2b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object/from16 v21, v28

    goto :goto_9

    :cond_2c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_2d
    and-int/lit8 v0, p12, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v47

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_2e
    and-int/lit8 v0, p12, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_2f

    invoke-static {v9, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p12, v0

    goto/16 :goto_4

    :cond_2f
    move v4, v7

    goto/16 :goto_4

    :cond_30
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v51

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_31
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v50

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v48

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_33
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_34

    move-object/from16 v0, v49

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p11

    goto/16 :goto_0

    :cond_34
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/00IE;Ljava/lang/Integer;LX/1aXn;IIZ)V
    .locals 13

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 p0, p5

    move/from16 p3, p6

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move p1, v12

    move p2, v12

    invoke-static/range {v0 .. v16}, LX/10cc;->A05(LX/1aPl;LX/00IE;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/0p0p;Ljava/lang/Integer;I)V
    .locals 3

    const v0, -0x647be582

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x591d7936

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {p2}, LX/10cc;->A00(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v0, p1, LX/0p0p;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, -0x351833d1    # -7595543.5f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, p1, LX/0p0p;->A00:LX/06Kg;

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    :goto_2
    invoke-static {p0, v2, v1, v0}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x40c00af6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x25

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x35185399    # -7591475.5f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, p1, LX/0p0p;->A00:LX/06Kg;

    sget-object v0, LX/04oM;->A00:LX/04oO;

    goto :goto_1

    :cond_5
    const v0, -0x351870cc    # -7587738.0f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, p1, LX/0p0p;->A00:LX/06Kg;

    sget-object v0, LX/04tJ;->A04:LX/0qPH;

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 35

    move-object/from16 v25, p1

    move-object/from16 v26, p2

    move-object/from16 v29, p5

    move-object/from16 v24, p6

    move-object/from16 v31, p7

    move-object/from16 v33, p9

    move-object/from16 v27, p3

    move-object/from16 v28, p4

    move/from16 v13, p13

    move/from16 v2, p14

    move/from16 v1, p15

    move-object/from16 v0, p8

    const v3, -0x675ac66d

    move-object/from16 v10, p0

    invoke-interface {v10, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p12

    and-int/lit8 v23, p12, 0x1

    move/from16 v9, p10

    if-eqz v23, :cond_27

    or-int/lit8 v7, p10, 0x6

    :goto_0
    and-int/lit8 v22, p12, 0x2

    if-eqz v22, :cond_26

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v21, p12, 0x4

    if-eqz v21, :cond_25

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v20, p12, 0x8

    if-eqz v20, :cond_24

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, p12, 0x10

    if-eqz v19, :cond_23

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, p12, 0x20

    const/high16 v3, 0x30000

    if-nez v18, :cond_4

    and-int v3, p10, v3

    if-nez v3, :cond_5

    invoke-static/range {v27 .. v27}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v10, v3}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v3

    :cond_4
    or-int/2addr v7, v3

    :cond_5
    and-int/lit8 v17, p12, 0x40

    const/high16 v3, 0x180000

    if-nez v17, :cond_6

    and-int v3, p10, v3

    if-nez v3, :cond_7

    invoke-static/range {v28 .. v28}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v10, v3}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v3

    :cond_6
    or-int/2addr v7, v3

    :cond_7
    and-int/lit16 v11, v8, 0x80

    const/high16 v3, 0xc00000

    if-nez v11, :cond_8

    and-int v3, p10, v3

    if-nez v3, :cond_9

    invoke-static {v10, v13}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    :cond_8
    or-int/2addr v7, v3

    :cond_9
    and-int/lit16 v6, v8, 0x100

    const/high16 v3, 0x6000000

    if-nez v6, :cond_a

    and-int v3, p10, v3

    if-nez v3, :cond_b

    const/4 v6, 0x0

    invoke-static {v10, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v3

    :cond_a
    or-int/2addr v7, v3

    :cond_b
    and-int/lit16 v5, v8, 0x200

    const/high16 v3, 0x30000000

    if-nez v5, :cond_c

    and-int v3, p10, v3

    if-nez v3, :cond_d

    const/4 v5, 0x0

    invoke-static {v10, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v3

    :cond_c
    or-int/2addr v7, v3

    :cond_d
    and-int/lit16 v4, v8, 0x400

    move/from16 p0, p11

    if-eqz v4, :cond_21

    or-int/lit8 v16, p11, 0x6

    :goto_5
    and-int/lit16 v3, v8, 0x800

    if-eqz v3, :cond_20

    or-int/lit8 v16, v16, 0x30

    :cond_e
    :goto_6
    const v12, 0x12492493

    and-int v14, v7, v12

    const v12, 0x12492492

    if-ne v14, v12, :cond_f

    and-int/lit8 v15, v16, 0x13

    const/16 v14, 0x12

    const/4 v12, 0x0

    if-eq v15, v14, :cond_10

    :cond_f
    const/4 v12, 0x1

    :cond_10
    invoke-static {v10, v7, v12}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v12

    if-eqz v12, :cond_1f

    const/16 p2, 0x0

    if-eqz v23, :cond_11

    move-object/from16 v29, p2

    :cond_11
    if-eqz v22, :cond_12

    move-object/from16 v24, p2

    :cond_12
    if-eqz v21, :cond_13

    move-object/from16 v31, p2

    :cond_13
    if-eqz v20, :cond_14

    move-object/from16 v26, p2

    :cond_14
    if-eqz v19, :cond_15

    move-object/from16 v25, p2

    :cond_15
    if-eqz v18, :cond_16

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    :cond_16
    if-eqz v17, :cond_17

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    :cond_17
    invoke-static {v13, v11}, LX/0252;->A1b(ZI)Z

    move-result v13

    invoke-static {v2, v6}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {v1, v5}, LX/0252;->A1b(ZI)Z

    move-result v1

    if-eqz v4, :cond_19

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_18

    const/16 v0, 0x1cc

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v3, :cond_1a

    move-object/from16 v33, p2

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, -0x2f2bd3b2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1b
    if-eqz v24, :cond_1c

    invoke-static/range {v24 .. v24}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object p2

    :cond_1c
    const v3, 0x7fffff8e

    and-int/2addr v7, v3

    and-int/lit8 p12, v16, 0x7e

    move-object/from16 p1, v10

    move-object/from16 p3, v25

    move-object/from16 p4, v26

    move-object/from16 p5, v27

    move-object/from16 p6, v28

    move-object/from16 p7, v29

    move-object/from16 p8, v31

    move-object/from16 p9, v0

    move-object/from16 p10, v33

    move/from16 p11, v7

    move/from16 p13, v13

    move/from16 p14, v2

    move/from16 p15, v1

    invoke-static/range {p1 .. p15}, LX/10cc;->A04(LX/1aPl;LX/00IE;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0x12b3ec88

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1e

    new-instance v3, LX/1Myn;

    move-object/from16 v30, v24

    move-object/from16 v32, v0

    move/from16 v34, v9

    move/from16 p1, v8

    move/from16 p2, v13

    move/from16 p3, v2

    move/from16 p4, v1

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v39}, LX/1Myn;-><init>(LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_20
    and-int/lit8 v12, p11, 0x30

    const/4 v3, 0x0

    if-nez v12, :cond_e

    move-object/from16 v12, v33

    invoke-static {v10, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v16, v16, v12

    goto/16 :goto_6

    :cond_21
    and-int/lit8 v3, p11, 0x6

    const/4 v4, 0x0

    if-nez v3, :cond_22

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v16, p11, v3

    goto/16 :goto_5

    :cond_22
    move/from16 v16, p0

    goto/16 :goto_5

    :cond_23
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v25

    invoke-static {v10, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_4

    :cond_24
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v26

    invoke-static {v10, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v31

    invoke-static {v10, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_2

    :cond_26
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v24

    invoke-static {v10, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_1

    :cond_27
    and-int/lit8 v3, p10, 0x6

    if-nez v3, :cond_28

    move-object/from16 v3, v29

    invoke-static {v10, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    goto/16 :goto_0

    :cond_28
    move v7, v9

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 16

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v15}, LX/10cc;->A08(LX/1aPl;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    return-void
.end method

.method public static final A0A(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 12

    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move/from16 v10, p5

    move/from16 p0, p6

    move/from16 p1, p7

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v9, v1

    move p2, v11

    move p3, v11

    invoke-static/range {v0 .. v15}, LX/10cc;->A08(LX/1aPl;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    return-void
.end method

.method public static final A0B(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 12

    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 p0, p7

    move/from16 p1, p8

    move/from16 p2, p9

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move p3, v11

    invoke-static/range {v0 .. v15}, LX/10cc;->A08(LX/1aPl;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    return-void
.end method
