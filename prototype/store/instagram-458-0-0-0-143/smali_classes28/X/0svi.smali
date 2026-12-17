.class public abstract LX/0svi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1aXn;II)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    const v0, -0x75efff8a

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v3, p4, 0x1

    move/from16 v7, p3

    if-eqz v3, :cond_e

    or-int/lit8 v10, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    const/4 v0, 0x0

    if-eqz v2, :cond_2

    move-object v8, v0

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2e74209f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v12

    iget-boolean v0, v12, LX/10il;->A0y:Z

    if-eqz v0, :cond_a

    sget-wide v0, LX/04eQ;->A01:J

    :goto_2
    invoke-static {v9}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    if-nez v8, :cond_8

    const v0, 0x7c2aad53

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344be

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x58

    invoke-static {p0, v2, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_5
    invoke-static {v14, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v13, v13}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {p0, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1ed3adf7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xb8

    new-instance v10, LX/1NyA;

    invoke-direct {v10, v9, v7, v6, v0}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_3
    invoke-static {v1, v10}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    const v0, 0x7c2f444c

    invoke-static {p0, v0, v13}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {p0}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v3

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {p0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object p0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v11, v4, p0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v3, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v11, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p4

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p2

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result p1

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v4, p0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p0, p2

    invoke-static {v11, p0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, p4

    move/from16 v3, p1

    invoke-static {v11, v1, v13, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, p3

    invoke-static {v11, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v13

    iget-wide v0, v12, LX/10il;->A0e:J

    const/4 v3, 0x6

    invoke-static {v11, v13, v3, v0, v1}, LX/0eRF;->A01(LX/1aPl;LX/067b;IJ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v2}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    shr-int/lit8 v0, v10, 0x3

    invoke-static {v4, v11, v8, v0, v5}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x15f57190

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    iget-wide v0, v12, LX/10il;->A03:J

    goto/16 :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x9f

    new-instance v10, LX/1Nyc;

    move-object v12, v8

    move v13, v7

    move v14, v6

    move-object v11, v9

    invoke-direct/range {v10 .. v15}, LX/1Nyc;-><init>(LX/067b;LX/1aXn;III)V

    goto/16 :goto_3

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    goto/16 :goto_0

    :cond_f
    move v10, v7

    goto/16 :goto_0
.end method
