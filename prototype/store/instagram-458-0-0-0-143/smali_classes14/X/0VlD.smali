.class public abstract LX/0VlD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0eUJ;LX/0THA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 45

    move/from16 v8, p9

    move/from16 v7, p8

    const/4 v13, 0x0

    move-object/from16 v6, p1

    move-object/from16 v15, p4

    move-object/from16 v0, p3

    invoke-static {v0, v6, v15}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xa05420f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_1a

    and-int/lit8 v0, p5, 0x8

    invoke-static {v3, v2, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    and-int/lit16 v4, v1, 0x200

    invoke-static {v3, v6, v4}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A05(I)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {v3, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move/from16 v14, p7

    if-nez v4, :cond_3

    invoke-static {v3, v14}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    move/from16 p1, p6

    and-int/lit8 v5, p6, 0x20

    const/high16 v4, 0x30000

    if-nez v5, :cond_4

    and-int v4, v4, p5

    if-nez v4, :cond_5

    invoke-static {v3, v7}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v4

    :cond_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit8 v10, p6, 0x40

    const/high16 v4, 0x180000

    if-nez v10, :cond_6

    and-int v4, p5, v4

    if-nez v4, :cond_7

    invoke-static {v3, v8}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v4

    :cond_6
    or-int/2addr v0, v4

    :cond_7
    const v9, 0x92493

    and-int/2addr v9, v0

    const v4, 0x92492

    const/16 v18, 0x0

    invoke-static {v9, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v3, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v7, v5}, LX/0252;->A1b(ZI)Z

    move-result v7

    if-eqz v10, :cond_8

    const/4 v8, 0x1

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x4af649de

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_9
    iget-boolean v4, v2, LX/0Uqy;->A0B:Z

    move/from16 v17, v4

    if-eqz v4, :cond_17

    iget-wide v4, v6, LX/0eUJ;->A02:J

    :goto_1
    iget-boolean v9, v2, LX/0THA;->A01:Z

    const/16 v22, 0x0

    if-eqz v9, :cond_a

    const/high16 v22, 0x42b40000    # 90.0f

    :cond_a
    const/16 v23, 0xc00

    const/16 v24, 0x16

    const/16 v19, 0x0

    const/16 v35, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v19

    invoke-static/range {v19 .. v24}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v12

    iget-object v10, v2, LX/0Uqy;->A02:LX/06Kg;

    const/16 v30, 0x0

    if-nez v10, :cond_16

    const v10, 0x19ee872e

    invoke-static {v3, v10, v13}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 v33, v19

    :goto_2
    const/4 v11, 0x5

    new-instance v10, LX/1Lop;

    invoke-direct {v10, v12, v4, v5, v11}, LX/1Lop;-><init>(Ljava/lang/Object;JI)V

    const v4, -0x5e15269e

    invoke-static {v3, v10, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v34

    iget-object v4, v2, LX/0Uqy;->A06:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v2, LX/0Uqy;->A08:Ljava/lang/String;

    move-object/from16 v22, v4

    if-eqz v9, :cond_b

    if-nez v7, :cond_b

    move-object/from16 v22, v19

    :cond_b
    iget-boolean v4, v2, LX/0Uqy;->A0C:Z

    if-eqz v4, :cond_c

    const/16 v41, 0x1

    if-eqz p7, :cond_d

    :cond_c
    const/16 v41, 0x0

    :cond_d
    iget-boolean v12, v2, LX/0Uqy;->A0D:Z

    iget-object v11, v2, LX/0Uqy;->A09:Ljava/lang/String;

    if-nez v8, :cond_e

    move-object/from16 v11, v19

    :cond_e
    iget-object v4, v2, LX/0Uqy;->A07:Ljava/lang/String;

    if-eqz v8, :cond_f

    move-object/from16 v30, v4

    :cond_f
    iget-object v10, v2, LX/0Uqy;->A05:Ljava/lang/String;

    iget-boolean v9, v2, LX/0Uqy;->A0F:Z

    and-int/lit16 v5, v0, 0x1c00

    const/16 v4, 0x800

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v16

    and-int/lit8 v5, v0, 0xe

    const/4 v4, 0x4

    if-eq v5, v4, :cond_10

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_11

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    const/16 v18, 0x1

    :cond_11
    or-int v16, v16, v18

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_13

    :cond_12
    const/16 v5, 0x53

    new-instance v4, LX/0due;

    invoke-direct {v4, v2, v15, v5}, LX/0due;-><init>(LX/0THA;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v36, 0x180000

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int v36, v36, v5

    shl-int/lit8 v5, v0, 0x9

    const v0, 0xe000

    and-int/2addr v5, v0

    or-int v36, v36, v5

    const v39, 0x2e0b01

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v24

    move-object/from16 v27, v22

    move-object/from16 v28, v11

    move-object/from16 v29, v19

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v40, v13

    move/from16 v42, v13

    move/from16 v43, v17

    move/from16 v44, v12

    move/from16 p0, v9

    move-object/from16 v18, v3

    move-object/from16 v22, v6

    move-object/from16 v24, p3

    invoke-static/range {v18 .. v45}, LX/0rxz;->A00(LX/1aPl;LX/067b;LX/00IE;LX/00IE;LX/0eUJ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FIIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x749bf99b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 p2, 0x6

    new-instance v0, LX/1Nql;

    move-object/from16 v40, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v15

    move-object/from16 v43, p3

    move-object/from16 v44, v2

    move/from16 p0, v1

    move/from16 p3, v7

    move/from16 p4, v8

    move/from16 p5, v14

    invoke-direct/range {v40 .. v50}, LX/1Nql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v10, 0x19ee872f

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    const/4 v10, 0x6

    new-instance v11, LX/1Lop;

    invoke-direct {v11, v2, v4, v5, v10}, LX/1Lop;-><init>(Ljava/lang/Object;JI)V

    const v10, -0x2a09c6d0

    invoke-static {v3, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    invoke-static {v3, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_17
    if-nez p7, :cond_18

    iget-boolean v4, v2, LX/0Uqy;->A0C:Z

    if-eqz v4, :cond_18

    iget-wide v4, v6, LX/0eUJ;->A00:J

    goto/16 :goto_1

    :cond_18
    iget-wide v4, v6, LX/0eUJ;->A03:J

    goto/16 :goto_1

    :cond_19
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1a
    move v0, v1

    goto/16 :goto_0
.end method
