.class public abstract LX/104e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/104e;->A00:J

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v18, p2

    move-object/from16 v2, p5

    const/4 v5, 0x0

    move-object/from16 p2, p4

    move-object/from16 v8, p6

    move-object/from16 v0, p2

    invoke-static {v5, v8, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x22f632a3

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1a

    invoke-static {v10, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v6, p8

    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_19

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_2

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_18

    or-int/lit16 v3, v3, 0x6000

    :cond_5
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v10, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v10, v6, v3}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v3

    :cond_8
    :goto_3
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3130949c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    new-array v13, v5, [Ljava/lang/Object;

    sget-object v12, LX/0uuA;->A01:LX/0pr0;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    const/16 v0, 0xd3

    invoke-static {v10, v0}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v0

    :cond_a
    invoke-static {v10, v12, v0, v13}, LX/0W84;->A0c(LX/1aPl;LX/0pr0;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0uuA;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_b

    const v0, 0x7fffffff

    new-instance v12, LX/0uwp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0uwp;->A00:I

    iput-object v11, v12, LX/0uwp;->A01:Ljava/lang/Integer;

    invoke-static {v10, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/0uwp;

    invoke-interface {v10, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v15, 0x800

    if-le v0, v15, :cond_c

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit16 v14, v3, 0xc00

    const/4 v0, 0x0

    if-ne v14, v15, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    or-int v16, v16, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_f

    if-ne v14, v1, :cond_10

    :cond_f
    const/16 v0, 0x8

    invoke-static {v10, v12, v9, v0}, LX/0V73;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsC;

    move-result-object v14

    :cond_10
    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v9, v11, v0, v4}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v10, v8, v13, v12, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    if-ne v14, v1, :cond_12

    :cond_11
    new-instance v14, LX/11vl;

    move-object/from16 v0, p3

    invoke-direct {v14, v13, v12, v0, v8}, LX/11vl;-><init>(LX/0uuA;LX/0uwp;Ljava/lang/String;LX/02bQ;)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v10, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v13, :cond_14

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_14
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_15

    invoke-static {v10, v5, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v9

    and-int/lit16 v3, v3, -0x1c01

    :cond_15
    if-eqz v12, :cond_16

    move-object/from16 p3, v11

    :cond_16
    if-eqz v1, :cond_8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    const/16 v0, 0x34

    invoke-static {v10, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1a
    move v3, v7

    goto/16 :goto_0

    :cond_1b
    invoke-static {v10, v12, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    move/from16 v0, v17

    invoke-static {v10, v14, v13, v15, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x74b69e82

    invoke-static {v10, v8, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0q9t;

    const v14, 0x3e9ea11d

    iget-object v0, v13, LX/0q9t;->A03:Ljava/lang/String;

    invoke-interface {v10, v14, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v0, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x6ac8b099

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1c

    if-ne v14, v1, :cond_1d

    :cond_1c
    const/16 v15, 0xb

    new-instance v14, LX/0T2r;

    move-object/from16 v0, p2

    invoke-direct {v14, v0, v13, v15}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v12, v14, v5}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    :goto_5
    const/16 p1, 0x4

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move/from16 p0, v5

    invoke-static/range {v19 .. v24}, LX/104e;->A03(LX/1aPl;LX/067b;LX/0q9t;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_1e
    const v0, -0x6ac82be2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v22, 0x0

    goto :goto_5

    :cond_1f
    invoke-static {v12, v5, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x3d3ebe0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_20
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_21
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v12, 0xf

    new-instance v0, LX/1Nqh;

    move v10, v7

    move v11, v6

    move-object v5, v9

    move-object v6, v2

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object v3, v0

    move-object/from16 v4, v18

    invoke-direct/range {v3 .. v12}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method

.method public static final A01(LX/1aPl;II)V
    .locals 16

    const v0, -0x3b00be2e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v12, 0x2

    move/from16 v3, p1

    if-nez v0, :cond_5

    invoke-static {v13, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v12}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x748b95de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v11, LX/10ed;->A00:LX/10ed;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79a8888f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f1102b9

    invoke-static {v13, v3, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2f6eb9c5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xe

    invoke-static {v13, v4, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_4
    invoke-static {v7, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v13}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v5, v4, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v1, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {v13, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v8, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-lt v3, v12, :cond_7

    const v0, -0x691448de

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v11, v13, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v13}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-wide v0, LX/104e;->A00:J

    invoke-static {v4, v0, v1, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v15

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/04oV;->A1a(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v5, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x257f9468

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    const v0, -0x690e450a

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xf

    invoke-static {v1, v3, v2, v0}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qJz;II)V
    .locals 20

    move-object/from16 v14, p1

    const/4 v7, 0x0

    const v0, -0x37790cde

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_4

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4d7f8e12

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    sget-object v11, LX/04qQ;->A01:LX/1aAA;

    const/16 v6, 0x30

    invoke-static {v11, v10, v12, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v2

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v8

    goto :goto_0

    :cond_5
    invoke-static {v10, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v10, v1, v2, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v13, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v0, LX/04sO;->A00:LX/04sO;

    iget-object v13, v9, LX/0qJz;->A01:LX/1QAG;

    const/high16 p2, 0x41a00000    # 20.0f

    const/16 p4, 0x4

    const/16 p0, 0x0

    move-object/from16 p1, v13

    move/from16 p3, v6

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v24}, LX/0sqE;->A00(LX/1aPl;LX/067b;LX/1QAG;FII)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v13}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    invoke-virtual {v0, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v11, v10, v12, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v10, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v10, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v6, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v17

    invoke-static {v10, v1, v2, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v10, v15, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/10ed;->A00:LX/10ed;

    invoke-static {v10, v9}, LX/10ed;->A04(LX/1aPl;LX/0qJz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-virtual {v0, v13}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1, v3}, LX/04oV;->A0m(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget v1, v9, LX/0qJz;->A00:I

    if-lez v1, :cond_8

    const v0, -0x15582703

    invoke-static {v10, v13, v0}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    invoke-static {v10, v1, v7}, LX/104e;->A01(LX/1aPl;II)V

    :goto_2
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v9, LX/0qJz;->A05:Z

    if-eqz v0, :cond_7

    const v0, -0x1555f8a6

    invoke-static {v10, v13, v0}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    const v0, 0x7f13859a

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v10}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v3, v5, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v4, v7}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v3

    iget-object v1, v9, LX/0qJz;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_6

    const v0, 0xdcebc86

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v4, v7, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x54b52938

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_6
    const v0, 0xdcebc87

    invoke-static {v10, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v10, v13}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    invoke-virtual {v2, v10, v0}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0}, LX/04nX;->A0B(LX/04nX;)LX/04nX;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/04oV;->A2R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const v0, -0x15518af8

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    const v0, -0x15569558

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_a
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x99

    move/from16 v0, v18

    invoke-static {v9, v14, v8, v0, v1}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0q9t;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v20, p1

    const/4 v4, 0x0

    const v0, -0x14ac3607

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_8

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6b5c5302

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v10, LX/10ed;->A00:LX/10ed;

    iget-object v0, v7, LX/0q9t;->A00:LX/1QAB;

    const/16 v14, 0x1e

    const-wide/16 v15, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object v11, v8

    move-object v12, v0

    move-object v13, v3

    invoke-virtual/range {v10 .. v16}, LX/10ed;->A0B(LX/1aPl;LX/1QAB;Ljava/time/ZoneId;IJ)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v7, LX/0q9t;->A02:LX/0qJz;

    move-object/from16 p2, v0

    iget-object v0, v7, LX/0q9t;->A01:LX/0qJz;

    move-object/from16 p1, v0

    move v15, v4

    move/from16 v16, v2

    move-object/from16 v12, p2

    move-object v13, v0

    move-object/from16 v14, v19

    invoke-virtual/range {v10 .. v16}, LX/10ed;->A0C(LX/1aPl;LX/0qJz;LX/0qJz;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A04:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v0

    invoke-interface {v0}, LX/0Fil;->B9I()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    if-eqz p3, :cond_6

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v3, v3, v6, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x21

    invoke-static {v8, v6, v10, v0}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v1

    :cond_5
    invoke-static {v11, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v8

    check-cast v11, LX/04iO;

    iget-object v14, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v12, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_8
    move v9, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v11, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v8, v9, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {v8}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v11, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v8, v10, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v1, v7, LX/0q9t;->A04:Z

    if-eqz v1, :cond_b

    const v0, -0x4cb4979e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v3, v4, v2}, LX/0spw;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v8, v12}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v8, v11, v4}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v13

    if-eqz v1, :cond_a

    const v0, -0x4489d596

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Z:J

    :goto_4
    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x2

    move-object/from16 v9, v19

    invoke-static {v8, v13, v9, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v12}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    move-object/from16 v0, p2

    invoke-static {v8, v3, v0, v4, v10}, LX/104e;->A02(LX/1aPl;LX/067b;LX/0qJz;II)V

    invoke-static {v8, v12}, LX/0V9V;->A1A(LX/1aPl;LX/067b;)V

    move-object/from16 v0, p1

    invoke-static {v8, v3, v0, v4, v10}, LX/104e;->A02(LX/1aPl;LX/067b;LX/0qJz;II)V

    invoke-static {v11, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3168421d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    const v0, -0x4489d18d

    invoke-static {v8, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_4

    :cond_b
    const v0, -0x4cb32b7d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_d
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0xa3

    new-instance v0, LX/1Nxc;

    move/from16 p1, v5

    move-object/from16 p4, v7

    move-object/from16 p5, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
