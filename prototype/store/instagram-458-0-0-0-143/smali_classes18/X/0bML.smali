.class public abstract LX/0bML;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;II)V
    .locals 18

    move-object/from16 v3, p1

    const v0, -0x37d5a3fa

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_4

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6dacabdf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move/from16 v6, p1

    goto :goto_0

    :cond_5
    invoke-static {v10, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_7

    :cond_6
    invoke-static {v5}, LX/0wrA;->A00(Lcom/meta/hatch/shopping/model/PdpHeader;)LX/0q1V;

    move-result-object v7

    invoke-interface {v10, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0q1V;

    iget-object v6, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const/4 v9, 0x4

    const/4 v11, 0x0

    move-object v4, v10

    move-object v5, v11

    move v8, v2

    invoke-static/range {v4 .. v9}, LX/10ii;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0q1V;II)V

    iget-object v5, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v4, v5, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    const/4 v14, 0x6

    move-object v12, v4

    move v13, v2

    move v15, v2

    invoke-static/range {v10 .. v15}, LX/10ii;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    iget-object v12, v5, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-nez v12, :cond_8

    const v4, 0x5b1ae2b1

    invoke-interface {v10, v4}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x64c98461

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const v4, 0x5b1ae2b2

    invoke-interface {v10, v4}, LX/1aPl;->Hms(I)V

    iget-object v13, v5, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v14, v5, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/Integer;

    const/16 v17, 0xc00

    const/16 p0, 0x30

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v18}, LX/10ii;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p4, 0x103

    new-instance v0, LX/1Nyc;

    move-object/from16 v17, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v3

    invoke-direct/range {v17 .. v22}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0Xt7;LX/0qu9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZZ)V
    .locals 43

    move-object/from16 v2, p1

    const/4 v8, 0x0

    move-object/from16 v42, p3

    move-object/from16 v9, p12

    move-object/from16 v0, v42

    invoke-static {v9, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x6

    move-object/from16 v41, p4

    move-object/from16 v0, v41

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v39, p6

    invoke-static/range {v39 .. v39}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v38, p7

    move-object/from16 v14, p8

    move-object/from16 v13, p9

    move-object/from16 v0, v38

    invoke-static {v14, v13, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x787d4387    # -1.9671E-34f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p13

    and-int/lit8 v0, p13, 0x6

    const/4 v10, 0x2

    move-object/from16 p0, p2

    if-nez v0, :cond_19

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v11, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v34, p16

    if-nez v0, :cond_2

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    const/16 v12, 0x2000

    move/from16 v35, p17

    if-nez v0, :cond_3

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    move-object/from16 v40, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    invoke-static {v7, v14}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    invoke-static {v7, v13}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v5, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v38

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v10, 0x4

    :cond_9
    or-int v10, p14, v10

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v31, p10

    if-nez v0, :cond_a

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v0, v5, 0x180

    move/from16 v33, p18

    if-nez v0, :cond_c

    move/from16 v0, v33

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v11, 0x80

    :cond_b
    or-int/2addr v10, v11

    :cond_c
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v37, p11

    if-nez v0, :cond_d

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_d
    move/from16 v36, p15

    move/from16 v0, v36

    and-int/lit16 v11, v0, 0x4000

    if-eqz v11, :cond_16

    or-int/lit16 v10, v10, 0x6000

    :cond_e
    :goto_2
    const v0, 0x12492493

    and-int v12, v1, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_f

    and-int/lit16 v15, v10, 0x2493

    const/16 v12, 0x2492

    const/4 v0, 0x0

    if-eq v15, v12, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v11, :cond_11

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x12ee8205

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    invoke-static {v7, v8, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v15

    sget-object v18, LX/1Bzl;->A00:LX/1Bzl;

    new-instance v12, LX/0ekZ;

    move-object/from16 v19, v12

    move-object/from16 v20, p0

    move-object/from16 v21, v42

    move-object/from16 v22, v41

    move-object/from16 v23, v40

    move-object/from16 v24, v39

    move-object/from16 v25, v14

    move-object/from16 v26, v37

    move/from16 v27, v33

    move/from16 v28, v34

    move/from16 v29, v35

    invoke-direct/range {v19 .. v29}, LX/0ekZ;-><init>(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0Xt7;LX/0qu9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZZ)V

    const v11, -0x77f23790

    invoke-static {v7, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const/4 v12, 0x7

    new-instance v11, LX/1Nyr;

    invoke-direct {v11, v0, v1, v12}, LX/1Nyr;-><init>(JI)V

    const v0, -0x15b7e66

    invoke-static {v7, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    new-instance v1, LX/0gAo;

    move-object/from16 v23, v1

    move-object/from16 v24, p0

    move-object/from16 v25, v42

    move-object/from16 v26, v41

    move-object/from16 v27, v40

    move-object/from16 v28, v39

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v32, v9

    invoke-direct/range {v23 .. v35}, LX/0gAo;-><init>(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0Xt7;LX/0qu9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;ZZZ)V

    const v0, 0x3ae67c2c

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 v0, v0, 0xe

    const v1, 0x6036c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v10, 0x12

    invoke-static {v1, v0}, LX/0D59;->A02(II)I

    move-result v24

    const/16 v26, 0x284

    const/16 v19, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v20, v38

    move/from16 v25, v3

    move/from16 v27, v8

    move/from16 v28, v4

    move/from16 v29, v8

    invoke-static/range {v15 .. v29}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x46c0c788

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/1Nff;

    move-object/from16 v15, v40

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v36

    move/from16 v19, v8

    move/from16 v20, v35

    move/from16 v21, v34

    move/from16 v22, v33

    move-object v3, v0

    move-object/from16 v4, v42

    move-object v5, v9

    move-object/from16 v6, v31

    move-object/from16 v7, v39

    move-object/from16 v8, v38

    move-object/from16 v9, v41

    move-object/from16 v10, v37

    move-object v11, v2

    move-object v12, v13

    move-object/from16 v13, p0

    invoke-direct/range {v3 .. v22}, LX/1Nff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_16
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_e

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v12, 0x4000

    :cond_17
    or-int/2addr v10, v12

    goto/16 :goto_2

    :cond_18
    move v10, v5

    goto/16 :goto_1

    :cond_19
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0Xt7;LX/0qu9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 26

    move-object/from16 v15, p1

    const v0, -0x4f574cbe

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_1e

    invoke-static {v8, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v25, p10

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v16, p11

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p2, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 p1, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v6, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v8, v15}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    const v0, 0x2492493

    and-int v2, v1, v0

    const v0, 0x2492492

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v6, :cond_9

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xf89b580

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v6, v4, LX/0Xt7;->A00:LX/0b2V;

    if-nez v6, :cond_d

    iget-object v0, v4, LX/0Xt7;->A02:LX/0XJS;

    if-nez v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x65276dc4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v18, 0xb

    :goto_1
    new-instance v8, LX/1Nsb;

    move/from16 v17, p0

    move/from16 v19, v16

    move/from16 v20, v25

    move-object v9, v4

    move-object v10, v15

    move-object v11, v5

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p4

    move-object/from16 v15, p3

    move/from16 v16, v3

    invoke-direct/range {v8 .. v20}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    const/high16 v12, 0x70000

    and-int/2addr v12, v1

    const/high16 v9, 0x20000

    invoke-static {v12, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v11, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    move-object/from16 v0, p4

    invoke-virtual {v0, v11, v13, v2}, LX/0qu9;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v11

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v8, v11, v0, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    const/16 v23, 0x17

    new-instance v9, LX/0qqa;

    move-object/from16 v17, v9

    move-object/from16 v18, p4

    move-object/from16 v19, v11

    move-object/from16 v20, p1

    move-object/from16 v21, v10

    move-object/from16 v22, p3

    invoke-direct/range {v17 .. v23}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x0

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/16 v22, 0x0

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v8, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_1b

    const v0, 0x4ea4bf4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v4, LX/0Xt7;->A03:LX/0XJS;

    if-eqz v11, :cond_1a

    iget-object v13, v11, LX/0XJS;->A00:Ljava/lang/String;

    const v0, 0x4ec1ac6

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v9, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_13
    const/16 v0, 0x78

    invoke-static {v8, v11, v9, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v10

    :cond_14
    invoke-static {v1, v10, v7}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    :goto_2
    const/16 v12, 0x12

    new-instance v11, LX/0d43;

    move-object/from16 v10, p2

    move/from16 v0, v25

    invoke-direct {v11, v10, v12, v0}, LX/0d43;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v0, -0x6d2dafde

    invoke-static {v8, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const/16 v23, 0x6000

    const/16 v24, 0xc

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    invoke-static/range {v17 .. v24}, LX/10ii;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-object v13, v4, LX/0Xt7;->A02:LX/0XJS;

    if-nez v13, :cond_16

    const v0, 0x4f02147

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz v6, :cond_15

    if-eqz p11, :cond_15

    const v0, 0x4f4bb67

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134598

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v8, v2, v6, v7, v0}, LX/10ii;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0xf4d19a0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_15
    const v0, 0x4f62f0a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_16
    const v0, 0x4f02148

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v12, v13, LX/0XJS;->A00:Ljava/lang/String;

    if-nez v12, :cond_19

    const v0, 0x78b1da48

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345c5

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    :goto_6
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v11, v4, LX/0Xt7;->A04:Z

    iget-boolean v10, v4, LX/0Xt7;->A05:Z

    invoke-static {v8, v9, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_17

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_18

    :cond_17
    const/16 v0, 0x79

    invoke-static {v8, v13, v9, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x8

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move/from16 v21, v7

    move/from16 v23, v11

    move/from16 v24, v10

    invoke-static/range {v17 .. v24}, LX/10ii;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_19
    const v0, 0x78b1d896

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1a
    move-object v13, v2

    const v0, 0x4ec1ac5

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v20, v2

    goto/16 :goto_2

    :cond_1b
    const v0, 0x4efc7ea

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v18, 0xc

    goto/16 :goto_1

    :cond_1e
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;II)V
    .locals 29

    move-object/from16 v7, p1

    const v0, -0x78b64710

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v26, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v24, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {v5, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3ee08afa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v3

    goto :goto_0

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v5, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v10, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    iget-object v15, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v14, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v10, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v9, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v10, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static/range {v26 .. v26}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_a

    const/16 v0, 0x819

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v16, LX/067s;->A00:LX/067t;

    sget-object v25, LX/0Yuw;->A00:Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v9, v2, 0x6

    and-int/lit16 v10, v9, 0x1c00

    const/high16 v9, 0x6c00000

    or-int/2addr v10, v9

    shl-int/lit8 v9, v2, 0xc

    invoke-static {v9, v10}, LX/0D59;->A02(II)I

    move-result v28

    const/16 p0, 0x6

    const/16 p1, 0x7800

    const/16 v18, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v0

    move/from16 p3, v11

    move/from16 p4, v11

    move/from16 p5, v11

    move-object/from16 v17, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v22, v13

    invoke-static/range {v16 .. v34}, LX/10Lj;->A03(LX/0guQ;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;FIIIZZZZ)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v8, v0, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v0, LX/04pw;->A01:LX/0cdn;

    invoke-static {v0, v6, v11}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v6

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v6, v5, v12, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x145dcc38

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p7, 0x60

    new-instance v0, LX/1Nya;

    move-object/from16 v28, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v24

    move-object/from16 p2, v12

    move-object/from16 p3, v4

    move-object/from16 p4, v26

    move/from16 p5, v3

    invoke-direct/range {v28 .. v36}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v6, p1

    const v0, -0x3472a8be    # -1.8525828E7f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v13, p5

    if-nez v0, :cond_8

    invoke-static {p0, v13}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x13bbdb77

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f134597

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    and-int/lit16 v2, v3, 0x3f0

    shl-int/lit8 v0, v3, 0xc

    invoke-static {v0, v2}, LX/0D59;->A06(II)I

    move-result v10

    const/16 v11, 0x28

    const/4 v7, 0x0

    invoke-static/range {v5 .. v13}, LX/10ii;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4a896880    # 4502592.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p4, 0x66

    new-instance v14, LX/0eUF;

    move-object p0, v6

    move-object/from16 p1, v9

    move/from16 p2, v1

    invoke-direct/range {v14 .. v20}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v1

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 10

    move-object v3, p1

    const v0, 0x515aafd8

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v9, p6

    if-nez v0, :cond_a

    invoke-static {p0, v9}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v4, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object v5, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move v7, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x235aef66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/16 v0, 0xc

    new-instance v1, LX/1Lmw;

    invoke-direct {v1, p0, v0}, LX/1Lmw;-><init>(ZI)V

    const v0, -0x6f8a06e7

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    const/16 v0, 0x13

    new-instance v1, LX/0d43;

    invoke-direct {v1, p2, v0, v9}, LX/0d43;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v0, -0x5031b672

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0x186

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    const/16 p7, 0x0

    move-object p2, v3

    move-object p4, v5

    move/from16 p6, v1

    invoke-static/range {p1 .. p7}, LX/10ii;->A0D(LX/1aPl;LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xf97d2df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v8, 0x2a

    new-instance v2, LX/1Nxg;

    invoke-direct/range {v2 .. v10}, LX/1Nxg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p4, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p4

    goto/16 :goto_0
.end method
