.class public abstract LX/101z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    sput-wide v0, LX/101z;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0oCz;Ljava/lang/Integer;II)V
    .locals 34

    move-object/from16 v6, p1

    const v0, 0x56e9e45a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_6

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v11, p3

    if-nez v1, :cond_0

    invoke-static {v12, v11}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v5, 0x93

    const/16 v1, 0x92

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x2d7bdeb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v22, 0x0

    const v17, 0x7f080fbd

    const/high16 v15, 0x42400000    # 48.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v1, 0x42600000    # 56.0f

    if-ne v11, v2, :cond_4

    const/16 v22, 0x1

    const v17, 0x7f081345

    const/high16 v15, 0x42300000    # 44.0f

    const/high16 v16, 0x41800000    # 16.0f

    const/high16 v1, 0x42200000    # 40.0f

    :cond_4
    invoke-static {v12, v1}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v9

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v12, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v12, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_6
    move v5, v4

    goto :goto_0

    :cond_7
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v12, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f13257d

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v20

    iget-object v14, v0, LX/0oCz;->A02:Lkotlin/jvm/functions/Function0;

    const/high16 v18, 0xc00000

    const/16 v23, 0x1

    move/from16 v19, v10

    invoke-static/range {v12 .. v23}, LX/101z;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZ)V

    iget-boolean v2, v0, LX/0oCz;->A03:Z

    const v28, 0x7f081245

    const v1, 0x7f13257b

    if-eqz v2, :cond_9

    const v28, 0x7f0811fb

    const v1, 0x7f13257a

    :cond_9
    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v26, 0x42900000    # 72.0f

    if-eqz v22, :cond_a

    const/high16 v26, 0x42a00000    # 80.0f

    :cond_a
    const/high16 v27, 0x42100000    # 36.0f

    if-eqz v22, :cond_d

    const v1, 0x57d7f43f

    invoke-static {v12, v1}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v1

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v31

    :goto_2
    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v0, LX/0oCz;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v29, 0xc00

    const/16 v30, 0x80

    move-object/from16 v23, v12

    move-object/from16 v25, v1

    move/from16 v33, v22

    move/from16 p0, v10

    invoke-static/range {v23 .. v34}, LX/101z;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZ)V

    const v1, 0x7f132575

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v20

    iget-object v1, v0, LX/0oCz;->A01:Lkotlin/jvm/functions/Function0;

    move-object v14, v1

    move/from16 v18, v10

    move/from16 v19, v30

    move/from16 v23, v10

    invoke-static/range {v12 .. v23}, LX/101z;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x5ebac088

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p2, 0x12

    new-instance v1, LX/1Nyg;

    move-object/from16 v33, v1

    move/from16 p0, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v0

    invoke-direct/range {v33 .. v39}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v1, 0x57d7fd61

    invoke-static {v12, v1}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v31

    goto :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0oCz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IIJ)V
    .locals 24

    move-object/from16 v8, p1

    move-object/from16 v16, p3

    const v0, 0x5c57410b

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v17, p2

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v9, p7

    if-nez v0, :cond_0

    invoke-static {v4, v9, v10}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v23, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v15, p4

    if-nez v0, :cond_3

    invoke-static {v4, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v1, :cond_5

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x349ee3ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    const/high16 v1, 0x41600000    # 14.0f

    move-object/from16 v0, v16

    if-ne v0, v2, :cond_7

    const/4 v13, 0x1

    const/high16 v1, 0x41400000    # 12.0f

    :cond_7
    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v2

    const v0, 0x3fe38e39

    if-eqz v13, :cond_8

    const v0, 0x3fd585aa

    :cond_8
    const/4 v1, 0x0

    invoke-static {v8, v0, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v7

    if-eqz v13, :cond_a

    const v0, -0x321d0daa

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v4}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide p5

    sget-wide p7, LX/101z;->A00:J

    const/high16 p1, 0x42800000    # 64.0f

    const/16 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    const/16 p4, 0x3

    new-instance v6, LX/0RxI;

    move-object/from16 p0, v6

    invoke-direct/range {p0 .. p8}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v0, v2, v6}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v6

    invoke-static {v4, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    :goto_3
    invoke-static {v7, v6, v2}, LX/0V45;->A0N(LX/067b;LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    invoke-static {v6, v2, v9, v10}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    if-eqz v13, :cond_9

    const v6, -0x3213f6d9

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/04eQ;->A09(J)J

    move-result-wide v6

    invoke-static {v0, v2, v13, v6, v7}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    invoke-static {v11, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-interface {v12, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v2, -0x3210549b

    invoke-static {v4, v11, v0, v2, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v2

    goto :goto_4

    :cond_a
    const v0, -0x3217c33b

    invoke-static {v4, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    sget-object v6, LX/067b;->A00:LX/04fZ;

    move-object v0, v6

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v4, v11, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v7, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v2, v5, 0x9

    invoke-static {v6, v4, v15, v2}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v17, :cond_f

    const v2, 0x6f1f59b5

    invoke-static {v6, v4, v0, v2}, LX/0V73;->A0M(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object p1

    invoke-static {v5}, LX/0V63;->A01(I)I

    move-result p4

    move-object/from16 p0, v4

    move-object/from16 p2, v17

    move-object/from16 p3, v16

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/101z;->A00(LX/1aPl;LX/067b;LX/0oCz;Ljava/lang/Integer;II)V

    :goto_5
    invoke-static {v11, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xe31f9f3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_f
    const v0, 0x6f20b311

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_10
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_11
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p0, 0x1

    new-instance v0, LX/1MaU;

    move-wide/from16 p1, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move/from16 v22, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    invoke-direct/range {v17 .. v26}, LX/1MaU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v11, p1

    move-object/from16 v17, p2

    move-object/from16 v8, p4

    const/4 v14, 0x0

    const v0, 0x42d49c74

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v19, p3

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v9, p7

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_3
    invoke-static {v13}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 v16, 0x0

    if-eqz v2, :cond_5

    move-object/from16 v17, v16

    :cond_5
    if-eqz v1, :cond_7

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    const/16 v0, 0x151

    invoke-static {v12, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    const v0, -0x2a7c8624

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v19

    invoke-direct {v7, v0, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v11, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_c
    move v13, v10

    goto/16 :goto_0

    :cond_d
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    if-eqz p7, :cond_e

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_e

    const v0, 0x7347fd28

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v6, v0}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v12, v2, v0, v7}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move-object/from16 v16, v17

    if-eqz v17, :cond_f

    invoke-static {v3}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0, v14}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v6

    :goto_5
    if-nez v16, :cond_10

    sget-object p3, LX/04tJ;->A04:LX/0qPH;

    :goto_6
    shl-int/lit8 v2, v13, 0xc

    const/high16 v0, 0xe000000

    and-int/2addr v2, v0

    or-int/lit8 v2, v2, 0x30

    shl-int/lit8 v0, v13, 0xf

    invoke-static {v0, v2}, LX/0252;->A02(II)I

    move-result p7

    move-object/from16 p1, v12

    move-object/from16 p2, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v8

    invoke-static/range {p1 .. p7}, LX/03Rs;->A0S(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4639e776

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_e
    const v0, 0x734afaf4

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_f

    goto :goto_4

    :cond_f
    if-eqz p7, :cond_10

    goto :goto_5

    :cond_10
    sget-object p3, LX/04tJ;->A00:LX/0qPH;

    goto :goto_6

    :cond_11
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_12
    :goto_7
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x4

    new-instance v0, LX/1Nxh;

    move/from16 p2, v9

    move-object/from16 v18, v8

    move/from16 v20, v10

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v23}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZ)V
    .locals 20

    move/from16 v5, p11

    const v0, 0x37a087bd

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_11

    invoke-static {v8, v11}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-wide/from16 p3, p8

    if-nez v0, :cond_3

    move-wide/from16 v0, p3

    invoke-static {v8, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    move/from16 v9, p10

    if-nez v0, :cond_4

    invoke-static {v8, v9}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {v8, v10}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 p5, p7

    move/from16 v0, p5

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-static {v8, v5}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v4, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v2}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x477387c6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0p:J

    invoke-static {v8}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    const v12, 0x3e23d70a    # 0.16f

    invoke-static {v12, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    and-int/lit8 v12, v4, 0xe

    const/4 v14, 0x0

    invoke-static {v8, v11, v12}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v18

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v7}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v12

    if-eqz p10, :cond_f

    const v2, -0x2e621925

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v2, 0x1b

    new-instance v3, LX/0RK3;

    invoke-direct {v3, v0, v1, v2}, LX/0RK3;-><init>(JI)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13, v3}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v10}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x1c00000

    invoke-static {v4, v0}, LX/0W84;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x18

    new-instance v1, LX/0T8s;

    invoke-direct {v1, v5, v0}, LX/0T8s;-><init>(ZI)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2, v1}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v7, v15}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v17

    and-int/lit8 v0, v4, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v4, v0}, LX/0T75;->A0M(II)I

    move-result p0

    move-object/from16 v16, v8

    move-object/from16 v19, p6

    move-wide/from16 p1, p3

    invoke-static/range {v16 .. v22}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x58c48fd0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0ejT;

    move-wide/from16 v19, p3

    move/from16 p1, v9

    move/from16 p2, v5

    move v14, v7

    move/from16 v16, v11

    move/from16 v17, v6

    move/from16 v18, p5

    move-object v11, v0

    move-object/from16 v12, p6

    move-object v13, v10

    invoke-direct/range {v11 .. v22}, LX/0ejT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, -0x2e620d6b

    invoke-static {v8, v0, v14}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v13, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    goto :goto_1

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v4, v6

    goto/16 :goto_0
.end method
