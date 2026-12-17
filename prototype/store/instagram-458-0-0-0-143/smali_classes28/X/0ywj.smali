.class public abstract LX/0ywj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05tQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v0

    sput-object v0, LX/0ywj;->A00:LX/05tQ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/06Kg;LX/0vhc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 21

    move-object/from16 v14, p1

    move-object/from16 v9, p4

    move-object/from16 v20, p5

    move/from16 v2, p8

    move/from16 v1, p11

    move-object/from16 v0, p2

    const/16 p5, 0x0

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v3, 0x5d82329a

    move-object/from16 v11, p0

    invoke-interface {v11, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p9

    and-int/lit8 v3, p9, 0x6

    move-object/from16 v15, p7

    if-nez v3, :cond_16

    invoke-static {v11, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_0

    invoke-static {v11, v10, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v12, v3

    :cond_0
    and-int/lit16 v3, v8, 0x180

    move-object/from16 p0, p6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-static {v11, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    :cond_1
    move/from16 v7, p10

    and-int/lit8 v19, p10, 0x8

    if-eqz v19, :cond_15

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v18, p10, 0x10

    if-eqz v18, :cond_14

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v17, :cond_4

    and-int v3, v3, p9

    if-nez v3, :cond_5

    invoke-static/range {v20 .. v20}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v11, v3}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v3

    :cond_4
    or-int/2addr v12, v3

    :cond_5
    and-int/lit8 v13, p10, 0x40

    const/high16 v3, 0x180000

    if-nez v13, :cond_6

    and-int v3, v3, p9

    if-nez v3, :cond_7

    invoke-static {v11, v2}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v3

    :cond_6
    or-int/2addr v12, v3

    :cond_7
    and-int/lit16 v6, v7, 0x80

    const/high16 v16, 0xc00000

    if-eqz v6, :cond_13

    or-int v12, v12, v16

    :cond_8
    :goto_3
    and-int/lit16 v5, v7, 0x100

    const/high16 v3, 0x6000000

    if-nez v5, :cond_9

    and-int v3, p9, v3

    if-nez v3, :cond_a

    const/4 v5, 0x0

    invoke-static {v11, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v12, v3

    :cond_a
    const v3, 0x2492493

    and-int v4, v12, v3

    const v3, 0x2492492

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v11, v12, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v19, :cond_b

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v18, :cond_c

    sget-object v9, LX/0vhc;->A04:LX/0vhc;

    :cond_c
    if-eqz v17, :cond_d

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    :cond_d
    invoke-static {v2, v13}, LX/0TU7;->A03(FI)F

    move-result v2

    invoke-static {v1, v6}, LX/0D59;->A1b(ZI)Z

    move-result v1

    if-eqz v5, :cond_e

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x1a5262c0

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_f
    const/4 v3, 0x1

    new-instance v4, LX/0ebO;

    invoke-direct {v4, v3, v10, v0, v9}, LX/0ebO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7df787f2

    invoke-static {v11, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    and-int/lit8 v3, v12, 0xe

    or-int v3, v3, v16

    shr-int/lit8 v4, v12, 0x3

    invoke-static {v4, v3}, LX/0D75;->A06(II)I

    move-result v3

    invoke-static {v4, v3}, LX/0V98;->A02(II)I

    move-result p4

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    move-object/from16 p1, v15

    move/from16 p3, v2

    move/from16 p6, v1

    invoke-static/range {v17 .. v27}, LX/0ywj;->A01(LX/1aPl;LX/067b;LX/0vhc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x5940e496

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v3, LX/1Msa;

    move-object/from16 p1, p0

    move/from16 p2, v2

    move/from16 p3, v8

    move/from16 p4, v7

    move/from16 p6, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 p0, v15

    move-object v15, v3

    invoke-direct/range {v15 .. v27}, LX/1Msa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    and-int v3, p9, v16

    if-nez v3, :cond_8

    invoke-static {v11, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_3

    invoke-static {v11, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_2

    invoke-static {v11, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_1

    :cond_16
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vhc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIZ)V
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move/from16 v17, p7

    move/from16 v8, p10

    const/4 v7, 0x0

    const v0, 0x6b194df7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p5

    if-nez v0, :cond_13

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p7, p9

    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_12

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_11

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_10

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v5, :cond_9

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v4, :cond_a

    sget-object v19, LX/0vhc;->A04:LX/0vhc;

    :cond_a
    if-eqz v3, :cond_b

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    :cond_b
    if-eqz v2, :cond_c

    const/16 v17, 0x0

    :cond_c
    invoke-static {v8, v1}, LX/0D59;->A1b(ZI)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2efc157

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v18

    if-eq v0, v1, :cond_e

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v0, v1, :cond_f

    :cond_e
    const/4 v11, 0x1

    :cond_f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, 0x2

    if-eqz v14, :cond_17

    const/4 v0, 0x1

    if-eq v14, v0, :cond_16

    if-eq v14, v15, :cond_15

    const/4 v0, 0x3

    if-eq v14, v0, :cond_18

    const/4 v0, 0x4

    if-eq v14, v0, :cond_14

    const v0, 0x9fdef95

    invoke-static {v10, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v18 .. v18}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    move v6, v9

    goto/16 :goto_0

    :cond_14
    const v0, 0x9fe0c47

    invoke-static {v10, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v2, v0, LX/0ZXa;->A0F:J

    goto :goto_4

    :cond_15
    const v0, 0x9fe1f24

    invoke-static {v10, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v2, v0, LX/0ZXa;->A0d:J

    goto :goto_4

    :cond_16
    const v0, 0x9fe1602

    invoke-static {v10, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v2, v0, LX/0ZXa;->A0c:J

    goto :goto_4

    :cond_17
    const v0, 0x9fdf842

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0g:J

    goto :goto_4

    :cond_18
    const v0, 0x9fe01e2

    invoke-static {v10, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v2, v0, LX/0ZXa;->A0a:J

    :goto_4
    invoke-static {v10, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    if-eqz v11, :cond_20

    sget-object v4, LX/0ywj;->A00:LX/05tQ;

    :goto_5
    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    const/16 v12, 0x4000

    move-object/from16 v1, p1

    move-object/from16 v0, v20

    invoke-static {v4, v0, v13, v1, v8}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0T83;->A1Z(LX/1aPl;ZZ)Z

    move-result v13

    const v0, 0xe000

    invoke-static {v6, v0, v12}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1a

    :cond_19
    move-object/from16 v4, p2

    move-object/from16 v0, v18

    invoke-static {v10, v0, v4, v15, v11}, LX/0V6V;->A1B(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0SVT;

    move-result-object v4

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v1, v4, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    iget v0, v0, LX/0vhc;->A01:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v15

    if-eqz v14, :cond_1f

    const/4 v0, 0x1

    if-eq v14, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v14, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v14, v0, :cond_1c

    const v0, 0x9feded3

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {v10}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0H:J

    invoke-static {v4, v0, v1}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface {v15, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    if-eqz v11, :cond_1b

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v4, v11, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    :cond_1b
    invoke-interface {v12, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, 0x9fec99c

    invoke-static {v10, v5, v0, v7}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v4

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v0

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v4, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    invoke-static {v13, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    goto :goto_6

    :cond_1d
    const v0, 0x9feff5f

    invoke-static {v10, v5, v0, v7}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v1

    move-object v4, v1

    goto :goto_6

    :cond_1e
    const v0, 0x9fef1ac

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {v10}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A08:J

    invoke-static {v4, v0, v1}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_1f
    const v0, 0x9fe9cdc

    invoke-static {v10, v5, v0, v7}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v4

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v4, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    invoke-static {v13, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    goto/16 :goto_6

    :cond_20
    sget-object v4, LX/05tQ;->A01:LX/05tQ;

    goto/16 :goto_5

    :cond_21
    invoke-static {v10, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v11, v4, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04oW;->A00:LX/06Jm;

    invoke-static {v0, v2, v3}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v2

    sget-object v1, LX/03IH;->A00:LX/06Jm;

    if-eqz v8, :cond_22

    const v0, 0x5dcf4c84    # 1.8671824E18f

    invoke-static {v10, v1, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v2

    shr-int/lit8 v0, v6, 0x12

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, p0

    invoke-static {v10, v0, v2, v1}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x51b81b9f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_22
    const v0, -0x6518bb63

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x3ecccccd    # 0.4f

    goto :goto_7

    :cond_23
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_24
    :goto_8
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/1Miz;

    move-object/from16 p3, p1

    move-object/from16 p4, p0

    move/from16 p5, v17

    move/from16 p6, v9

    move/from16 p8, v8

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/1Miz;-><init>(LX/067b;LX/0vhc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void
.end method
