.class public abstract LX/0wgw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0oND;LX/067b;LX/0hod;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 23

    move-object/from16 v8, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    const/4 v2, 0x1

    move-object/from16 v14, p1

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x13972ed2

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p6, p8

    if-nez v0, :cond_1b

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v15, p11

    if-nez v0, :cond_2

    invoke-static {v12, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v9, p10

    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_1a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v13, p3

    if-nez v0, :cond_4

    invoke-static {v12, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v4, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p9

    if-nez v0, :cond_6

    invoke-static {v12, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit16 v3, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v12, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_a

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v4, :cond_c

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    const/16 v0, 0x1b3

    invoke-static {v12, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    const/16 v0, 0x1b4

    invoke-static {v12, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x40b59a09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x308c0171

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Msd;

    move/from16 p2, v15

    move-object/from16 v21, v11

    move/from16 v22, v10

    move/from16 p0, v9

    move/from16 p1, v2

    move-object/from16 v18, v6

    move-object/from16 v19, p7

    move-object/from16 v20, p6

    move-object v15, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object v13, v0

    invoke-direct/range {v13 .. v25}, LX/1Msd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_12
    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v19

    invoke-static {v12}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v12, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_13
    const/16 v0, 0x19f

    invoke-static {v3, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    invoke-static {v12, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0VUU;

    const v0, 0x7f135209

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f135224

    invoke-static {v12, v11, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f135223

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x28

    if-le v2, v0, :cond_16

    :cond_15
    move-object v4, v3

    :cond_16
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v16

    const/high16 v0, 0x1c00000

    invoke-static {v1, v0}, LX/0W84;->A1Q(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/4 v0, 0x7

    invoke-static {v12, v13, v6, v0}, LX/0V6V;->A0a(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bnE;

    move-result-object v1

    :cond_18
    invoke-static {v3, v1, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    invoke-static {v12}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    new-instance v0, LX/1Mqf;

    move-object/from16 v17, v14

    move-object/from16 v20, v13

    move-object/from16 v22, v4

    move-object/from16 p0, v11

    move-object/from16 p1, v5

    move-object/from16 p2, v7

    move-object/from16 p3, p7

    move-object/from16 p4, p6

    move/from16 p5, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/1Mqf;-><init>(LX/0oND;LX/067b;LX/0d4D;LX/0hod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;Z)V

    const v4, 0xc3c530

    invoke-static {v12, v0, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v12, v3, v0, v1, v2}, LX/061p;->A07(LX/1aPl;LX/067b;LX/1aXn;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5d725947

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p3, 0x2

    new-instance v0, LX/1Msd;

    move/from16 p4, v15

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, p7

    move-object/from16 v22, p6

    move-object/from16 p0, v11

    move/from16 p1, v10

    move/from16 p2, v9

    invoke-direct/range {v15 .. v27}, LX/1Msd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1b
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;LX/0VUU;)Z
    .locals 6

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EMAIL"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0faZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_0
    const-string v0, "PHONE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0KfG;->A00()LX/0KfG;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v1, v3}, LX/0KfG;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0LqV;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0KfG;->A0E(LX/0LqV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KfG;->A0I(LX/0LqV;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5
    :try_end_0
    .catch LX/08PE; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return v5

    :cond_3
    return v4
.end method
