.class public abstract LX/0sco;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 34

    move-object/from16 v33, p3

    invoke-static/range {v33 .. v33}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v32, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v0, v32

    invoke-static {v0, v11, v10}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, p7

    invoke-static/range {v31 .. v31}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v30, p8

    invoke-static/range {v30 .. v30}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x73cc52ae

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v17, p10

    if-nez v0, :cond_21

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v18, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v5, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v16, p11

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v5, v11}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    invoke-static {v5, v10}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    const/high16 v3, 0x4000000

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p9

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const v1, 0x12492493

    and-int/2addr v1, v6

    const v0, 0x12492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1fbd2ed2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/high16 v9, 0x1c00000

    const/high16 v2, 0x380000

    if-eqz p10, :cond_29

    const v0, 0x71be6e7a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const-string v12, ""

    if-eqz p1, :cond_a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    if-eqz v7, :cond_15

    if-eqz v0, :cond_10

    const v0, 0x71bf2782

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136eb8    # 1.959714E38f

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0xe000000

    invoke-static {v0, v6, v3}, LX/0D75;->A16(III)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v1, 0x2fe

    move-object/from16 v0, v31

    invoke-static {v5, v0, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_f
    invoke-static {v7, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v0, v9, v2}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_1
    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_2
    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v9, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_10
    const v0, 0x71d6c482

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136eb0

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object v7, v3

    and-int v0, v6, v2

    invoke-static {v0}, LX/0V88;->A1L(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v0, 0x303

    invoke-static {v5, v11, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_12
    invoke-static {v3, v2}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v0, v1, v13}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v2

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-static {v6, v9}, LX/0W84;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x304

    invoke-static {v5, v10, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_14
    invoke-static {v13, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v1, v2, v8, v0}, LX/04oV;->A0q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_15
    if-eqz v0, :cond_1a

    const v0, 0x71c7bc26

    invoke-static {v5, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v3, v0, LX/04oE;->A07:LX/04nX;

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    and-int v0, v6, v2

    invoke-static {v0}, LX/0V88;->A1L(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x301

    invoke-static {v5, v11, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_17
    invoke-static {v7, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v18

    invoke-static {v5, v2, v3, v0, v1}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    const v0, 0x7f136eaf

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v13

    invoke-static {v6, v9}, LX/0W84;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x302

    invoke-static {v5, v10, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_19
    invoke-static {v7, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v0, v13, v2}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    const/4 v13, 0x0

    const v0, 0x71e76551

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v14, v18

    if-nez p1, :cond_1b

    move-object v14, v12

    :cond_1b
    invoke-static {v5}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v2}, LX/0W84;->A1R(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x305

    invoke-static {v5, v11, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_1d
    invoke-static {v7, v2}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    move-object v2, v12

    const/4 v3, 0x0

    invoke-static {v5, v0, v1, v14}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    if-eqz p2, :cond_1e

    move-object v2, v8

    :cond_1e
    invoke-static {v5}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    and-int v0, v6, v9

    invoke-static {v0}, LX/0V88;->A1G(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_20

    :cond_1f
    const/16 v0, 0x306

    invoke-static {v5, v10, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_20
    invoke-static {v14, v9}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/04oV;->A0m(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5, v13}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto/16 :goto_2

    :cond_21
    move v6, v4

    goto/16 :goto_0

    :cond_22
    const-string v0, " \u00b7 "

    invoke-static {v0, v12, v12, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v13, 0x70000000

    if-lez v0, :cond_25

    const v0, 0x71f9db1f

    invoke-static {v5, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v12, v0, LX/04oE;->A06:LX/04nX;

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v12

    invoke-static {v6, v13}, LX/0W93;->A1S(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v1, 0x307

    move-object/from16 v0, v30

    invoke-static {v5, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_24
    invoke-static {v7, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v12, v9}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_25
    const/high16 v14, 0x20000000

    const v0, 0x7200408d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136eb4

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v12

    invoke-static {v6, v13, v14}, LX/0V63;->A1Z(III)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 v1, 0x308

    move-object/from16 v0, v30

    invoke-static {v5, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_27
    invoke-static {v7, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v12, v9}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_28
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_29
    const/4 v7, 0x1

    const v0, 0x7207d3de

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-nez p11, :cond_34

    const v0, 0x720894e4

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eqz p1, :cond_32

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x4e004d5e    # 5.381385E8f

    invoke-static {v5, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v18

    :goto_4
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x720bbee3

    invoke-static {v5, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v15, v0, LX/04oE;->A07:LX/04nX;

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    :goto_5
    const/4 v14, 0x0

    invoke-static {v15, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v13, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    and-int v0, v6, v2

    invoke-static {v0}, LX/0V88;->A1L(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x2ff

    invoke-static {v5, v11, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v14, v14, v2, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v1, v3}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_6
    move-object v2, v5

    check-cast v2, LX/04iO;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p2, :cond_30

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x4e00a739    # 5.396107E8f

    invoke-static {v5, v2, v8, v0, v7}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v22

    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x72165cb7

    invoke-static {v5, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v12, v0, LX/04oE;->A06:LX/04nX;

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    :goto_8
    const-wide/16 v28, 0x0

    const/4 v3, 0x0

    invoke-static {v12, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v21

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v9}, LX/0W84;->A1P(II)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_2d

    :cond_2c
    const/16 v1, 0x300

    invoke-static {v5, v10, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_2d
    invoke-static {v0, v6}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v20

    const/16 v26, 0x186

    const v27, 0xabfc

    const/16 v23, 0x3

    move-object/from16 v19, v5

    move/from16 v25, v7

    invoke-static/range {v19 .. v29}, LX/04oV;->A0w(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    :goto_9
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x2fff829f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2e
    :goto_a
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 v23, 0x0

    new-instance v0, LX/1Mta;

    move-object/from16 v19, v32

    move-object/from16 v20, v18

    move-object/from16 v21, v33

    move/from16 v22, v4

    move/from16 v24, v16

    move/from16 v25, v17

    move-object v13, v0

    move-object v14, v10

    move-object/from16 v15, v31

    move-object/from16 v16, v30

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v25}, LX/1Mta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2f
    return-void

    :cond_30
    const v0, 0x4e00aa83    # 5.396646E8f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136eaf

    invoke-static {v5, v2, v0, v7}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v22

    if-eqz p2, :cond_31

    goto/16 :goto_7

    :cond_31
    const v0, 0x721941b0

    invoke-static {v5, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v12, v0, LX/04oE;->A07:LX/04nX;

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    goto/16 :goto_8

    :cond_32
    const v0, 0x4e005184    # 5.3820646E8f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136eb0

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    move-object v13, v5

    check-cast v13, LX/04iO;

    const/4 v12, 0x0

    invoke-static {v13}, LX/04iO;->A0I(LX/04iO;)V

    if-eqz p1, :cond_33

    goto/16 :goto_4

    :cond_33
    const v0, 0x720ef026

    invoke-static {v5, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v15, v0, LX/04oE;->A07:LX/04nX;

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_34
    const v0, 0x72132bf0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6
.end method
