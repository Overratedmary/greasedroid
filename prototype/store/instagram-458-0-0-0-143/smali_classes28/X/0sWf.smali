.class public abstract LX/0sWf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0xnz;LX/0XI3;LX/0cOU;LX/0hBS;LX/0Y0I;LX/0vkz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZ)V
    .locals 39

    move-object/from16 v38, p1

    move-object/from16 v37, p2

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    move-object/from16 v34, p7

    move/from16 v33, p16

    move/from16 v32, p21

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v17, p12

    move-object/from16 v16, p9

    move-object/from16 v4, p8

    move-object/from16 v3, p14

    move-object/from16 v2, p15

    invoke-static/range {p13 .. p13}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x270fd2e7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_3d

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p20

    invoke-static {v9, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p13

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v6, p19

    and-int/lit8 v31, p19, 0x8

    const/16 v22, 0x800

    if-eqz v31, :cond_3c

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v30, p19, 0x10

    const/16 v21, 0x2000

    if-eqz v30, :cond_3b

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v29, p19, 0x20

    const/high16 v28, 0x20000

    const/high16 v20, 0x10000

    const/high16 v5, 0x30000

    if-eqz v29, :cond_3a

    or-int/2addr v12, v5

    :cond_4
    :goto_3
    and-int/lit8 v27, p19, 0x40

    const/high16 v26, 0x180000

    if-eqz v27, :cond_39

    or-int v12, v12, v26

    :cond_5
    :goto_4
    and-int/lit16 v0, v6, 0x80

    move/from16 v25, v0

    const/high16 v1, 0xc00000

    if-eqz v0, :cond_38

    or-int/2addr v12, v1

    :cond_6
    :goto_5
    and-int/lit16 v14, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_7

    and-int v0, p17, v0

    if-nez v0, :cond_8

    const/4 v14, 0x0

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v13, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_9

    and-int v0, p17, v0

    if-nez v0, :cond_a

    const/4 v13, 0x0

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v0, v6, 0x400

    move/from16 v24, v0

    move/from16 v7, p18

    if-eqz v0, :cond_36

    or-int/lit8 v11, p18, 0x6

    :goto_6
    and-int/lit16 v10, v6, 0x800

    if-eqz v10, :cond_35

    or-int/lit8 v11, v11, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v0, v6, 0x1000

    move/from16 v23, v0

    if-eqz v0, :cond_34

    or-int/lit16 v11, v11, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v15, v6, 0x2000

    if-eqz v15, :cond_32

    or-int/lit16 v11, v11, 0xc00

    :cond_d
    :goto_9
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_f

    and-int/lit16 v0, v6, 0x4000

    if-nez v0, :cond_e

    invoke-static {v9, v4}, LX/0V73;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v21

    :cond_e
    or-int v11, v11, v21

    :cond_f
    const v0, 0x8000

    and-int v22, p19, v0

    if-eqz v22, :cond_31

    or-int/2addr v11, v5

    :cond_10
    :goto_a
    and-int v21, p19, v20

    if-eqz v21, :cond_30

    or-int v11, v11, v26

    :cond_11
    :goto_b
    and-int v20, p19, v28

    if-eqz v20, :cond_2f

    or-int/2addr v11, v1

    :cond_12
    :goto_c
    const v0, 0x12492493

    and-int/2addr v0, v12

    const v1, 0x12492492

    if-ne v0, v1, :cond_13

    const v0, 0x492493

    and-int v1, v11, v0

    const v0, 0x492492

    const/4 v5, 0x0

    if-eq v1, v0, :cond_14

    :cond_13
    const/4 v5, 0x1

    :cond_14
    invoke-static {v9, v12, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v9, v6, v11}, LX/0V95;->A0M(LX/1aPl;II)I

    move-result v11

    :cond_15
    :goto_d
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x57702b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    move-object/from16 v0, p5

    iget-object v0, v0, LX/0cOU;->A00:LX/0jE5;

    iget-object v0, v0, LX/0jE5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_18

    :cond_17
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    and-int/lit8 v14, v12, 0xe

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v9, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v9, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v9, v1, v10, v5, v0}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1a

    :cond_19
    const/16 v21, 0x14

    new-instance v5, LX/0eNZ;

    move-object/from16 v20, v5

    move-object/from16 v22, v1

    move-object/from16 v23, p5

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v25}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iget-boolean v0, v4, LX/0vkz;->A03:Z

    if-nez v0, :cond_1e

    const/4 v10, 0x0

    :cond_1b
    :goto_e
    new-instance v13, LX/1PAY;

    move-object/from16 v20, v13

    move-object/from16 v21, v37

    move-object/from16 v22, p5

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/1PAY;-><init>(LX/067b;LX/0cOU;LX/0vkz;LX/0n6p;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x57a902f3

    invoke-static {v9, v13, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p15

    const v0, 0xfffe

    and-int v5, v12, v0

    shr-int/lit8 v0, v12, 0x3

    invoke-static {v0, v5}, LX/0D59;->A04(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0D59;->A07(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0V95;->A06(II)I

    move-result p17

    and-int/lit8 v0, v11, 0xe

    or-int v0, v0, v26

    invoke-static {v11, v0}, LX/0D6E;->A04(II)I

    move-result v5

    sget-object v0, LX/0xnz;->A01:LX/0pr0;

    const/16 v0, 0x1000

    invoke-static {v5, v0, v11}, LX/0T75;->A0Q(III)I

    move-result v5

    shr-int/lit8 v0, v11, 0x3

    invoke-static {v0, v5}, LX/0V95;->A08(II)I

    move-result p18

    const/16 p19, 0x40

    move-object/from16 p1, v9

    move-object/from16 p2, v38

    move-object/from16 p3, v36

    move-object/from16 p4, v35

    move-object/from16 p7, v34

    move-object/from16 p8, v16

    move-object/from16 p9, v1

    move-object/from16 p10, v19

    move-object/from16 p11, v18

    move-object/from16 p12, v17

    move-object/from16 p14, v3

    move/from16 p16, v33

    move/from16 p21, v32

    invoke-static/range {p1 .. p21}, LX/0atT;->A00(LX/1aPl;LX/067b;LX/0xnz;LX/0XI3;LX/0gv0;LX/0hBS;LX/0Y0I;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01ye;FIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7b3c7449

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_f
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/1Nhh;

    move-object/from16 p0, v0

    move-object/from16 p1, v38

    move-object/from16 p2, v37

    move-object/from16 p8, v4

    move-object/from16 p9, v16

    move-object/from16 p15, v2

    move/from16 p17, v8

    move/from16 p18, v7

    move/from16 p19, v6

    invoke-direct/range {p0 .. p21}, LX/1Nhh;-><init>(LX/067b;LX/067b;LX/0xnz;LX/0XI3;LX/0cOU;LX/0hBS;LX/0Y0I;LX/0vkz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    sget-object v0, LX/0n6p;->A06:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0n6p;

    iget-object v0, v0, LX/0n6p;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_10
    check-cast v10, LX/0n6p;

    if-nez v10, :cond_1b

    iget-object v10, v4, LX/0vkz;->A02:LX/0n6p;

    goto/16 :goto_e

    :cond_20
    const/4 v10, 0x0

    goto :goto_10

    :cond_21
    if-eqz v31, :cond_22

    sget-object v38, LX/067b;->A00:LX/04fZ;

    :cond_22
    if-eqz v30, :cond_23

    const/16 v32, 0x1

    :cond_23
    if-eqz v29, :cond_24

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_24
    if-eqz v27, :cond_25

    const/16 v33, 0x0

    :cond_25
    if-eqz v25, :cond_26

    const/16 v35, 0x0

    :cond_26
    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    if-eqz v24, :cond_27

    const/16 v34, 0x0

    :cond_27
    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object/from16 v1, v16

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v15, :cond_28

    const/16 v36, 0x0

    :cond_28
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_29

    sget-object v4, LX/0vkz;->A04:LX/0vkz;

    const v0, -0xe001

    and-int/2addr v11, v0

    :cond_29
    if-eqz v22, :cond_2a

    const/16 p6, 0x0

    :cond_2a
    if-eqz v21, :cond_2c

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2b

    const/16 v0, 0xe

    invoke-static {v9, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v3

    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_2c
    if-eqz v20, :cond_15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2d

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v2

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function3;

    goto/16 :goto_d

    :cond_2e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :cond_2f
    and-int v0, p18, v1

    if-nez v0, :cond_12

    invoke-static {v9, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_c

    :cond_30
    and-int v0, p18, v26

    const/16 v21, 0x0

    if-nez v0, :cond_11

    invoke-static {v9, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_b

    :cond_31
    and-int v0, p18, v5

    if-nez v0, :cond_10

    invoke-static/range {p6 .. p6}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v9, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_a

    :cond_32
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v36

    invoke-static {v9, v0, v7}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_33

    const/16 v22, 0x400

    :cond_33
    or-int v11, v11, v22

    goto/16 :goto_9

    :cond_34
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_35
    and-int/lit8 v0, p18, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_36
    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_37

    move-object/from16 v0, v34

    invoke-static {v9, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v11, p18, v0

    goto/16 :goto_6

    :cond_37
    move v11, v7

    goto/16 :goto_6

    :cond_38
    and-int v0, p17, v1

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-static {v9, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_39
    and-int v0, p17, v26

    if-nez v0, :cond_5

    move/from16 v0, v33

    invoke-static {v9, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_3a
    and-int v0, p17, v5

    if-nez v0, :cond_4

    move-object/from16 v0, v37

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_3b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v32

    invoke-static {v9, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_3c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_3d
    move v12, v8

    goto/16 :goto_0
.end method
