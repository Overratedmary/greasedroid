.class public abstract LX/0aUB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0jHW;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 25

    move-object/from16 v4, p1

    invoke-static/range {p3 .. p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x3b9a044a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v14, p5

    if-nez v0, :cond_c

    invoke-static {v8, v14}, LX/0339;->A08(LX/1aPl;I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v20, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6cb58e6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cO;

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v8, v2, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 v0, 0x1f

    new-instance v12, LX/0U6v;

    invoke-direct {v12, v3, v2, v6, v0}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p2

    const/4 v11, 0x0

    const v9, 0x3f4ccccd    # 0.8f

    const v7, 0x4376bd71    # 246.74f

    invoke-static {v11, v9, v7}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v13

    invoke-static {v11, v9, v7}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0AwC;

    invoke-direct {v0, v12, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/04E1;->A0C(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v21

    invoke-static {v11, v9, v7}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    invoke-static {v0, v3}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    invoke-static {v11, v9, v7}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v7

    const/4 v2, 0x1

    new-instance v1, LX/0RrW;

    invoke-direct {v1, v12, v2}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/04E1;->A0R(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v22

    invoke-static {v4, v6, v3, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v24

    const/4 v0, 0x7

    new-instance v1, LX/1OAJ;

    invoke-direct {v1, v14, v0, v10, v15}, LX/1OAJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x13954522

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/high16 p1, 0x30000

    move-object/from16 v23, v8

    invoke-static/range {v21 .. v27}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7cf78be0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v21, 0x3

    new-instance v13, LX/0efU;

    move/from16 v19, v5

    move/from16 v18, v14

    move-object/from16 v16, v4

    move/from16 v17, v6

    move-object v14, v15

    move-object/from16 v15, p3

    invoke-direct/range {v13 .. v21}, LX/0efU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIII)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0jHW;III)V
    .locals 14

    const v0, 0x66143216

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p2

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object v11, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x50ccc3e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget v0, p1, LX/0jHW;->A03:F

    invoke-static {v3, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v5

    iget-wide v0, p1, LX/0jHW;->A06:J

    sget-object v2, LX/04fR;->A00:LX/0glW;

    invoke-static {v5, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    iget v0, p1, LX/0jHW;->A05:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    iget v0, p1, LX/0jHW;->A01:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, p0, v0}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v13

    goto :goto_0

    :cond_4
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    if-gt v10, v0, :cond_6

    invoke-static {v4, v10}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    :goto_1
    const v0, 0x71d91d6c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget v8, v1, LX/05QA;->A01:I

    iget v7, v1, LX/05QA;->A00:I

    if-gt v7, v8, :cond_7

    :goto_2
    if-ne v8, v12, :cond_5

    iget v0, p1, LX/0jHW;->A04:F

    :goto_3
    invoke-static {v3, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    iget v6, p1, LX/0jHW;->A00:F

    invoke-static {v0, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    invoke-static {v1, v6}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v6

    iget-wide v0, p1, LX/0jHW;->A07:J

    invoke-static {v6, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    if-eq v8, v7, :cond_7

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_5
    iget v0, p1, LX/0jHW;->A02:F

    goto :goto_3

    :cond_6
    add-int/lit8 v1, p3, -0xa

    sub-int v0, p2, v0

    invoke-static {v1, v4, v0}, LX/019l;->A08(III)I

    move-result v1

    add-int/lit8 v0, v1, 0x14

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v5, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5e91a334

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x19

    new-instance v9, LX/1Nvg;

    invoke-direct/range {v9 .. v14}, LX/1Nvg;-><init>(ILjava/lang/Object;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
