.class public abstract LX/101b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;ZZ)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1b273987

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    const v0, 0x2df9bf40

    invoke-static {p0, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v1

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62853db3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    const v0, 0x2df9c4c9

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A19:J

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    const v0, 0x2df9cc07

    invoke-static {p0, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    const v0, 0x2df9d209

    invoke-static {p0, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0j3m;)LX/0odK;
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f5a3262

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, v1}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_1
    iget-object v0, p1, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A01()I

    move-result v0

    int-to-long v2, v0

    invoke-static {p0, v4, v2, v3}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0odK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0odK;->A00:J

    iput-object v4, v1, LX/0odK;->A02:Ljava/util/Locale;

    invoke-virtual {v1, v2, v3}, LX/0odK;->A00(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0odK;->A01:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0odK;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x562ce4c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0j3m;LX/0odK;Ljava/lang/Float;IIIZZ)V
    .locals 22

    move-object/from16 v17, p1

    move-object/from16 v4, p4

    move/from16 v16, p5

    move/from16 v1, p9

    const/16 v21, 0x0

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x5701b31c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_14

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p4, p8

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v2, p7

    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_13

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_12

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v5, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_6

    move/from16 v0, v16

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v6

    const/high16 v0, 0x100000

    if-nez v6, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const v0, 0x92493

    and-int v6, v7, v0

    const v0, 0x92492

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v6, -0x380001

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5, v2, v7}, LX/0V87;->A0F(LX/1aPl;II)I

    move-result v7

    :cond_9
    :goto_3
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x65124e6e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v6

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v7}, LX/0V88;->A1E(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    const/16 v8, 0x32

    new-instance v6, LX/0dzZ;

    move-object/from16 v0, p5

    invoke-direct {v6, v8, v0, v15, v4}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v10

    :cond_c
    check-cast v10, LX/0RU1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_d

    sget-object v14, LX/11wg;->A00:LX/11wg;

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v10, :cond_f

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v9, :cond_10

    const/4 v4, 0x0

    :cond_10
    if-eqz v8, :cond_11

    const/4 v1, 0x1

    :cond_11
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_9

    const/16 v16, 0x6

    and-int/2addr v7, v6

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_14
    move v7, v3

    goto/16 :goto_0

    :cond_15
    invoke-static {v5, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v15, LX/0odK;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide p2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_16

    const/16 v8, 0x42

    invoke-static {v5, v8}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v8

    :cond_16
    invoke-static {v9, v8}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    const/16 p1, 0x8

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move/from16 p0, v21

    invoke-static/range {v18 .. v25}, LX/101b;->A04(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V

    invoke-static {v10}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v9

    move/from16 v6, p4

    invoke-static {v5, v6, v1}, LX/101b;->A00(LX/1aPl;ZZ)J

    move-result-wide v13

    shr-int/lit8 v6, v7, 0x9

    and-int/lit16 v6, v6, 0x1c00

    const/4 v12, 0x4

    const/4 v8, 0x0

    move-object v7, v5

    move/from16 v10, v16

    move v11, v6

    invoke-static/range {v7 .. v14}, LX/101b;->A04(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x37585f97

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_17
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_18
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_19

    const/16 p2, 0x5

    new-instance v0, LX/1Mkq;

    move/from16 p1, v2

    move/from16 p3, p4

    move/from16 p4, v1

    move-object/from16 v18, v15

    move-object/from16 v19, p5

    move-object/from16 v20, v4

    move/from16 v21, v16

    move/from16 p0, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/1Mkq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0odK;IIZZ)V
    .locals 14

    move-object v5, p1

    const/4 p1, 0x0

    const v0, -0x26a9dce6

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_b

    invoke-static {p0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v8, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p4, 0x8

    move/from16 v4, p6

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v11, 0x1

    if-nez v2, :cond_4

    move v11, v4

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3090fb7d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object p0, v6, LX/0odK;->A01:Ljava/lang/String;

    invoke-static {v12, v10, v11}, LX/101b;->A00(LX/1aPl;ZZ)J

    move-result-wide p4

    and-int/lit16 v0, v1, 0x380

    const/16 p3, 0x8

    move-object v13, v5

    move/from16 p2, v0

    invoke-static/range {v12 .. v19}, LX/101b;->A04(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5157e975

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x25

    new-instance v4, LX/1Nxe;

    invoke-direct/range {v4 .. v11}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    move v11, v4

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    move v1, v7

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V
    .locals 16

    move-object/from16 v7, p1

    move/from16 v10, p3

    const v0, 0x2112049d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_f

    invoke-static {v6, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v13, p6

    if-nez v0, :cond_0

    invoke-static {v6, v13, v14}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    invoke-interface {v6, v10}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/16 v0, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6, v1, v4}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v4

    :cond_5
    :goto_2
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5d3f641f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    invoke-static {v3}, LX/04nX;->A0B(LX/04nX;)LX/04nX;

    move-result-object v8

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/04nX;

    and-int/lit8 v3, v4, 0xe

    const/high16 v0, 0x6000000

    or-int/2addr v3, v0

    invoke-static {v4, v3}, LX/0D4I;->A05(II)I

    move-result v3

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v3, v0, v4}, LX/0V88;->A04(III)I

    move-result v11

    const v12, 0xba78

    invoke-static/range {v6 .. v14}, LX/04oV;->A1B(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x9676099

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p5, 0x3

    new-instance v15, LX/1Lzb;

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move/from16 p2, v10

    move/from16 p3, v2

    move/from16 p4, v1

    invoke-direct/range {v15 .. v23}, LX/1Lzb;-><init>(LX/067b;Ljava/lang/String;IIIIJ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    if-eqz v5, :cond_c

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_c
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_5

    and-int/lit16 v4, v4, -0x1c01

    const/4 v10, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, v2

    goto/16 :goto_0
.end method
