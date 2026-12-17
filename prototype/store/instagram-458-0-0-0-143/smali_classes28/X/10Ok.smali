.class public abstract LX/10Ok;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:F

.field public static final A06:F

.field public static final A07:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v1, LX/10Ok;->A05:F

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v0, v1

    sput v0, LX/10Ok;->A06:F

    const/high16 v2, 0x41e00000    # 28.0f

    sput v1, LX/10Ok;->A03:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/10Ok;->A07:F

    const/high16 v0, 0x41400000    # 12.0f

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v1, LX/10Ok;->A00:F

    invoke-static {v2, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    sput v0, LX/10Ok;->A04:F

    sput v1, LX/10Ok;->A02:F

    sput v1, LX/10Ok;->A01:F

    return-void
.end method

.method public static final A00()LX/04E5;
    .locals 8

    sget-object v7, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v6, 0xc8

    const/4 v5, 0x0

    invoke-static {v7, v6, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v4

    sget-object v3, LX/04pw;->A02:LX/0cdn;

    const/4 v2, 0x1

    const/4 v1, 0x5

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    invoke-static {v4, v3, v0, v2}, LX/04E1;->A0O(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v2

    invoke-static {v7, v6, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0lfK;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 37

    move-object/from16 v32, p5

    move-object/from16 v28, p6

    move-object/from16 v31, p7

    move-object/from16 v26, p9

    move-object/from16 v30, p10

    move-object/from16 v27, p11

    move/from16 v25, p16

    move-object/from16 v18, p1

    move/from16 v17, p15

    move/from16 v16, p17

    const/4 v1, 0x0

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x5f947dba

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p17, p8

    if-nez v0, :cond_26

    move-object/from16 v0, p17

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v33, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v2, p14

    and-int/lit8 v24, p14, 0x8

    if-eqz v24, :cond_25

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v23, p14, 0x10

    if-eqz v23, :cond_24

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v22, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v22, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v21, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v0, v2, 0x80

    move/from16 v20, v0

    const/high16 v0, 0xc00000

    if-nez v20, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v15, v2, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v29, p3

    if-nez v15, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v12, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v11, v2, 0x400

    move/from16 v3, p13

    if-eqz v11, :cond_21

    or-int/lit8 v8, p13, 0x6

    :goto_3
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_1f

    or-int/lit8 v8, v8, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v0, v2, 0x1000

    move/from16 v19, v0

    if-eqz v0, :cond_1e

    or-int/lit16 v8, v8, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v14, v2, 0x2000

    if-eqz v14, :cond_1d

    or-int/lit16 v8, v8, 0xc00

    :cond_10
    :goto_6
    const v0, 0x12492493

    and-int/2addr v0, v10

    const v7, 0x12492492

    if-ne v0, v7, :cond_11

    and-int/lit16 v0, v8, 0x493

    move v7, v0

    const/16 v0, 0x492

    const/4 v13, 0x0

    if-eq v7, v0, :cond_12

    :cond_11
    const/4 v13, 0x1

    :cond_12
    invoke-static {v6, v10, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v24, :cond_13

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_13
    const/16 v35, 0x0

    if-eqz v23, :cond_14

    move-object/from16 v32, v35

    :cond_14
    if-eqz v22, :cond_15

    move-object/from16 v26, v35

    :cond_15
    move/from16 v7, v17

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0252;->A1b(ZI)Z

    move-result v17

    move-object/from16 v34, v35

    move/from16 v7, v25

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-nez v15, :cond_16

    move-object/from16 v35, v29

    :cond_16
    move/from16 v0, v16

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v16

    if-eqz v11, :cond_17

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    :cond_17
    if-eqz v9, :cond_18

    move-object/from16 v31, v34

    :cond_18
    if-eqz v19, :cond_19

    move-object/from16 v30, v34

    :cond_19
    if-nez v14, :cond_1a

    move-object/from16 v34, v27

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x3ef164c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1c

    if-nez v26, :cond_2a

    :cond_1c
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2a

    const v11, 0xe000

    const v0, 0x3f02735c

    invoke-static {v6, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_29

    const/4 v0, 0x1

    if-eq v9, v0, :cond_28

    const/4 v0, 0x2

    if-eq v9, v0, :cond_27

    const/4 v0, 0x3

    if-eq v9, v0, :cond_30

    const v0, 0x3394bb29

    invoke-static {v6, v7, v0, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_1e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_1f
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_e

    if-nez p7, :cond_20

    const/4 v9, 0x0

    const/4 v0, -0x1

    :goto_7
    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_20
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    goto :goto_7

    :cond_21
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_23

    if-nez p6, :cond_22

    const/4 v11, 0x0

    const/4 v0, -0x1

    :goto_8
    invoke-static {v6, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v8, p13, v0

    goto/16 :goto_3

    :cond_22
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x0

    goto :goto_8

    :cond_23
    const/4 v11, 0x0

    move v8, v3

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_26
    move v10, v4

    goto/16 :goto_0

    :cond_27
    const/4 v9, 0x3

    const v0, 0x3394d8e5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v10, 0xe

    shr-int/2addr v10, v9

    invoke-static {v10, v0}, LX/0D75;->A06(II)I

    move-result v0

    shl-int/lit8 v14, v8, 0x3

    and-int/2addr v14, v11

    or-int/2addr v14, v0

    move-object v8, v6

    move-object/from16 v9, v18

    move-object/from16 v10, v33

    move-object/from16 v11, v32

    move-object/from16 v12, p17

    move-object/from16 v13, v34

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/10Ok;->A03(LX/1aPl;LX/067b;LX/0lfK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_a

    :cond_28
    const v0, 0x3394ccc5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v9, v10, 0xe

    const/4 v0, 0x3

    shr-int/2addr v10, v0

    invoke-static {v10, v9}, LX/0D75;->A06(II)I

    move-result v0

    shl-int/lit8 v14, v8, 0x3

    and-int/2addr v14, v11

    or-int/2addr v14, v0

    move-object v8, v6

    move-object/from16 v9, v18

    move-object/from16 v10, v33

    move-object/from16 v11, v32

    move-object/from16 v12, p17

    move-object/from16 v13, v34

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/10Ok;->A05(LX/1aPl;LX/067b;LX/0lfK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_a

    :cond_29
    const v0, 0x3394c086

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v9, v10, 0xe

    const/4 v0, 0x3

    shr-int/2addr v10, v0

    invoke-static {v10, v9}, LX/0D75;->A06(II)I

    move-result v0

    shl-int/lit8 v14, v8, 0x3

    and-int/2addr v14, v11

    or-int/2addr v14, v0

    move-object v8, v6

    move-object/from16 v9, v18

    move-object/from16 v10, v33

    move-object/from16 v11, v32

    move-object/from16 v12, p17

    move-object/from16 v13, v34

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/10Ok;->A04(LX/1aPl;LX/067b;LX/0lfK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_a

    :cond_2a
    const v0, 0x3ef8281e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 p7, v26

    if-nez v26, :cond_2b

    move-object/from16 p7, p17

    :cond_2b
    if-nez v17, :cond_2c

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2e

    if-nez v31, :cond_2e

    :cond_2c
    const/16 p13, 0x1

    :goto_9
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p16

    and-int/lit8 v0, v10, 0xe

    shr-int/lit8 v7, v10, 0xc

    invoke-static {v7, v0}, LX/0U4R;->A04(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0TU7;->A0R(II)I

    move-result v7

    shl-int/lit8 v0, v10, 0xc

    invoke-static {v0, v7}, LX/0D9f;->A04(II)I

    move-result p10

    and-int/lit16 v0, v8, 0x1ffe

    move-object/from16 v36, v6

    move-object/from16 p0, v18

    move-object/from16 p1, v33

    move-object/from16 p2, v35

    move-object/from16 p3, v32

    move-object/from16 p4, v28

    move-object/from16 p5, v31

    move-object/from16 p6, p17

    move-object/from16 p8, v30

    move-object/from16 p9, v34

    move/from16 p11, v0

    move/from16 p12, v1

    move/from16 p14, v25

    move/from16 p15, v16

    invoke-static/range {v36 .. v53}, LX/10Ok;->A02(LX/1aPl;LX/067b;LX/0lfK;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {v6, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x3509f220

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2d
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v6, LX/1Ncu;

    move-object/from16 v27, v5

    move-object/from16 v29, v33

    move-object/from16 v33, v18

    move-object/from16 v36, p17

    move-object/from16 p0, v26

    move/from16 p1, v4

    move/from16 p2, v3

    move/from16 p3, v2

    move/from16 p4, v1

    move/from16 p5, v25

    move/from16 p6, v16

    move/from16 p7, v17

    move-object/from16 v26, v6

    invoke-direct/range {v26 .. v44}, LX/1Ncu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)V

    goto :goto_c

    :cond_2e
    const/16 p13, 0x0

    goto :goto_9

    :cond_2f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move-object/from16 v35, v29

    goto :goto_b

    :cond_30
    const v0, 0x3394e52a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x749c1b0b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_31
    move-object/from16 v27, v34

    :goto_b
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_32

    const/16 p14, 0x1

    new-instance v6, LX/1Ncu;

    move-object/from16 v36, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v28

    move-object/from16 p3, v30

    move-object/from16 p4, v31

    move-object/from16 p5, v32

    move-object/from16 p6, v18

    move-object/from16 p7, v27

    move-object/from16 p8, v35

    move-object/from16 p9, p17

    move-object/from16 p10, v26

    move/from16 p11, v4

    move/from16 p12, v3

    move/from16 p13, v2

    move/from16 p15, v25

    move/from16 p16, v16

    move/from16 p17, v17

    invoke-direct/range {v36 .. v54}, LX/1Ncu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)V

    :goto_c
    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0lfK;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 48

    move-object/from16 v26, p4

    move-object/from16 v24, p5

    move-object/from16 v25, p6

    move-object/from16 v23, p9

    move-object/from16 v22, p10

    move/from16 v21, p17

    move-object/from16 v20, p1

    const v0, 0x50a8075f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p9, p7

    if-nez v0, :cond_30

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    const/16 v3, 0x10

    if-nez v1, :cond_0

    move-object/from16 v1, p8

    invoke-static {v2, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move/from16 v28, p14

    if-nez v1, :cond_1

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move/from16 v27, p15

    if-nez v1, :cond_2

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    move-object/from16 p10, p3

    if-nez v1, :cond_3

    move-object/from16 v1, p10

    invoke-static {v2, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p11

    move/from16 p6, p16

    if-nez v1, :cond_4

    move/from16 v1, p6

    invoke-static {v2, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p11, v1

    move-object/from16 p11, p2

    if-nez v1, :cond_5

    move-object/from16 v1, p11

    invoke-static {v2, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    move/from16 p7, p13

    move/from16 v1, p7

    and-int/lit16 v8, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v8, :cond_6

    and-int/2addr v1, v9

    if-nez v1, :cond_7

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    move/from16 v1, p7

    and-int/lit16 v7, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v7, :cond_8

    and-int/2addr v1, v9

    if-nez v1, :cond_9

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v0, v1

    :cond_9
    move/from16 v1, p7

    and-int/lit16 v6, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v6, :cond_a

    and-int/2addr v1, v9

    if-nez v1, :cond_b

    const/4 v6, 0x0

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    :cond_a
    or-int/2addr v0, v1

    :cond_b
    move/from16 v1, p7

    and-int/lit16 v10, v1, 0x400

    move/from16 v35, p12

    if-eqz v10, :cond_2d

    or-int/lit8 v11, p12, 0x6

    :goto_1
    move/from16 v1, p7

    and-int/lit16 v5, v1, 0x800

    if-eqz v5, :cond_2a

    or-int/lit8 v11, v11, 0x30

    :cond_c
    :goto_2
    move/from16 v1, p7

    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_29

    or-int/lit16 v11, v11, 0x180

    :cond_d
    :goto_3
    move/from16 v1, p7

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_28

    or-int/lit16 v11, v11, 0xc00

    :cond_e
    :goto_4
    const v1, 0x12492493

    and-int v12, v0, v1

    const v1, 0x12492492

    if-ne v12, v1, :cond_f

    and-int/lit16 v12, v11, 0x493

    const/16 v11, 0x492

    const/4 v1, 0x0

    if-eq v12, v11, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    invoke-static {v2, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    if-eqz v8, :cond_11

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_11
    move-object/from16 v1, v26

    invoke-static {v1, v7}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v26

    move/from16 v1, v21

    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v21

    if-eqz v10, :cond_12

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    :cond_12
    move-object/from16 v1, v25

    invoke-static {v1, v5}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v1, v23

    invoke-static {v1, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    move-object/from16 v1, v22

    invoke-static {v1, v3}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/16 v36, 0x1

    if-eqz v1, :cond_13

    const v1, 0x131226ec

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_14

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0V98;->A0H(Ljava/lang/Object;Z)LX/049p;

    move-result-object v11

    :cond_14
    check-cast v11, LX/049p;

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_15

    if-ne v1, v8, :cond_16

    :cond_15
    const/16 v3, 0x12

    move/from16 v1, v28

    invoke-static {v2, v11, v3, v1}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v2, v1}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-virtual {v11}, LX/049p;->A0F()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v11}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v11, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_17

    if-ne v1, v8, :cond_18

    :cond_17
    const/16 v1, 0x11

    invoke-static {v2, v11, v5, v1}, LX/0V63;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v1

    :cond_18
    invoke-static {v2, v1, v4, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v13, v1, LX/0ZXa;->A0G:J

    invoke-static {v2}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v3, v1, LX/0ZXa;->A0a:J

    move-wide/from16 p4, v3

    invoke-static {v2}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v3, v1, LX/0ZXa;->A0F:J

    move-object/from16 v1, p11

    iget-object v12, v1, LX/0lfK;->A0L:Ljava/lang/String;

    invoke-interface {v2, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    const v6, 0xe000

    and-int/2addr v6, v0

    const/16 v5, 0x4000

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_19

    if-ne v10, v8, :cond_1a

    :cond_19
    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    move-object/from16 v1, p11

    iget-object v1, v1, LX/0lfK;->A0G:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v42

    const/16 v34, 0x2

    const/16 v33, 0x5

    move-object/from16 v37, v12

    move-object/from16 v38, p10

    move-object/from16 v41, v1

    filled-new-array/range {v37 .. v42}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-static {v2, v10, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v0}, LX/0D9f;->A1B(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v0}, LX/0D9f;->A15(I)Z

    move-result v5

    invoke-static {v2, v3, v4, v6, v5}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1b

    const/16 v42, 0x0

    if-ne v5, v8, :cond_1c

    :cond_1b
    const/16 v47, 0x0

    const/16 v42, 0x0

    new-instance v5, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;

    move-object/from16 v43, v5

    move-object/from16 v44, v10

    move-object/from16 v45, p11

    move-object/from16 v46, p10

    move-wide/from16 p0, v3

    move/from16 p2, p6

    move/from16 p3, v27

    invoke-direct/range {v43 .. v51}, Lcom/instagram/barcelona/sponsored/ui/AdMediaOverlayCtaKt$ExpandingIconMediaOverlayCta$3$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0lfK;Lcom/instagram/common/typedurl/ImageUrl;LX/0NAF;JZZ)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v2, v5, v12}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-wide/from16 v5, p4

    invoke-static {v2, v1, v12, v5, v6}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v2, v3, v4, v5}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1d

    if-ne v5, v8, :cond_1f

    :cond_1d
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04eQ;

    if-eqz v5, :cond_1e

    iget-wide v3, v5, LX/04eQ;->A00:J

    :cond_1e
    invoke-static {v1, v3, v4}, LX/0xdj;->A00(Ljava/lang/String;J)J

    move-result-wide v5

    const v1, 0x40933333    # 4.6f

    move-wide/from16 v3, p4

    invoke-static {v1, v5, v6, v3, v4}, LX/0yhh;->A02(FJJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, LX/04eQ;

    iget-wide v3, v5, LX/04eQ;->A00:J

    if-eqz p15, :cond_20

    move-wide v13, v3

    :cond_20
    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v3, 0xc8

    invoke-static {v4, v3, v7}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v43

    const/16 v45, 0x180

    const/16 v19, 0x8

    move-object/from16 v44, v2

    move-wide/from16 v47, v13

    move/from16 v46, v19

    invoke-static/range {v43 .. v48}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v32

    if-eqz v21, :cond_21

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v31, 0x1

    move-object/from16 v1, v24

    if-eq v1, v5, :cond_22

    :cond_21
    const/16 v31, 0x0

    if-eqz v21, :cond_23

    :cond_22
    const/16 v30, 0x1

    if-nez v25, :cond_27

    :cond_23
    const/16 v30, 0x0

    if-eqz v21, :cond_27

    sget v29, LX/10Ok;->A03:F

    :goto_5
    const v1, -0x393aabf0

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    if-nez p14, :cond_26

    sget v5, LX/10Ok;->A05:F

    invoke-static {v1, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    :goto_6
    move-object/from16 v5, v20

    invoke-interface {v5, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v10, LX/07qT;->A0I:LX/07qT;

    move-object/from16 v12, p11

    move-object/from16 v6, v26

    move/from16 v5, v36

    invoke-static {v13, v10, v12, v6, v5}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v12

    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    move-object v13, v10

    move-object/from16 v14, v42

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, LX/0ygb;->A00(LX/067b;LX/07qT;LX/0vhr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)LX/067b;

    move-result-object v6

    if-eqz v22, :cond_24

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    sget-object v15, LX/03pj;->A86:LX/03pj;

    const/16 v18, 0x186

    move-object v12, v2

    move-object v13, v1

    move-object/from16 v16, v22

    invoke-static/range {v12 .. v19}, LX/0weq;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/03pj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/067b;

    move-result-object v5

    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    :cond_24
    invoke-static {v2, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    if-eqz p14, :cond_25

    sget v10, LX/10Ok;->A05:F

    invoke-static {v1, v10}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-interface {v6, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    :cond_25
    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_31

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    goto :goto_6

    :cond_27
    sget v29, LX/10Ok;->A04:F

    goto :goto_5

    :cond_28
    move/from16 v1, v35

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_e

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_4

    :cond_29
    move/from16 v1, v35

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_d

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v1, p12, 0x30

    if-nez v1, :cond_c

    if-nez v25, :cond_2c

    const/4 v5, 0x0

    const/4 v1, -0x1

    :goto_7
    invoke-interface {v2, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v3, 0x20

    :cond_2b
    or-int/2addr v11, v3

    goto/16 :goto_2

    :cond_2c
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    goto :goto_7

    :cond_2d
    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_2f

    if-nez p5, :cond_2e

    const/4 v10, 0x0

    const/4 v1, -0x1

    :goto_8
    invoke-static {v2, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v11, p12, v1

    goto/16 :goto_1

    :cond_2e
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x0

    goto :goto_8

    :cond_2f
    const/4 v10, 0x0

    move/from16 v11, v35

    goto/16 :goto_1

    :cond_30
    move v0, v9

    goto/16 :goto_0

    :cond_31
    invoke-static {v2, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v14, v19

    invoke-static {v2, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v2, v12, v13, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v10, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04pw;->A04:LX/0cdo;

    invoke-static {v1}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v10, v32

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_32

    if-ne v10, v8, :cond_33

    :cond_32
    const/16 v14, 0x12

    new-instance v10, LX/0UQT;

    move-object/from16 v8, v32

    invoke-direct {v10, v8, v14}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v15, v10}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    if-nez v31, :cond_34

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v1, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-interface {v14, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    const/4 v10, 0x0

    :goto_9
    move/from16 v8, v29

    invoke-static {v14, v8, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    move-object/from16 v10, v16

    invoke-static {v2, v10}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v16

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v2, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    move-object/from16 v6, v19

    invoke-static {v2, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v2, v12, v6, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v17

    invoke-static {v2, v10, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v6

    if-eqz v30, :cond_36

    const v10, 0x7e4c44fd

    move-object/from16 v8, v25

    invoke-static {v2, v8, v10}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v10

    if-eqz v10, :cond_35

    const/4 v8, 0x1

    if-eq v10, v8, :cond_3b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_34
    sget v10, LX/10Ok;->A07:F

    goto :goto_9

    :cond_35
    const v10, 0x7f081331

    goto/16 :goto_b

    :cond_36
    if-eqz v21, :cond_38

    const v3, 0x7e63318e

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual {v6, v1}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v11

    if-eqz v31, :cond_37

    const v3, 0x5eea9164

    invoke-static {v2, v3}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v3

    iget-object v3, v3, LX/0qbY;->A03:LX/04nX;

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    move-object v10, v2

    move-object v12, v3

    move-object/from16 v13, p8

    move-wide/from16 v15, p4

    invoke-static/range {v10 .. v16}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v3, 0x7f081bb9

    move/from16 v0, v34

    invoke-static {v2, v3, v7, v0, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    sget v0, LX/10Ok;->A00:F

    invoke-static {v1, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v11

    const v15, 0x30188

    const/16 v16, 0x12

    move-object/from16 v13, v42

    move-object v14, v13

    move-wide/from16 v17, p4

    move/from16 v19, v36

    invoke-static/range {v10 .. v19}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    goto/16 :goto_c

    :cond_37
    const v3, 0x5eea987a

    invoke-static {v2, v3}, LX/0V9V;->A0Z(LX/1aPl;I)LX/0qbY;

    move-result-object v3

    iget-object v3, v3, LX/0qbY;->A02:LX/04nX;

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_38
    const v8, 0x7e6d8d44

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {p11 .. p11}, LX/0lfK;->A01()Z

    move-result v8

    const v10, 0x7f081c0d

    if-eqz v8, :cond_39

    const v10, 0x7f081b9e

    :cond_39
    move/from16 v8, v34

    invoke-static {v2, v10, v7, v8, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    invoke-static {v1}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v2}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v17

    const/16 v1, 0x188

    invoke-static {v0, v1}, LX/0T75;->A07(II)I

    move-result v16

    move-object v12, v2

    move-object/from16 v15, p9

    invoke-static/range {v12 .. v18}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v4, v3, v7}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v10

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    new-instance v1, LX/0996;

    invoke-direct {v1, v7}, LX/0996;-><init>(I)V

    move/from16 v0, v36

    invoke-static {v10, v8, v1, v0}, LX/04E1;->A09(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v1

    invoke-static {v4, v3, v7}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V63;->A0J(LX/049v;LX/1aQn;)LX/04CW;

    move-result-object v37

    invoke-static {}, LX/10Ok;->A00()LX/04E5;

    move-result-object v38

    new-instance v3, LX/1Nzc;

    move/from16 v1, v33

    move-object/from16 v0, p8

    invoke-direct {v3, v0, v1}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v0, -0x1830b447

    invoke-static {v2, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v44

    const v45, 0x180006

    const/16 v46, 0x12

    move-object/from16 v39, v11

    move-object/from16 v40, v6

    move-object/from16 v41, v2

    move-object/from16 v43, v42

    invoke-static/range {v37 .. v46}, LX/04H3;->A02(LX/049v;LX/04E3;LX/049p;LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_c

    :cond_3a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_d

    :cond_3b
    invoke-virtual/range {p11 .. p11}, LX/0lfK;->A01()Z

    move-result v8

    const v10, 0x7f081c0d

    if-eqz v8, :cond_3c

    const v10, 0x7f081b9e

    :cond_3c
    :goto_b
    move/from16 v8, v34

    invoke-static {v2, v10, v7, v8, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    invoke-static {v1}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v2}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v17

    const/16 v8, 0x188

    invoke-static {v0, v8}, LX/0T75;->A07(II)I

    move-result v16

    move-object v12, v2

    move-object/from16 v15, p9

    invoke-static/range {v12 .. v18}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-virtual {v6, v1}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {v4, v3, v7}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v10

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    new-instance v1, LX/0996;

    invoke-direct {v1, v7}, LX/0996;-><init>(I)V

    move/from16 v0, v36

    invoke-static {v10, v8, v1, v0}, LX/04E1;->A09(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v1

    invoke-static {v4, v3, v7}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V63;->A0J(LX/049v;LX/1aQn;)LX/04CW;

    move-result-object v43

    invoke-static {}, LX/10Ok;->A00()LX/04E5;

    move-result-object v44

    new-instance v8, LX/1Nzw;

    move-object/from16 v4, p8

    move-wide/from16 v0, p4

    move/from16 v3, v36

    invoke-direct {v8, v4, v0, v1, v3}, LX/1Nzw;-><init>(Ljava/lang/String;JI)V

    const v0, 0x5b1343a2

    invoke-static {v2, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const p3, 0x180006

    const/16 p4, 0x10

    move-object/from16 v45, v11

    move-object/from16 v46, v6

    move-object/from16 v47, v2

    move-object/from16 p1, v42

    invoke-static/range {v43 .. v52}, LX/04H3;->A02(LX/049v;LX/04E3;LX/049p;LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_c
    move/from16 v0, v36

    invoke-static {v5, v7, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x1ee4c19a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3d
    :goto_d
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3e

    const/16 p2, 0x0

    new-instance v0, LX/1Ncg;

    move-object/from16 v36, v0

    move-object/from16 v37, v20

    move-object/from16 v38, p11

    move-object/from16 v39, p10

    move-object/from16 v40, v26

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v45, p9

    move-object/from16 v46, p8

    move/from16 v47, v9

    move/from16 p0, v35

    move/from16 p1, p7

    move/from16 p3, v28

    move/from16 p4, v27

    move/from16 p5, p6

    move/from16 p6, v21

    invoke-direct/range {v36 .. v54}, LX/1Ncg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3e
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0lfK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v9, p3

    move-object/from16 v8, p1

    const v0, -0x4d62e7f3

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_10

    invoke-static {v14, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v10, p2

    if-nez v1, :cond_0

    invoke-static {v14, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v13, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    move-object/from16 v2, p5

    if-eqz v5, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v4, v0, 0x2493

    const/16 v1, 0x2492

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v7, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move-object v9, v7

    :cond_5
    if-nez v5, :cond_6

    move-object v7, v2

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x1be3c023

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-virtual {v10}, LX/0lfK;->A01()Z

    move-result v2

    const v1, 0x7f081c0d

    if-eqz v2, :cond_8

    const v1, 0x7f081b9e

    :cond_8
    invoke-static {v14, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p3

    const v1, 0x7fb7b9de

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    sget v1, LX/10Ok;->A05:F

    invoke-static {v8, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v14}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v1, v1, LX/0ZXa;->A0G:J

    const/16 p0, 0x0

    invoke-static {v4, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    sget-object v4, LX/07qT;->A0I:LX/07qT;

    const/4 v1, 0x1

    invoke-static {v2, v4, v10, v9, v1}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v2

    invoke-static {v14}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0ygb;->A01(LX/067b;LX/07qT;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v1

    if-eqz v7, :cond_9

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    sget-object v17, LX/03pj;->A86:LX/03pj;

    const/16 p1, 0x186

    const/16 p2, 0x8

    move-object/from16 v18, v7

    invoke-static/range {v14 .. v21}, LX/0weq;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/03pj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/067b;

    move-result-object v2

    invoke-interface {v1, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_9
    invoke-static {v14, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v1, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3, v1}, LX/0AtB;->A00(FF)F

    move-result v1

    invoke-static {v2, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object p2

    invoke-static {v14}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide p6

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p5, v0, 0x8

    move-object/from16 p1, v14

    invoke-static/range {p1 .. p7}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4dff91f7    # 5.359695E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v14, 0xa

    new-instance v6, LX/1Ntk;

    invoke-direct/range {v6 .. v14}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    move-object v7, v2

    goto :goto_4

    :cond_d
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_3

    invoke-static {v14, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2

    invoke-static {v14, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_10
    move v0, v12

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0lfK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v10, p3

    move-object/from16 v9, p1

    const v0, -0x1462de55

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_11

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v11, p2

    if-nez v1, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v14, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p7, 0x10

    move-object/from16 v2, p5

    if-eqz v4, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v3, v0, 0x2493

    const/16 v1, 0x2492

    const/4 v6, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v7, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v8, 0x0

    if-eqz v5, :cond_5

    move-object v10, v8

    :cond_5
    if-nez v4, :cond_6

    move-object v8, v2

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x82fd1c8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v1

    iget-object v5, v1, LX/0qbY;->A03:LX/04nX;

    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v2, v1, LX/0ZXa;->A0F:J

    invoke-static {p0, v5, v2, v3}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_9

    :cond_8
    sget-object v1, LX/04uX;->A03:LX/04uX;

    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/04eQ;->A0B(J)J

    move-result-wide v3

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v1

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v7, v1, v2}, LX/0W93;->A0A(FJ)J

    move-result-wide v1

    const/high16 v7, 0x41b80000    # 23.0f

    invoke-static {v7, v3, v4, v1, v2}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v1

    invoke-static {v1, v5}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/04nX;

    const v2, 0x78dbf17c

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/07qT;->A0I:LX/07qT;

    invoke-static {v9, v4, v11, v10, v6}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 p5, 0x0

    invoke-static {v3, v4, v2}, LX/0ygb;->A01(LX/067b;LX/07qT;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v2

    if-eqz v8, :cond_a

    sget-object p1, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/0V45;->A0W()LX/04gQ;

    move-result-object p2

    sget-object p3, LX/03pj;->A86:LX/03pj;

    const/16 p6, 0x186

    const/16 p7, 0x8

    move-object/from16 p4, v8

    invoke-static/range {p0 .. p7}, LX/0weq;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/03pj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/067b;

    move-result-object v3

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_a
    invoke-static {p0}, LX/0V45;->A1P(Ljava/lang/Object;)V

    sget v4, LX/10Ok;->A06:F

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v2, v4, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p1

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p6

    and-int/lit8 p5, v0, 0xe

    const/16 p4, 0x2

    move-object/from16 p2, v1

    move-object/from16 p3, v12

    invoke-static/range {p0 .. p7}, LX/04oV;->A1D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5785a612

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0xb

    new-instance v7, LX/1Ntk;

    invoke-direct/range {v7 .. v15}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    move-object v8, v2

    goto :goto_4

    :cond_e
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    invoke-static {p0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    move v0, v13

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0lfK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v9, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p1

    const v0, 0x44ba0b4d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_f

    invoke-static {v14, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v10, p2

    if-nez v1, :cond_0

    invoke-static {v14, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v13, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_d

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v2, v0, 0x2493

    const/16 v1, 0x2492

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v6, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 p1, 0x0

    if-eqz v5, :cond_5

    move-object/from16 v9, p1

    :cond_5
    if-eqz v3, :cond_6

    move-object/from16 v7, p1

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x545066d5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    const v1, -0x19b2c42

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    sget v1, LX/10Ok;->A05:F

    invoke-static {v8, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v14}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v1, v1, LX/0ZXa;->A0G:J

    const/16 p4, 0x2

    invoke-static {v3, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    sget-object v3, LX/07qT;->A0I:LX/07qT;

    invoke-static {v1, v3, v10, v9, v4}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v2

    invoke-static {v14}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0ygb;->A01(LX/067b;LX/07qT;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v1

    if-eqz v7, :cond_8

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/0V45;->A0W()LX/04gQ;

    move-result-object v16

    sget-object v17, LX/03pj;->A86:LX/03pj;

    const/16 p2, 0x186

    const/16 p3, 0x8

    move-object/from16 p0, v7

    invoke-static/range {v14 .. v21}, LX/0weq;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/03pj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/067b;

    move-result-object v2

    invoke-interface {v1, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_8
    invoke-static {v14}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v1, v2}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v3, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v1, v4}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object p1

    invoke-static {v14}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v1, v1, LX/0ZXa;->A0a:J

    invoke-static {v14}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v3

    iget-object v3, v3, LX/0qbY;->A02:LX/04nX;

    and-int/lit8 p5, v0, 0xe

    move-object/from16 p0, v14

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move-wide/from16 p6, v1

    invoke-static/range {p0 .. p7}, LX/04oV;->A1D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7e0713f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v14, 0xc

    new-instance v6, LX/1Ntk;

    invoke-direct/range {v6 .. v14}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_3

    invoke-static {v14, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2

    invoke-static {v14, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    move v0, v12

    goto/16 :goto_0
.end method
