.class public abstract LX/0tlC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0j3m;LX/0sar;LX/0rAA;Ljava/lang/Float;IIZZZ)V
    .locals 22

    move-object/from16 v19, p1

    move-object/from16 v18, p5

    move/from16 v8, p9

    move/from16 v0, p10

    const/16 p5, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, -0x6c182688

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v3, p4

    if-nez v1, :cond_20

    invoke-static {v7, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v7, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v5, p2

    if-nez v1, :cond_1

    invoke-static {v7, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move/from16 v15, p8

    if-nez v1, :cond_2

    invoke-static {v7, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_2
    move/from16 v1, p7

    and-int/lit8 v16, p7, 0x10

    if-eqz v16, :cond_1f

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v13, p7, 0x20

    const/high16 v6, 0x30000

    if-nez v13, :cond_4

    and-int v6, p6, v6

    if-nez v6, :cond_5

    move-object/from16 v6, v18

    invoke-static {v7, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_4
    or-int/2addr v11, v6

    :cond_5
    and-int/lit8 v12, p7, 0x40

    const/high16 v6, 0x180000

    if-nez v12, :cond_6

    and-int v6, p6, v6

    if-nez v6, :cond_7

    invoke-static {v7, v8}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v6

    :cond_6
    or-int/2addr v11, v6

    :cond_7
    and-int/lit16 v9, v1, 0x80

    const/high16 v6, 0xc00000

    if-nez v9, :cond_8

    and-int v6, p6, v6

    if-nez v6, :cond_9

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v6

    :cond_8
    or-int/2addr v11, v6

    :cond_9
    const v6, 0x492493

    and-int v10, v11, v6

    const v6, 0x492492

    const/16 p8, 0x1

    const/4 v14, 0x0

    invoke-static {v10, v6}, LX/0033;->A1S(II)Z

    move-result v6

    invoke-static {v7, v11, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_1e

    if-eqz v16, :cond_a

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v13, :cond_b

    const/16 v18, 0x0

    :cond_b
    if-nez v12, :cond_c

    move v14, v8

    :cond_c
    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, 0xd0d1d0f

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_d
    instance-of v6, v3, LX/0otp;

    if-nez v6, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, 0x1f0648fb

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_f

    const/16 p1, 0xb

    new-instance v6, LX/1Moi;

    move/from16 p3, v15

    move/from16 p4, v14

    move-object/from16 v20, v3

    move/from16 v21, v2

    move/from16 p0, v1

    move/from16 p2, v0

    move-object v15, v6

    move-object/from16 v16, v18

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v26}, LX/1Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    :goto_2
    iput-object v6, v7, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    move-object v6, v3

    check-cast v6, LX/0otp;

    iget-boolean v8, v6, LX/0otp;->A0C:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    and-int/lit16 v8, v11, 0x380

    move/from16 p9, v8

    invoke-static/range {p9 .. p9}, LX/0D75;->A10(I)Z

    move-result v10

    and-int/lit8 v17, v11, 0xe

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_12

    :cond_11
    const/16 v10, 0x50

    new-instance v8, LX/0T5q;

    invoke-direct {v8, v3, v5, v10}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v7, v8, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v6, LX/0otp;->A07:LX/00wH;

    iget-object v10, v13, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0xaT;->A00(LX/1aPl;Ljava/lang/String;)LX/0zpc;

    move-result-object p1

    sget-object v21, LX/0hCd;->A03:LX/0hCd;

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v8

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v12

    or-int/2addr v12, v8

    invoke-static {v11}, LX/0D9f;->A15(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_13

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_14

    :cond_13
    const/16 v8, 0x13

    new-instance v9, LX/0S51;

    invoke-direct {v9, v3, v8, v15, v14}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v16, v11, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_15

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_16

    :cond_15
    const/16 v12, 0xd

    new-instance v8, LX/0TVr;

    invoke-direct {v8, v4, v12}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v11, v11, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/lit16 v12, v11, 0x180

    move-object/from16 v20, v7

    move-object/from16 p0, v5

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move/from16 p4, v12

    invoke-static/range {v20 .. v27}, LX/0sP1;->A00(LX/1aPl;LX/0hCd;LX/0j3m;LX/0zpc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    or-int/lit16 v8, v11, 0xc00

    move-object/from16 p2, v7

    move-object/from16 p3, v21

    move-object/from16 p4, v5

    move-object/from16 p5, v13

    move-object/from16 p6, p1

    move/from16 p7, v8

    invoke-static/range {p2 .. p7}, LX/0xaT;->A01(LX/1aPl;LX/0hCd;LX/0j3m;LX/00wH;LX/0zpc;I)V

    iget-object v9, v6, LX/0otp;->A08:LX/1VAD;

    move/from16 v8, p9

    invoke-static {v7, v5, v13, v9, v8}, LX/0zmx;->A02(LX/1aPl;LX/0j3m;LX/00wH;LX/1VAD;I)V

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v8

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v9

    or-int/2addr v9, v8

    invoke-static/range {p9 .. p9}, LX/0D75;->A10(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_17

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_18

    :cond_17
    const/16 v9, 0x13

    new-instance v8, LX/0qmH;

    invoke-direct {v8, v9, v5, v4, v3}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v7, v8, v5, v4, v10}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v8

    const/16 p2, 0x0

    move-object/from16 v10, v19

    invoke-static {v10, v8, v9}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v21

    iget-boolean v8, v6, LX/0otp;->A0B:Z

    if-eqz v8, :cond_19

    const/16 p7, 0x1

    if-eqz v0, :cond_1a

    :cond_19
    const/16 p7, 0x0

    :cond_1a
    iget-boolean v8, v6, LX/0otp;->A0E:Z

    if-eqz v8, :cond_1b

    if-nez v15, :cond_1b

    if-nez v14, :cond_1b

    const/16 p8, 0x0

    :cond_1b
    if-eqz v18, :cond_1d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_3
    const/16 p6, 0xc0

    move-object/from16 p1, v13

    move-object/from16 p3, p2

    move/from16 p4, v6

    move/from16 p5, p9

    invoke-static/range {v20 .. v30}, LX/0srH;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1c

    const v6, -0x14bf8dcf

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_1c
    move v8, v14

    goto :goto_4

    :cond_1d
    iget v6, v6, LX/0otp;->A01:F

    goto :goto_3

    :cond_1e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_f

    const/16 p1, 0xc

    new-instance v6, LX/1Moi;

    move/from16 p3, v15

    move/from16 p4, v8

    move-object/from16 v20, v3

    move/from16 v21, v2

    move/from16 p0, v1

    move/from16 p2, v0

    move-object v15, v6

    move-object/from16 v16, v18

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v26}, LX/1Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    move-object/from16 v6, v19

    invoke-static {v7, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v11, v6

    goto/16 :goto_1

    :cond_20
    move v11, v2

    goto/16 :goto_0
.end method
