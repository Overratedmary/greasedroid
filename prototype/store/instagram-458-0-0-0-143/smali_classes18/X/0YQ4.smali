.class public abstract LX/0YQ4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0P3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    move-object/from16 v3, p9

    const/4 v8, 0x0

    move-object/from16 p8, p2

    move-object/from16 p6, p5

    move-object/from16 v2, p6

    move-object/from16 v1, p8

    move-object/from16 v0, p4

    invoke-static {v1, v0, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2e82008e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p7, p3

    if-nez v0, :cond_13

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v10, p11

    and-int/lit8 v15, p11, 0x10

    if-eqz v15, :cond_12

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    invoke-static {v11, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v13, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v11, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v2, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v11, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v1, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v11, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    invoke-static {v12}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v15, :cond_c

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v14, :cond_d

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    const/16 v0, 0x54

    invoke-static {v11, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v6

    :cond_d
    if-eqz v13, :cond_e

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    const/16 v0, 0x55

    invoke-static {v11, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v5

    :cond_e
    if-eqz v2, :cond_f

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    const/16 v0, 0x56

    invoke-static {v11, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v4

    :cond_f
    if-eqz v1, :cond_10

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    const/16 v0, 0x57

    invoke-static {v11, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v3

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x27cb989b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    const/16 p1, 0x0

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v7, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v11, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p0

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_13
    move v12, v9

    goto/16 :goto_0

    :cond_14
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p0

    move/from16 v0, v16

    invoke-static {v11, v1, v15, v14, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v14, LX/0c0Y;

    move-object/from16 v0, p1

    invoke-direct {v14, v0, v8, v1}, LX/0c0Y;-><init>(Lkotlin/jvm/functions/Function0;II)V

    shl-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    move-object/from16 v0, p7

    invoke-static {v11, v14, v0, v1}, LX/10jb;->A0H(LX/1aPl;LX/1aBl;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v12}, LX/0D9f;->A18(I)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v12}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v12}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v12}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v12}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v15, 0xa

    new-instance v1, LX/0qoC;

    move-object v14, v1

    move-object/from16 v16, p6

    move-object/from16 p0, v3

    move-object/from16 p1, p8

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    move-object/from16 p5, v5

    invoke-direct/range {v14 .. v22}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "sports_team_hub"

    invoke-static {v11, v13, v0, v1}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4598cf9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 p3, 0xa

    new-instance v8, LX/0ey2;

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, p6

    move-object/from16 p0, p7

    move/from16 p1, v9

    move/from16 p2, v10

    move-object v9, v3

    move-object v10, v5

    move-object/from16 v11, p4

    move-object v12, v6

    move-object/from16 v13, p8

    invoke-direct/range {v8 .. v20}, LX/0ey2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
