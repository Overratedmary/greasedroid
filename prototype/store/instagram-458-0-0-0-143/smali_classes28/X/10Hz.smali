.class public abstract LX/10Hz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/0bw3;->A04:LX/0bw3;

    const v0, 0x7f08136a

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    sget-object v1, LX/0bw3;->A03:LX/0bw3;

    const v0, 0x7f0812fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/10Hz;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v12, p7

    move-object v5, p1

    invoke-static {p2, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x2cd30ca9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v10, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_4

    const/4 v12, 0x1

    :cond_4
    if-eqz v1, :cond_5

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x705c75bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-eqz v12, :cond_9

    sget-wide p5, LX/04eQ;->A0C:J

    :goto_3
    invoke-static {v5}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v3

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLU;

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v1, v3, v0, v8, v12}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object p1

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 p4, v0, 0x8

    and-int/lit8 v0, v2, 0x70

    or-int p4, p4, v0

    invoke-static/range {p0 .. p6}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x781ee1bd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v11, 0x31

    new-instance v4, LX/1Nxh;

    invoke-direct/range {v4 .. v12}, LX/1Nxh;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide p5

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0bw3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V
    .locals 33

    move-object/from16 v21, p1

    move/from16 v11, p10

    const/4 v6, 0x0

    move-object/from16 v32, p6

    move-object/from16 v0, v32

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    move-object/from16 v26, p3

    move-object/from16 v31, p4

    move-object/from16 v30, p5

    move-object/from16 v2, v30

    move-object/from16 v1, v26

    move-object/from16 v0, v31

    invoke-static {v13, v2, v1, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x377041db

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p0, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v8, v1}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    invoke-static {v8, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v26

    invoke-static {v8, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v31

    invoke-static {v8, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move/from16 v19, p9

    if-nez v1, :cond_4

    move/from16 v1, v19

    invoke-static {v8, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    move/from16 v20, p8

    and-int/lit8 v3, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_5

    and-int v1, v1, p7

    if-nez v1, :cond_6

    move-object/from16 v1, v21

    invoke-static {v8, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v0, v1

    :cond_6
    move/from16 v1, v20

    and-int/lit16 v2, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v2, :cond_7

    and-int v1, p7, v1

    if-nez v1, :cond_8

    invoke-static {v8, v11}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    :cond_7
    or-int/2addr v0, v1

    :cond_8
    invoke-static {v0}, LX/0D9f;->A17(I)Z

    move-result v1

    invoke-static {v8, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v3, :cond_9

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {v11, v2}, LX/0D59;->A1b(ZI)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x1f8fefb1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {v8, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v4

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v0, v7

    goto/16 :goto_0

    :cond_c
    invoke-static {v8, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v4, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v8, v3, v4, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    invoke-static {v8, v12, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    const v14, 0x7f080e0d

    invoke-static {v8, v14, v6, v13, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v24

    const v13, 0x7f137a71

    invoke-static {v8, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    shr-int/lit8 v13, v0, 0x3

    and-int/lit16 v13, v13, 0x380

    or-int/lit8 v27, v13, 0x8

    const/16 v28, 0x18

    const/16 v23, 0x0

    move-object/from16 v22, v8

    move/from16 v29, v6

    invoke-static/range {v22 .. v29}, LX/10Hz;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v12, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v12, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v12, v8, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v8, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v8, v3, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v12, 0x6229d1c5

    move-object/from16 v1, v32

    invoke-static {v8, v1, v12}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v17

    const/4 v12, 0x0

    :goto_1
    move/from16 v1, v17

    if-ge v12, v1, :cond_f

    move-object/from16 v1, v32

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bw3;

    move-object/from16 v1, p0

    invoke-static {v14, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-static {v8, v14, v1}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_e

    :cond_d
    const/16 v15, 0x2d

    move-object/from16 v1, v30

    invoke-static {v8, v14, v1, v15}, LX/1Ldh;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v15

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v16

    invoke-static {v8, v14, v15, v6, v1}, LX/10Hz;->A04(LX/1aPl;LX/0bw3;Lkotlin/jvm/functions/Function0;IZ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_f
    invoke-static {v5, v6}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v12

    if-eqz v11, :cond_12

    const v0, -0x641edf3f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v13, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v14, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v13

    sget-wide v0, LX/04eQ;->A0C:J

    if-nez p9, :cond_10

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    :cond_10
    const v14, 0x461c3c00    # 9999.0f

    invoke-static {v13, v14, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v15

    invoke-static {v8, v5}, LX/0V98;->A0n(LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HLU;

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    move-object/from16 v1, v31

    move/from16 v0, v19

    invoke-static {v14, v15, v13, v1, v0}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v8, v3, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f137a7d

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A01:J

    if-nez p9, :cond_11

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    :cond_11
    invoke-static {v8, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v5, v6, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2091f0d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_12
    const v0, -0x640f9677

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_2

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_14
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v29, 0x14

    new-instance v0, LX/1Nri;

    move-object/from16 v22, v26

    move-object/from16 v23, v31

    move-object/from16 v24, v21

    move-object/from16 v25, v30

    move-object/from16 v26, p0

    move/from16 v27, v7

    move/from16 v28, v20

    move/from16 v30, v11

    move/from16 v31, v19

    move-object/from16 v20, v0

    move-object/from16 v21, v32

    invoke-direct/range {v20 .. v31}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v8, p1

    const/4 v0, 0x0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-static {v0, v9, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x1ad85cd9

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v13, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x52782d0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v13

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v11

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v13, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    const v1, 0x7f137a73

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v13}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p2

    sget-wide v18, LX/04eQ;->A0C:J

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5, v9}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object p1

    const/16 v17, 0x180

    move-wide/from16 p4, v18

    invoke-static/range {p0 .. p5}, LX/04oV;->A1f(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v5, 0x7f137a76

    invoke-static {v13, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-virtual {v3, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static/range {v13 .. v19}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v3, 0x7f137a74

    invoke-static {v13, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v13}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v13, v0, v2}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v10}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7a170aa4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v13, 0x96

    new-instance v7, LX/1Nxd;

    invoke-direct/range {v7 .. v13}, LX/1Nxd;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 13

    move-object v8, p2

    move-object v7, p1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x650ced1b

    move-object p2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_c

    invoke-static {p2, p0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p1, p7

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p2, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v11, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x66dbd06e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v5

    sget-object v0, LX/04uX;->A03:LX/04uX;

    sget-wide v1, LX/04eQ;->A01:J

    const/4 v0, 0x0

    invoke-static {v1, v2}, LX/04eQ;->A07(J)J

    move-result-wide v2

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v1}, LX/0W93;->A0A(FJ)J

    move-result-wide v0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6, v2, v3, v0, v1}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v0

    invoke-static {v0, v5}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object p4

    if-eqz p6, :cond_8

    const v0, 0x5b45d189

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137a73

    invoke-static {p2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    sget-wide p6, LX/04eQ;->A0C:J

    invoke-static {v7}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p2}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    invoke-static {v0, v1, v9, v4}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object p3

    invoke-static/range {p2 .. p7}, LX/04oV;->A1f(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {p2, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x536e9775

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v12, 0x39

    new-instance v6, LX/1Nxg;

    invoke-direct/range {v6 .. v14}, LX/1Nxg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    if-eqz p7, :cond_9

    const v0, 0x5b4d94ed

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137a88

    invoke-static {p2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    sget-wide p6, LX/04eQ;->A0C:J

    invoke-static {v7}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p2}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    invoke-static {v0, v1, v8, v4}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object p3

    invoke-static/range {p2 .. p7}, LX/04oV;->A1f(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_9
    const v0, 0x5b5497c7

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p2, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0bw3;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 16

    const v0, 0x4677d5a1

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_4

    invoke-static {v15, v5}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v15, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x27b64236

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p4, :cond_3

    const v0, -0x7826fb4d

    invoke-static {v15, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    :goto_1
    invoke-static {v15, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    sget-object v6, LX/10Hz;->A00:Ljava/util/Map;

    invoke-static {v5, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v15, v8}, LX/0V98;->A0n(LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HLU;

    const/4 v6, 0x4

    invoke-static {v7, v10, v4, v6}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v7

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v7, v6}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v15, v9}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x7826f66b

    invoke-static {v15, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    move v7, v3

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7660aa09

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x4b

    goto :goto_3

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {v15, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v14}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    iget v6, v5, LX/0bw3;->A00:I

    invoke-static {v15, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v10}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object p0

    move-wide/from16 p3, v0

    invoke-static/range {v15 .. v20}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v15, v10}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    invoke-static {v15, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v15, v6, v7, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7eba5aaf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x4a

    :goto_3
    invoke-static {v5, v4, v3, v0, v2}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
