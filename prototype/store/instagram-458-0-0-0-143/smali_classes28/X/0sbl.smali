.class public abstract LX/0sbl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0S17;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v22, p1

    move-object/from16 v2, p4

    move-object/from16 v0, p3

    const/4 v6, 0x0

    const v3, -0x9db2bff

    move-object/from16 v1, p0

    invoke-interface {v1, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p5

    and-int/lit8 v3, p5, 0x6

    move-object/from16 p5, p2

    if-nez v3, :cond_c

    move-object/from16 v3, p5

    invoke-static {v1, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, v21

    :goto_0
    move/from16 p3, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v1, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v8, :cond_4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_3

    const/16 v2, 0x10a

    invoke-static {v1, v2}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_4
    if-eqz v7, :cond_6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    const/16 v0, 0x4c6

    invoke-static {v1, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_6
    if-eqz v5, :cond_7

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7dfd419c

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_8
    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static/range {v20 .. v20}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v8

    invoke-static {v1}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v11

    const/16 v10, 0x14

    const/16 v24, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v7, v22

    invoke-static/range {v7 .. v14}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v4

    invoke-static {v1, v4}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    move/from16 v4, v20

    invoke-static {v5, v4}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v19, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v19

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    check-cast v8, LX/04iO;

    iget-object v4, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move/from16 v4, v21

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v22

    invoke-static {v1, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_3

    :cond_a
    move/from16 v4, v21

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v4, v21, 0x30

    if-nez v4, :cond_0

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_c
    move/from16 v3, v21

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v7, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    const v4, 0x7f0814d2

    invoke-static {v1, v4, v6, v6}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v16

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v15, v9}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v5

    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v4, 0x41100000    # 9.0f

    const/4 v7, 0x0

    invoke-static {v5, v7, v4, v14, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v1, v5, v4}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    move-object/from16 v4, v19

    invoke-virtual {v15, v4, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v14, v4}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v1, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v1, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v1, v10, v4, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v1, v7, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v7, 0x0

    invoke-static {v9, v7, v7, v7, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v1, v10, v5, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v1, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f0815a4

    invoke-static {v1, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v4, v5}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v10

    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v4, v20

    invoke-static {v9, v4, v5, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    const-string v5, "Summary"

    const/16 v4, 0x36

    invoke-static {v1, v6, v10, v5, v4}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, p5

    iget-object v4, v4, LX/0S17;->A00:LX/00IE;

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {v3}, LX/0U4R;->A03(I)I

    move-result v28

    const p0, 0x1edffa

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v31}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A05(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v8, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x37276682

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 p4, 0xf

    new-instance v1, LX/1Nxv;

    move-object/from16 v26, v1

    move-object/from16 v27, v22

    move-object/from16 v28, v2

    move-object/from16 p0, p5

    move-object/from16 p1, v0

    move/from16 p2, v21

    invoke-direct/range {v26 .. v33}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
