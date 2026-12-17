.class public abstract LX/0whi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 30

    move-object/from16 v11, p1

    move-object/from16 v29, p2

    move-object/from16 p1, p4

    move-object/from16 v28, p3

    move-object/from16 v13, p5

    const v0, -0x5b307ed1    # -8.9990785E-17f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v14, p7, 0x1

    const/4 v0, 0x2

    const/4 v12, 0x1

    move/from16 v4, p6

    if-eqz v14, :cond_10

    or-int/lit8 v2, p6, 0x6

    :goto_0
    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_4

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_2

    invoke-interface {v3, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/16 v1, 0x800

    if-nez v6, :cond_3

    :cond_2
    const/16 v1, 0x400

    :cond_3
    or-int/2addr v2, v1

    :cond_4
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    and-int/lit16 v6, v2, 0x2493

    const/16 v1, 0x2492

    const/4 v7, 0x0

    invoke-static {v6, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p6, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v3, v5, v2}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v2

    :cond_6
    :goto_4
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x1cb88d74

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_13

    if-eq v6, v12, :cond_12

    if-eq v6, v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v14, :cond_9

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v10, :cond_a

    sget-object v29, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_a
    if-eqz v9, :cond_b

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    :cond_b
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_c

    const v1, 0x7f134c1f

    invoke-static {v3, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    and-int/lit16 v2, v2, -0x1c01

    :cond_c
    if-eqz v8, :cond_6

    move-object/from16 p1, v15

    goto :goto_4

    :cond_d
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v3, v1}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_3

    :cond_e
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static/range {v28 .. v28}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v3, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static/range {v29 .. v29}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v3, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_10
    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_11

    invoke-static {v3, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    goto/16 :goto_0

    :cond_11
    move v2, v4

    goto/16 :goto_0

    :cond_12
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v8, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v8

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v8, v1}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v8

    goto :goto_5

    :cond_13
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v8

    goto :goto_5

    :cond_14
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v8, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v8

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v8, v1}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v8

    :goto_5
    invoke-static {v3}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v10

    if-eqz v6, :cond_16

    if-eq v6, v12, :cond_15

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/03Is;

    invoke-direct {v0, v1, v7}, LX/03Is;-><init>(FI)V

    invoke-static {v10, v0}, LX/04nX;->A0t(LX/04nX;LX/03Is;)LX/04nX;

    move-result-object v16

    :goto_6
    if-eqz p1, :cond_17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, -0x510b15aa

    invoke-static {v3, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v24

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v26

    const/high16 v6, 0x3f000000    # 0.5f

    const/16 v1, 0x11

    new-instance v9, LX/03Is;

    invoke-direct {v9, v6, v1, v0}, LX/03Is;-><init>(FII)V

    const v21, 0xedfffd

    const-wide/16 v22, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move/from16 v20, v7

    invoke-static/range {v15 .. v27}, LX/04nX;->A04(LX/04uX;LX/04nX;LX/06Ld;LX/04nN;LX/03Is;IIJJJ)LX/04nX;

    move-result-object v16

    goto :goto_6

    :cond_16
    const/16 v1, 0x8

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v24

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v26

    sget-object v18, LX/04nN;->A07:LX/04nN;

    const/high16 v6, 0x3f000000    # 0.5f

    const/16 v1, 0x11

    new-instance v9, LX/03Is;

    invoke-direct {v9, v6, v1, v0}, LX/03Is;-><init>(FII)V

    const v21, 0xedfff9

    const-wide/16 v22, 0x0

    move-object/from16 v17, v15

    move-object/from16 v19, v9

    move/from16 v20, v7

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v27}, LX/04nX;->A04(LX/04uX;LX/04nX;LX/06Ld;LX/04nN;LX/03Is;IIJJJ)LX/04nX;

    move-result-object v16

    goto :goto_6

    :pswitch_0
    const v0, -0x510af486

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Z:J

    goto :goto_7

    :pswitch_1
    const v0, -0x510aebe4

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Y:J

    goto :goto_7

    :pswitch_2
    const v0, -0x510ae367

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0b:J

    goto :goto_7

    :pswitch_3
    const v0, -0x510adae4

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0a:J

    goto :goto_7

    :pswitch_4
    const v0, -0x510ad246

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0T:J

    goto :goto_7

    :cond_17
    :pswitch_5
    const v0, 0x2fa8e5bf

    invoke-static {v3, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v12, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_10:J

    const v9, 0x3f733333    # 0.95f

    invoke-static {v9, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    goto :goto_8

    :cond_19
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    goto :goto_8

    :pswitch_6
    const v0, -0x510ac9c5

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0V:J

    :goto_7
    invoke-static {v3, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_8
    invoke-static {v3, v11, v0, v1}, LX/0V6V;->A0R(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v0

    invoke-interface {v0, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v20

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v18, v0, 0xe

    const/high16 v0, 0x6000000

    or-int v18, v18, v0

    const v19, 0xaefa

    move-object v14, v3

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v21}, LX/04oV;->A1K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v6, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x4440af24

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_1b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p5, 0x13

    new-instance v0, LX/1Ntk;

    move-object/from16 v27, v0

    move-object/from16 p0, v11

    move-object/from16 p2, v13

    move/from16 p3, v4

    move/from16 p4, v5

    invoke-direct/range {v27 .. v35}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;)V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x6000

    const/16 v7, 0xf

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, LX/0whi;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void
.end method
