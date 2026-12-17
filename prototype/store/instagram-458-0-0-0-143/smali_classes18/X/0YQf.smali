.class public abstract LX/0YQf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZZZZ)V
    .locals 33

    move-object/from16 v32, p5

    move-object/from16 v1, p1

    move/from16 v0, p15

    invoke-static/range {v32 .. v32}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v2, 0x77e71455

    move-object/from16 v9, p0

    invoke-interface {v9, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v8, p2

    if-nez v2, :cond_14

    invoke-static {v9, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v23, p10

    if-nez v2, :cond_0

    move/from16 v2, v23

    invoke-static {v9, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 v24, p11

    if-nez v2, :cond_1

    move/from16 v2, v24

    invoke-static {v9, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move/from16 v5, p12

    if-nez v2, :cond_2

    invoke-static {v9, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move/from16 v15, p13

    if-nez v2, :cond_3

    invoke-static {v9, v15}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p7, v2

    move/from16 v4, p14

    if-nez v2, :cond_4

    invoke-static {v9, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p7, v2

    move-object/from16 p0, p4

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v9, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p7, v2

    move-object/from16 p1, p3

    if-nez v2, :cond_6

    move-object/from16 v2, p1

    invoke-static {v9, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v32

    invoke-static {v9, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p7, v2

    move-object/from16 v28, p6

    if-nez v2, :cond_8

    move-object/from16 v2, v28

    invoke-static {v9, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_8
    move/from16 v6, p9

    and-int/lit16 v14, v6, 0x400

    move/from16 v16, p8

    if-eqz v14, :cond_12

    or-int/lit8 v10, p8, 0x6

    :goto_1
    and-int/lit16 v13, v6, 0x800

    if-eqz v13, :cond_11

    or-int/lit8 v10, v10, 0x30

    :cond_9
    :goto_2
    const v2, 0x12492493

    and-int v3, v11, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_a

    and-int/lit8 v12, v10, 0x13

    const/16 v3, 0x12

    const/4 v2, 0x0

    if-eq v12, v3, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v9, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v14, :cond_c

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x477763ab

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    const/4 v2, 0x5

    new-instance v3, LX/1Nmi;

    invoke-direct {v3, v8, v2, v4, v5}, LX/1Nmi;-><init>(Ljava/lang/Object;IZZ)V

    const v2, -0x181f318c

    invoke-static {v9, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    const/16 v22, 0x1

    new-instance v3, LX/0fvM;

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, p1

    move-object/from16 v20, v32

    move-object/from16 v21, p0

    move/from16 v25, v15

    move/from16 v26, v0

    invoke-direct/range {v17 .. v26}, LX/0fvM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    const v2, 0x40d270df

    invoke-static {v9, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    shr-int/lit8 v2, v11, 0x18

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x186

    invoke-static {v10, v2}, LX/0T75;->A0L(II)I

    move-result v30

    const/16 v31, 0x0

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    invoke-static/range {v25 .. v31}, LX/10ii;->A0D(LX/1aPl;LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x4d21d598

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v18, 0x2

    new-instance v2, LX/0fOm;

    move/from16 v19, v15

    move/from16 v20, v0

    move/from16 v21, v23

    move/from16 v22, v24

    move/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v10, v32

    move-object v11, v1

    move-object v12, v8

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move v15, v7

    move/from16 v17, v6

    move-object v8, v2

    move-object/from16 v9, v28

    invoke-direct/range {v8 .. v24}, LX/0fOm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZZZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    and-int/lit8 v2, p8, 0x30

    const/4 v13, 0x0

    if-nez v2, :cond_9

    invoke-static {v9, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_13

    invoke-static {v9, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v10, p8, v2

    goto/16 :goto_1

    :cond_13
    move/from16 v10, v16

    goto/16 :goto_1

    :cond_14
    move v11, v7

    goto/16 :goto_0
.end method
