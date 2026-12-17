.class public abstract LX/0tVA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gf8;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 33

    move-object/from16 v21, p1

    const/4 v2, 0x0

    const v0, -0x2601d8bc

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_9

    invoke-static {v6, v5, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v20, p6

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v10, 0x100

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v32, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v1, :cond_3

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4a05d125

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit16 v1, v8, 0x380

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0x60

    invoke-static {v6, v4, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v7

    :cond_6
    move-object/from16 v0, v21

    invoke-static {v0, v7}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v9

    if-eqz p6, :cond_7

    sget-object v0, LX/04pw;->A01:LX/0cdn;

    :goto_2
    invoke-static {v9, v6, v0}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/04pw;->A02:LX/0cdn;

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_9
    move v8, v3

    goto/16 :goto_0

    :cond_a
    move-object/from16 v7, v19

    invoke-static {v6, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v18

    invoke-static {v6, v11, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v9, v11, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v12, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget-object v12, v5, LX/0gf8;->A0I:LX/0fMj;

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_b

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_c

    :cond_b
    const/16 v7, 0x128

    invoke-static {v6, v4, v7}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 p6, 0x4

    const/16 v23, 0x0

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move/from16 v26, v2

    move/from16 v27, p6

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v27}, LX/0xih;->A00(LX/1aPl;LX/067b;LX/0fMj;Lkotlin/jvm/functions/Function0;II)V

    iget-object v12, v5, LX/0gf8;->A09:LX/0gCC;

    iget-boolean v7, v12, LX/0gCC;->A01:Z

    if-eqz v7, :cond_2e

    const v7, -0x17b92e45

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    iget-object v13, v12, LX/0gCC;->A00:LX/0c0c;

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_e

    :cond_d
    const/16 v7, 0x12b

    invoke-static {v6, v4, v7}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v12

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    invoke-static/range {v22 .. v27}, LX/0xid;->A00(LX/1aPl;LX/067b;LX/0c0c;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v5, LX/0gf8;->A04:LX/0gCM;

    iget-boolean v7, v12, LX/0gCM;->A01:Z

    if-eqz v7, :cond_2d

    iget-boolean v7, v12, LX/0gCM;->A02:Z

    if-eqz v7, :cond_2d

    const v7, -0x17b452c2

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    iget-object v14, v12, LX/0gCM;->A00:LX/0c0c;

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_f

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_10

    :cond_f
    const/16 v7, 0x12c

    invoke-static {v6, v4, v7}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const-string v12, "audio_templates_button"

    invoke-static {v13, v12}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v25

    const/16 v28, 0x180

    move-object/from16 v24, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    move/from16 v29, v2

    invoke-static/range {v24 .. v29}, LX/0xic;->A00(LX/1aPl;LX/067b;LX/0c0c;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v5, LX/0gf8;->A0G:LX/0fMi;

    iget-boolean v7, v12, LX/0fMi;->A01:Z

    if-eqz v7, :cond_2c

    const v7, -0x17af718e

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    iget-object v13, v12, LX/0fMi;->A00:LX/0c0c;

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_12

    :cond_11
    const/16 v7, 0x12d

    invoke-static {v6, v4, v7}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v12

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move/from16 v26, v2

    move/from16 v27, p6

    invoke-static/range {v22 .. v27}, LX/0xig;->A00(LX/1aPl;LX/067b;LX/0c0c;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v5, LX/0gf8;->A0C:LX/0gCb;

    iget-object v12, v7, LX/0gCb;->A00:LX/0c0c;

    invoke-static {v1, v10}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_13

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_14

    :cond_13
    const/16 v7, 0x12e

    invoke-static {v6, v4, v7}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move/from16 v26, v2

    move/from16 v27, p6

    invoke-static/range {v22 .. v27}, LX/0xie;->A00(LX/1aPl;LX/067b;LX/0c0c;Lkotlin/jvm/functions/Function0;II)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v7, v19

    invoke-static {v6, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v6, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v6, v9, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v6, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v9, v5, LX/0gf8;->A0P:LX/0gDJ;

    iget-object v13, v9, LX/0gDJ;->A03:LX/0c0c;

    invoke-static {v1}, LX/0D75;->A10(I)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_15

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_16

    :cond_15
    const/16 v7, 0x12f

    invoke-static {v6, v4, v7}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v9, LX/0gDJ;->A04:Z

    if-nez v7, :cond_2b

    iget v12, v9, LX/0gDJ;->A02:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    :goto_6
    move-object/from16 p1, v23

    move-object/from16 p2, v13

    move-object/from16 p4, v11

    move/from16 p5, v2

    invoke-static/range {p0 .. p6}, LX/0xil;->A00(LX/1aPl;LX/067b;LX/0c0c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v7, :cond_2a

    const v7, -0x6b8c3d6c

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D75;->A10(I)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_17

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_18

    :cond_17
    const/16 v7, 0x23f

    invoke-static {v6, v4, v7}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v11

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0D75;->A10(I)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_19

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_1a

    :cond_19
    const/16 v7, 0x130

    invoke-static {v6, v4, v7}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v20, :cond_29

    const v12, -0x6b86487d

    invoke-static {v6, v12}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_1b

    const/16 v12, 0x3d

    invoke-static {v6, v12}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v12

    :cond_1b
    invoke-static {v10, v12}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    shl-int/lit8 v10, v8, 0x6

    and-int/lit16 v10, v10, 0x1c00

    move-object v12, v6

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v2

    move/from16 v19, v20

    invoke-static/range {v12 .. v19}, LX/0wyp;->A00(LX/1aPl;LX/067b;LX/0gDJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_8
    invoke-static {v0, v2}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v13

    iget-object v11, v5, LX/0gf8;->A0E:LX/0gDL;

    iget-boolean v7, v11, LX/0gDL;->A04:Z

    if-eqz v7, :cond_28

    const v7, -0x17984e7f

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D75;->A10(I)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_1d

    :cond_1c
    const/16 v7, 0x131

    invoke-static {v6, v4, v7}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D75;->A10(I)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1f

    :cond_1e
    const/16 v7, 0x240

    invoke-static {v6, v4, v7}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0D75;->A10(I)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_20

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_21

    :cond_20
    const/16 v7, 0x132

    invoke-static {v6, v4, v7}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v5, LX/0gf8;->A0X:Z

    invoke-static {v8}, LX/0TU7;->A08(I)I

    move-result v28

    const/16 v29, 0x40

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move/from16 v30, v20

    move/from16 v31, v12

    invoke-static/range {v22 .. v31}, LX/0wyo;->A01(LX/1aPl;LX/067b;LX/0gDL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_9
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v5, LX/0gf8;->A03:LX/0fQN;

    iget-boolean v7, v8, LX/0fQN;->A02:Z

    if-eqz v7, :cond_27

    const v7, -0x178fe4b9

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    iget-object v9, v8, LX/0fQN;->A01:LX/0c0c;

    invoke-static {v1}, LX/0D75;->A10(I)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_22

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_23

    :cond_22
    const/16 v7, 0x129

    invoke-static {v6, v4, v7}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v8

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v14, v6

    move-object/from16 v15, v23

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v18, v2

    move/from16 v19, p6

    invoke-static/range {v14 .. v19}, LX/0xib;->A00(LX/1aPl;LX/067b;LX/0c0c;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v5, LX/0gf8;->A0N:LX/0gUN;

    iget-boolean v7, v8, LX/0gUN;->A0F:Z

    if-eqz v7, :cond_26

    const v7, -0x178c9d2e

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    iget-object v8, v8, LX/0gUN;->A06:LX/0c0c;

    invoke-static {v1}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_25

    :cond_24
    const/16 v1, 0x12a

    invoke-static {v6, v4, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v14, v6

    move-object/from16 v15, v23

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v2

    move/from16 v19, p6

    invoke-static/range {v14 .. v19}, LX/0xik;->A00(LX/1aPl;LX/067b;LX/0c0c;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    invoke-static {v0, v2, v13}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x4a32f3cf    # 2931955.8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_26
    const v1, -0x1789f1f8

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_27
    const v7, -0x178d8858

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_28
    const v7, -0x1790b238

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_29
    const v12, -0x6b83d13a

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v12, 0x42480000    # 50.0f

    invoke-static {v10, v12}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v13

    goto/16 :goto_7

    :cond_2a
    const v7, -0x6b822e3e

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_2b
    const/16 p3, 0x0

    goto/16 :goto_6

    :cond_2c
    const v7, -0x17acc658

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_2d
    const v7, -0x17b06c38

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_2e
    const v7, -0x17b6a4d8

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_2f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_30
    :goto_c
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_31

    const/16 p0, 0x89

    new-instance v0, LX/1Nye;

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v21

    move-object/from16 v30, v4

    move/from16 v31, v3

    move/from16 p1, v20

    invoke-direct/range {v27 .. v34}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_31
    return-void
.end method
