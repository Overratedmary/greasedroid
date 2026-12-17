.class public abstract LX/0rZy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/1aAn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V
    .locals 41

    move-object/from16 v34, p3

    move-object/from16 v35, p4

    move-object/from16 v28, p5

    move/from16 v27, p11

    move/from16 v26, p12

    move-object/from16 v20, p1

    move/from16 v19, p13

    move/from16 v18, p15

    move/from16 v17, p16

    move-object/from16 v2, p6

    move-object/from16 v16, p7

    move-object/from16 v1, v34

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    const v0, -0x133afc10

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_23

    invoke-static {v7, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v7, v0, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v33, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v4, p10

    and-int/lit8 v25, p10, 0x8

    if-eqz v25, :cond_22

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v24, p10, 0x10

    if-eqz v24, :cond_21

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v23, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v23, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v22, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v22, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v15, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v14, v4, 0x100

    const/high16 v0, 0x6000000

    move/from16 v29, p14

    if-nez v14, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    and-int/lit16 v13, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    const/4 v13, 0x0

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v12, v0

    :cond_d
    and-int/lit16 v11, v4, 0x400

    move/from16 v5, p9

    if-eqz v11, :cond_1f

    or-int/lit8 v10, p9, 0x6

    :goto_3
    and-int/lit16 v9, v4, 0x800

    if-eqz v9, :cond_1e

    or-int/lit8 v10, v10, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v8, v4, 0x1000

    if-eqz v8, :cond_1d

    or-int/lit16 v10, v10, 0x180

    :cond_f
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v12

    const v1, 0x12492492

    const/16 v21, 0x1

    if-ne v0, v1, :cond_10

    and-int/lit16 v0, v10, 0x93

    move v1, v0

    const/16 v0, 0x92

    const/4 v3, 0x0

    if-eq v1, v0, :cond_11

    :cond_10
    const/4 v3, 0x1

    :cond_11
    invoke-static {v7, v12, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v25, :cond_12

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v24, :cond_13

    const/16 v27, 0x1

    :cond_13
    if-eqz v23, :cond_14

    const/16 v28, 0x0

    :cond_14
    if-eqz v22, :cond_15

    const/16 v26, 0x1

    :cond_15
    move/from16 v0, v19

    invoke-static {v0, v15}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-nez v14, :cond_16

    move/from16 v21, v29

    :cond_16
    move/from16 v0, v18

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v9, :cond_18

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    const/16 v0, 0x61

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_18
    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x4d03b26c    # 1.3809427E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v7}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v11

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    shr-int/lit8 v8, v12, 0x9

    const/high16 v3, 0x180000

    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-static {v7, v1, v11, v9, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v30

    and-int/lit8 v0, v12, 0xe

    or-int/2addr v0, v3

    invoke-static {v12, v0}, LX/0D6E;->A04(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0V95;->A07(II)I

    move-result p2

    const/high16 v1, 0x1c00000

    shr-int/lit8 v0, v12, 0x6

    and-int/2addr v1, v0

    or-int p2, p2, v1

    shl-int/lit8 v0, v10, 0x18

    const/high16 v1, 0xe000000

    and-int/2addr v0, v1

    or-int p2, p2, v0

    const p3, 0xfc00

    and-int p3, p3, v8

    shl-int/lit8 v0, v10, 0x15

    and-int/2addr v0, v1

    or-int p3, p3, v0

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 p4, v0, 0x70

    const p5, 0x1b9e00

    const/16 v31, 0x0

    const/16 p1, 0x0

    move-object/from16 v32, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v28

    move-object/from16 v38, v2

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 p0, v16

    move/from16 p6, v27

    move/from16 p8, v18

    move/from16 p9, v17

    move/from16 p10, p7

    move/from16 p11, v26

    move/from16 p12, v19

    move/from16 p13, p7

    move/from16 p14, p7

    move-object/from16 v29, v7

    invoke-static/range {v29 .. v55}, LX/0bQ1;->A09(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/060a;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/1aAn;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x65a745c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/1Nab;

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v2

    move-object/from16 v35, v16

    move-object/from16 v36, v28

    move/from16 v37, v6

    move/from16 v38, v5

    move/from16 v39, v4

    move/from16 v40, p7

    move/from16 p0, v27

    move/from16 p1, v26

    move/from16 p2, v19

    move/from16 p3, v21

    move/from16 p4, v18

    move/from16 p5, v17

    invoke-direct/range {v29 .. v46}, LX/1Nab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    move/from16 v21, v29

    goto :goto_6

    :cond_1d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_1e
    and-int/lit8 v0, p9, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_e

    invoke-static {v7, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_1f
    and-int/lit8 v0, p9, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_20

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v10, p9, v0

    goto/16 :goto_3

    :cond_20
    move v10, v5

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_23
    move v12, v6

    goto/16 :goto_0
.end method
