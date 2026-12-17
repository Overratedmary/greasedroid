.class public abstract LX/0rQ9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0aum;LX/0H5J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v19, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v20, p4

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v3, v1, v0, v2}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x3d3c6076

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v4, v0, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    invoke-static {v11}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14b53132

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v3, LX/0H5J;->A04:LX/1aYm;

    const/16 v17, 0x7

    const/4 v9, 0x0

    move-object v12, v4

    move-object v13, v9

    move-object v14, v9

    move-object v15, v0

    move/from16 v16, v5

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4, v10, v5, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v4, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v11, v1

    goto :goto_0

    :cond_5
    invoke-static {v4, v8, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdK;

    iget-boolean v13, v0, LX/0VdK;->A02:Z

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdK;

    iget-object v6, v0, LX/0VdK;->A00:LX/02bQ;

    invoke-static {v10}, LX/0TU7;->A0o(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v12, 0x0

    invoke-static {v14, v12, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v18

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x1f80

    move/from16 p1, v0

    move/from16 p2, v5

    move/from16 p3, v13

    move-object/from16 v17, v4

    move-object/from16 p0, v6

    invoke-static/range {v17 .. v24}, LX/0wby;->A01(LX/1aPl;LX/067b;LX/0aum;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {v10}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v0, 0x7f1323f8

    invoke-static {v4, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/0V88;->A1K(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0xb4

    invoke-static {v4, v2, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9, v9, v5, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdK;

    iget-boolean v0, v0, LX/0VdK;->A01:Z

    xor-int/lit8 v14, v0, 0x1

    sget-object v11, LX/15xl;->A00:LX/15xl;

    const/high16 v13, 0x30000000

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/0d87;->A0b(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;IZ)V

    invoke-static {v8, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2e09809a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_9
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v6, 0x19

    new-instance v4, LX/1Nwa;

    move v5, v1

    move-object v7, v2

    move-object/from16 v8, v19

    move-object v9, v3

    move-object/from16 v10, v20

    invoke-direct/range {v4 .. v10}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
