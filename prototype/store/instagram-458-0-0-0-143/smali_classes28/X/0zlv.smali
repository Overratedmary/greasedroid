.class public abstract LX/0zlv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0zlv;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/06Kg;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 40

    move-object/from16 v25, p0

    move-object/from16 v24, p1

    move-object/from16 v23, p3

    move-object/from16 v22, p5

    move-object/from16 v21, p7

    move-object/from16 v6, p10

    move-object/from16 v17, p4

    move/from16 v16, p16

    invoke-static/range {p8 .. p8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v36, 0x4

    const v0, -0x77e53f0b

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 p7, p14

    if-nez v0, :cond_23

    move/from16 v0, p7

    invoke-static {v3, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    const/16 v4, 0x20

    move/from16 v20, p15

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v30, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p4, p9

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v1, p13

    and-int/lit8 v19, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v19, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v18, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v18, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    invoke-static {v3, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v14, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v13, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v12, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v11, v1, 0x400

    move/from16 v7, p12

    if-eqz v11, :cond_21

    or-int/lit8 v8, p12, 0x6

    :goto_1
    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_1f

    or-int/lit8 v8, v8, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v9, v1, 0x1000

    if-eqz v9, :cond_1e

    or-int/lit16 v8, v8, 0x180

    :cond_f
    :goto_3
    const v0, 0x12492493

    and-int v15, v5, v0

    const v0, 0x12492492

    const/4 v4, 0x0

    if-ne v15, v0, :cond_10

    and-int/lit16 v15, v8, 0x93

    const/16 v8, 0x92

    const/4 v0, 0x0

    if-eq v15, v8, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v19, :cond_12

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v18, :cond_14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_14
    if-eqz v14, :cond_15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v3}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/056b;

    :cond_15
    if-eqz v13, :cond_16

    sget-object v24, LX/090V;->A04:LX/090V;

    :cond_16
    if-eqz v12, :cond_17

    sget-object v25, LX/090W;->A06:LX/090W;

    :cond_17
    const/4 v14, 0x0

    if-eqz v11, :cond_18

    move-object/from16 v21, v14

    :cond_18
    if-eqz v10, :cond_19

    move-object/from16 v22, v14

    :cond_19
    move/from16 v0, v16

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x3c0328b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    if-nez v21, :cond_1d

    const v0, -0x13915cc3

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135d88

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v3, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_4
    if-nez v22, :cond_1c

    const v8, -0x1391422f

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f080cfc

    invoke-static {v3, v8, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p3

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    sget-object v10, LX/04pw;->A04:LX/0cdo;

    invoke-static/range {v23 .. v23}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object v15, v9

    if-eqz v16, :cond_1b

    sget-object v8, LX/0zlv;->A00:LX/04oO;

    invoke-static {v9, v8}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    :cond_1b
    invoke-interface {v11, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/0zlv;->A00:LX/04oO;

    invoke-static {v3, v9, v8}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    xor-int/lit8 v9, p15, 0x1

    move-object/from16 v8, p8

    invoke-static {v11, v14, v14, v8, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    const/high16 v8, 0x42280000    # 42.0f

    invoke-static {v9, v8}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3, v10}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const v8, -0x139143e1

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 p3, v22

    goto :goto_5

    :cond_1d
    const v0, -0x13915f6d

    invoke-static {v3, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    move-object/from16 v31, v21

    goto :goto_4

    :cond_1e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0V87;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_e

    move-object/from16 v0, v22

    invoke-static {v3, v0, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v4, 0x10

    :cond_20
    or-int/2addr v8, v4

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, p12, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_22

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p12, v0

    goto/16 :goto_1

    :cond_22
    move v8, v7

    goto/16 :goto_1

    :cond_23
    move v5, v2

    goto/16 :goto_0

    :cond_24
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_25
    invoke-static {v3, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v8, v15}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v28

    if-eqz p15, :cond_28

    const v8, 0x6b58f970

    invoke-static {v3, v8, v5}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v8

    shr-int/lit8 v9, v5, 0xf

    invoke-static {v9, v8}, LX/0D75;->A06(II)I

    move-result v8

    invoke-static {v9, v8}, LX/0D59;->A06(II)I

    move-result v33

    move-object/from16 v26, v24

    move-object/from16 v27, v3

    move-object/from16 v29, v17

    move-object/from16 v32, v6

    move/from16 v34, v4

    invoke-static/range {v25 .. v34}, LX/0zlv;->A01(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    and-int/lit8 v8, v5, 0xe

    shr-int/lit8 v4, v5, 0x9

    and-int/lit8 p5, v4, 0x70

    or-int p5, p5, v8

    const/16 v4, 0x200

    or-int p5, p5, v4

    const/16 p6, 0x8

    move-object/from16 p1, v3

    move-object/from16 p2, v14

    invoke-static/range {p1 .. p7}, LX/0zlv;->A02(LX/1aPl;LX/067b;LX/06Kg;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x4452b7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_27

    new-instance v0, LX/1Mzy;

    move-object/from16 v31, v22

    move-object/from16 v32, v30

    move-object/from16 v33, v21

    move-object/from16 v34, p8

    move-object/from16 v35, p4

    move-object/from16 v36, v6

    move/from16 v37, v2

    move/from16 v38, v7

    move/from16 v39, v1

    move/from16 p0, p7

    move/from16 p1, v20

    move/from16 p2, v16

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v17

    invoke-direct/range {v26 .. v42}, LX/1Mzy;-><init>(LX/090W;LX/090V;LX/067b;LX/056b;LX/06Kg;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void

    :cond_28
    const v8, 0x6b5e1b2f

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v30

    iget-object v8, v8, LX/03mO;->A01:LX/00IE;

    iget-object v9, v8, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_29

    const v8, 0x560b5fe5

    invoke-static {v3, v8}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p1

    :goto_8
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v37, 0x2

    const/16 v39, 0x186

    const p0, 0xebf8

    move-object/from16 v32, v3

    move-object/from16 v33, v28

    move-object/from16 v34, v14

    move-object/from16 v35, v31

    move/from16 v38, v4

    invoke-static/range {v32 .. v42}, LX/04oV;->A0w(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_29
    move-object/from16 v31, v9

    const v8, 0x560b66c3

    invoke-static {v3, v8}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p1

    goto :goto_8
.end method

.method public static final A01(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v3, p3

    const v0, 0x5a2c2244

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p3, p5

    if-nez v0, :cond_f

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p2, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v17, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v16, p0

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v15, p6

    if-nez v0, :cond_4

    invoke-static {v5, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 p0, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v5, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v8

    const v0, 0x92492

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_7

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30c43930

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/4 v10, 0x0

    const/4 v2, 0x0

    invoke-static {v6, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v14

    invoke-static {v5}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v0

    invoke-static {v14, v0}, LX/1aSo;->A00(LX/04nX;LX/1aSo;)F

    move-result v13

    const/high16 v12, 0x7fc00000    # Float.NaN

    invoke-static {v13, v12}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v13, 0x41b00000    # 22.0f

    :cond_9
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v13, v0

    invoke-static {v5, v2, v11}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v7, v2}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/0W93;->A0O(LX/1aPl;)LX/03Rp;

    move-result-object v20

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v9, v10, v0, v11}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v19

    invoke-static {v5, v6, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    const/4 v7, 0x7

    new-instance v0, LX/1Lfw;

    invoke-direct {v0, v7, v6, v9, v1}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xb

    new-instance v6, LX/1Oqe;

    move-object/from16 v1, p3

    invoke-direct {v6, v15, v1, v7}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x1fd3f6c1

    invoke-static {v5, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    and-int/lit8 v6, v8, 0x7e

    shl-int/lit8 v1, v8, 0x9

    invoke-static {v1, v6}, LX/0D9D;->A04(II)I

    move-result v27

    const/high16 v28, 0x30000

    const/16 v29, 0x2f18

    move-object/from16 v22, p3

    move-object/from16 v23, p2

    move-object/from16 v24, v0

    move/from16 v26, v2

    move/from16 v30, v2

    move-object/from16 v18, v5

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v30}, LX/090h;->A05(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x28f78e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0x4

    new-instance v0, LX/1Nrd;

    move-object/from16 v22, v0

    move-object/from16 v23, p3

    move-object/from16 v24, p2

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v27, p4

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    move/from16 v30, v4

    invoke-direct/range {v22 .. v32}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/06Kg;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v11, p1

    const v0, -0x2c5b5db4

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p6

    if-nez v0, :cond_7

    invoke-static {v1, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v9, p3

    if-nez v2, :cond_0

    invoke-static {v1, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_1

    invoke-static {v1, v10, v12}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 v13, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v0, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x20a4f32

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0HLU;

    sget-object v6, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v11}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz p6, :cond_5

    const v2, 0x7d057957

    invoke-static {v1, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A1J:J

    :goto_2
    invoke-static {v1, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    const/16 p3, 0x0

    invoke-static {v7, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object p2

    sget-object p0, LX/05tQ;->A01:LX/05tQ;

    const v2, 0x7f135d89

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    move-object/from16 p5, v9

    invoke-static/range {p0 .. p6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v2, 0x7d058020

    invoke-static {v1, v2}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v2

    goto :goto_2

    :cond_6
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_7
    move v0, v12

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {v1, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide p4

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object p1

    const/16 p3, 0x188

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int p3, p3, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v10

    invoke-static/range {p0 .. p5}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3babc092

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v14, 0x22

    new-instance v8, LX/1Nye;

    invoke-direct/range {v8 .. v15}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
