.class public abstract LX/10fg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Vus;->A05:LX/0Vus;

    sget-object v1, LX/0Vus;->A04:LX/0Vus;

    sget-object v0, LX/0Vus;->A03:LX/0Vus;

    filled-new-array {v2, v1, v0}, [LX/0Vus;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/10fg;->A00:LX/02bR;

    return-void
.end method

.method public static final A00(LX/0jqQ;LX/1aPl;LX/067b;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 40

    move-object/from16 v30, p0

    move-object/from16 v33, p5

    move-object/from16 v32, p10

    move-object/from16 v31, p11

    move-object/from16 v29, p2

    move-object/from16 v28, p8

    move-object/from16 v27, p9

    move-object/from16 v26, p6

    move-object/from16 v25, p12

    move-object/from16 v15, p13

    move-object/from16 v24, p7

    const/4 v5, 0x1

    const v0, -0x4745481f

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v34, p3

    if-nez v0, :cond_2e

    move-object/from16 v0, v34

    invoke-static {v3, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p14, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p14

    invoke-static {v3, v0, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v6, p16

    and-int/lit8 v20, p16, 0x4

    if-eqz v20, :cond_2d

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p16, 0x8

    if-eqz v19, :cond_2c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p16, 0x10

    if-eqz v18, :cond_2b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v16, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v9, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int/2addr v0, v4

    if-nez v0, :cond_9

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v10, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int/2addr v0, v4

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    and-int/lit16 v11, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int/2addr v0, v4

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v2, v0

    :cond_d
    and-int/lit16 v12, v6, 0x400

    move/from16 v38, p15

    if-eqz v12, :cond_29

    or-int/lit8 v1, p15, 0x6

    :goto_4
    and-int/lit16 v8, v6, 0x800

    if-eqz v8, :cond_28

    or-int/lit8 v1, v1, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v7, v6, 0x1000

    if-eqz v7, :cond_27

    or-int/lit16 v1, v1, 0x180

    :cond_f
    :goto_6
    const v0, 0x12492493

    and-int v13, v2, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_10

    and-int/lit16 v14, v1, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v14, v13, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v20, :cond_12

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v19, :cond_14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v13, :cond_13

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v28

    :cond_13
    check-cast v28, Lkotlin/jvm/functions/Function1;

    :cond_14
    if-eqz v18, :cond_15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v13, :cond_15

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v27

    :cond_15
    if-eqz v17, :cond_16

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v13, :cond_16

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v32

    :cond_16
    if-eqz v16, :cond_18

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v13, :cond_17

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v31

    :cond_17
    check-cast v31, Lkotlin/jvm/functions/Function1;

    :cond_18
    if-eqz v9, :cond_1a

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v9, :cond_19

    const/16 v0, 0x208

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v33

    :cond_19
    check-cast v33, Lkotlin/jvm/functions/Function0;

    :cond_1a
    if-eqz v10, :cond_1c

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v9, :cond_1b

    const/16 v0, 0x209

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v26

    :cond_1b
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_1c
    if-eqz v11, :cond_1e

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v9, :cond_1d

    const/16 v0, 0x58

    invoke-static {v3, v0}, LX/0V45;->A13(LX/1aPl;I)LX/0SRR;

    move-result-object v25

    :cond_1d
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_1e
    if-eqz v12, :cond_20

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1f

    const/16 v0, 0x11

    new-instance v15, LX/0BUH;

    invoke-direct {v15, v0}, LX/0BUH;-><init>(I)V

    invoke-interface {v3, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    :cond_20
    if-eqz v8, :cond_22

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v8, :cond_21

    const/16 v0, 0x20a

    invoke-static {v3, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v24

    :cond_21
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_22
    if-eqz v7, :cond_23

    const/16 v30, 0x0

    :cond_23
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0xcf7094e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    if-eqz p3, :cond_25

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0aj5;->A06:Z

    const/16 p3, 0x1

    if-eq v0, v5, :cond_26

    :cond_25
    const/16 p3, 0x0

    :cond_26
    const/4 v11, 0x0

    invoke-static/range {v29 .. v29}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 p2, 0x3f800000    # 1.0f

    const/high16 v8, 0x44fa0000    # 2000.0f

    move/from16 v0, p2

    invoke-static {v7, v0, v8}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v7

    const/16 p4, 0x0

    sget-object p1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, p1

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    move/from16 v0, p2

    invoke-static {v7, v0, v8}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v8, 0x0

    invoke-static {v7, v3, v0, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v16

    const/16 p0, 0x20

    invoke-static/range {v16 .. v17}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v39, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_2f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    move/from16 v0, v38

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_28
    and-int/lit8 v0, p15, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_29
    and-int/lit8 v0, p15, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_2a

    invoke-static {v3, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p15, v0

    goto/16 :goto_4

    :cond_2a
    move/from16 v1, v38

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_2e
    move v2, v4

    goto/16 :goto_0

    :cond_2f
    move-object/from16 v7, v39

    invoke-static {v3, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v37, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v37

    invoke-static {v3, v13, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v3, v9, v14, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v36

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v35

    sget-object v23, LX/03RH;->A00:LX/03RH;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x40000000    # 2.0f

    move-object/from16 v10, v23

    invoke-virtual {v10, v7, v12, v5}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v12

    const/16 v22, 0x6

    invoke-static {v3}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v10

    iget-object v10, v10, LX/0vbG;->A03:LX/1aCn;

    invoke-static {v10, v12}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v16

    if-eqz p3, :cond_3b

    const/high16 v12, 0x3f000000    # 0.5f

    new-instance v10, LX/04qB;

    invoke-direct {v10, v11, v12}, LX/04qB;-><init>(FF)V

    :goto_7
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v10, v16

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v10, v39

    invoke-static {v3, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v37

    invoke-static {v3, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v36

    move/from16 v10, v17

    invoke-static {v3, v9, v12, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v35

    move-object/from16 v10, v16

    invoke-static {v3, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v12

    sget-object v21, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v10, v21

    invoke-static {v12, v3, v10, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v10, v39

    invoke-static {v3, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v37

    invoke-static {v3, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v36

    move/from16 v10, v17

    invoke-static {v3, v9, v12, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v35

    move-object/from16 v10, v16

    invoke-static {v3, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v20, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v10, v20

    invoke-static {v3, v10}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v19, LX/0uAY;->A00:LX/0niB;

    move-object/from16 v10, v19

    iget-object v12, v10, LX/0niB;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v12, v10, :cond_3a

    const v10, 0xffff907

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    if-eqz v34, :cond_39

    move-object/from16 v10, v34

    iget-object v10, v10, LX/0aj5;->A02:LX/0bXM;

    :goto_8
    const/high16 v12, 0x41a80000    # 21.0f

    invoke-static {v7, v11, v12, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object p6

    const/16 v11, 0x180

    invoke-static {v2, v11}, LX/0T75;->A0F(II)I

    move-result p9

    move-object/from16 p5, v3

    move-object/from16 p7, v10

    move-object/from16 p8, v31

    move/from16 p10, v8

    invoke-static/range {p5 .. p10}, LX/10fg;->A04(LX/1aPl;LX/067b;LX/0bXM;Lkotlin/jvm/functions/Function1;II)V

    :goto_9
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v10, LX/0aj5;->A08:J

    and-int/lit8 v10, v2, 0xe

    or-int/lit8 v18, v10, 0x8

    and-int/lit8 v17, v2, 0x70

    or-int v12, v18, v17

    shr-int/lit8 v10, v2, 0x15

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v12, v10

    shl-int/lit8 v11, v1, 0x9

    and-int/lit16 v10, v11, 0x1c00

    invoke-static {v10, v12, v11}, LX/0V69;->A02(III)I

    move-result p12

    const/16 p13, 0x10

    move-object/from16 p5, v30

    move-object/from16 p6, v3

    move-object/from16 p7, p4

    move-object/from16 p8, v34

    move-object/from16 p9, p14

    move-object/from16 p10, v25

    move-object/from16 p11, v15

    invoke-static/range {p5 .. p13}, LX/10fg;->A01(LX/0jqQ;LX/1aPl;LX/067b;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v23

    move/from16 v10, p2

    invoke-virtual {v11, v7, v10, v5}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v11

    invoke-static {v3}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v10

    iget-object v10, v10, LX/0vbG;->A02:LX/1aCn;

    invoke-static {v10, v11}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v10

    if-eqz p3, :cond_38

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    :goto_a
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v10, v39

    invoke-static {v3, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v37

    invoke-static {v3, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v36

    move/from16 v10, v16

    invoke-static {v3, v9, v11, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v35

    invoke-static {v3, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v34, :cond_30

    move-object/from16 v10, v34

    iget-object v10, v10, LX/0aj5;->A02:LX/0bXM;

    if-eqz v10, :cond_30

    iget-boolean v10, v10, LX/0bXM;->A02:Z

    if-nez v10, :cond_30

    move-object/from16 v10, p14

    iget-object v10, v10, LX/0oeO;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    const/16 p12, 0x1

    if-eqz v10, :cond_31

    :cond_30
    const/16 p12, 0x0

    :cond_31
    move/from16 v11, p0

    move/from16 v10, v17

    if-eq v10, v11, :cond_32

    and-int/lit8 v10, v2, 0x40

    if-eqz v10, :cond_37

    move-object/from16 v10, p14

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    :cond_32
    const/4 v11, 0x1

    :goto_b
    invoke-static {v2}, LX/0D9f;->A1L(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static {v2}, LX/0D9f;->A1C(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_33

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_34

    :cond_33
    new-instance v12, LX/0sbU;

    move-object/from16 v13, v32

    move-object/from16 v11, v27

    move-object/from16 v10, p14

    invoke-direct {v12, v5, v13, v11, v10}, LX/0sbU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 p11, 0xe

    move-object/from16 p5, v3

    move-object/from16 p6, p4

    move-object/from16 p7, v12

    move/from16 p8, v8

    move/from16 p9, v8

    move/from16 p10, v8

    invoke-static/range {p5 .. p12}, LX/10fg;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v23

    move/from16 v10, p2

    invoke-virtual {v11, v7, v10, v5}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v11

    invoke-static {v3}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v10

    iget-object v10, v10, LX/0vbG;->A02:LX/1aCn;

    invoke-static {v10, v11}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v10, v39

    invoke-static {v3, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v37

    invoke-static {v3, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v36

    move/from16 v10, v16

    invoke-static {v3, v9, v11, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v35

    invoke-static {v3, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p3, :cond_36

    const v10, 0xdbd0ef6

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v21

    invoke-static {v3, v10, v8}, LX/0V9V;->A0X(LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v10, v39

    invoke-static {v3, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v37

    invoke-static {v3, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v36

    move/from16 v10, v16

    invoke-static {v3, v9, v11, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v35

    invoke-static {v3, v12, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    const/high16 v9, 0x40200000    # 2.5f

    invoke-virtual {v10, v7, v9, v5}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object p6

    const/16 v11, 0x40

    shl-int/lit8 v9, v2, 0x3

    and-int/lit8 v9, v9, 0x70

    invoke-static {v11, v9, v2}, LX/0V63;->A09(III)I

    move-result p9

    move-object/from16 p7, v34

    move-object/from16 p8, v28

    invoke-static/range {p5 .. p10}, LX/10fg;->A05(LX/1aPl;LX/067b;LX/0aj5;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v9, v20

    invoke-static {v3, v9}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-object/from16 v9, v19

    iget-object v11, v9, LX/0niB;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v11, v9, :cond_35

    const v9, -0x5ffe8cf8

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/04pw;->A03:LX/0cdo;

    invoke-virtual {v10, v9, v7}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object p3

    const/high16 v7, 0xfc00000

    and-int p11, v2, v7

    const/16 p12, 0x7e

    move-object/from16 p2, v3

    move-object/from16 p5, p4

    move-object/from16 p6, p4

    move-object/from16 p7, v33

    move-object/from16 p8, v26

    move/from16 p9, v8

    move/from16 p13, v8

    invoke-static/range {p2 .. p13}, LX/10fg;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    :goto_c
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-static {v0, v8, v5}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0T75;->A0H(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0T75;->A08(II)I

    move-result v7

    move-object/from16 v2, v34

    move-object/from16 v1, v33

    move-object/from16 v0, v24

    invoke-static {v3, v2, v1, v0, v7}, LX/10fg;->A0A(LX/1aPl;LX/0aj5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x4fd7cd88

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_e

    :cond_35
    const v7, -0x5ffa9eec

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_36
    const v7, 0xdc9d6ea

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v9, p1

    move/from16 v7, v22

    invoke-static {v3, v9, v7, v8}, LX/10fg;->A02(LX/1aPl;LX/067b;II)V

    goto :goto_d

    :cond_37
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_38
    sget-object v11, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    goto/16 :goto_a

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_3a
    const v10, 0x10032b61

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_3b
    sget-object v10, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    goto/16 :goto_7

    :cond_3c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_3d
    :goto_e
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v0, LX/1NaI;

    move-object/from16 v39, v0

    move-object/from16 p0, p14

    move-object/from16 p1, v30

    move-object/from16 p2, v34

    move-object/from16 p3, v27

    move-object/from16 p4, v32

    move-object/from16 p5, v28

    move-object/from16 p6, v24

    move-object/from16 p7, v33

    move-object/from16 p8, v15

    move-object/from16 p9, v31

    move-object/from16 p10, v25

    move-object/from16 p11, v26

    move-object/from16 p12, v29

    move/from16 p13, v4

    move/from16 p14, v38

    move/from16 p15, v6

    move/from16 p16, v5

    invoke-direct/range {v39 .. v56}, LX/1NaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3e
    return-void
.end method

.method public static final A01(LX/0jqQ;LX/1aPl;LX/067b;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v10, p0

    move-object/from16 v9, p2

    move-object/from16 v6, p6

    const v0, -0xe1e16c3

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p3

    invoke-static {v12, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v12, v15, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p5

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v19, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v12, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v13

    const v0, 0x12492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_7

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    const/16 v0, 0x16

    invoke-static {v12, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_7
    if-eqz v3, :cond_8

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v2, :cond_9

    const/4 v10, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1513f8e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v11}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_d
    move v13, v7

    goto/16 :goto_0

    :cond_e
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v12}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v0, v0, LX/0vbG;->A04:LX/1aCn;

    invoke-interface {v0}, LX/1aCn;->APD()F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object p2

    sget-wide v3, LX/0aj5;->A08:J

    invoke-static {v13}, LX/0V87;->A01(I)I

    move-result v3

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v3}, LX/0D75;->A07(II)I

    move-result v0

    invoke-static {v13, v0}, LX/0D59;->A04(II)I

    move-result p7

    move-object/from16 p0, v10

    move-object/from16 p6, v6

    move/from16 p8, v11

    invoke-static/range {p0 .. p8}, LX/0zsl;->A01(LX/0jqQ;LX/1aPl;LX/067b;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const/4 v0, 0x1

    invoke-static {v12, v2, v11, v0}, LX/10fg;->A03(LX/1aPl;LX/067b;II)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x347ea9c3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p0, 0x11

    new-instance v11, LX/1Ntz;

    move/from16 v18, v7

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    move-object/from16 v14, p3

    move-object v12, v10

    move-object v13, v9

    invoke-direct/range {v11 .. v20}, LX/1Ntz;-><init>(LX/0jqQ;LX/067b;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x26d50c65

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_5

    or-int/lit8 v4, p2, 0x6

    :goto_0
    invoke-static {v4}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b07d46b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f131ca0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0M(LX/04nX;J)LX/04nX;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, p1, v1, v3, v0}, LX/04oV;->A0s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xaa52b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3a

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    goto :goto_0

    :cond_6
    move v4, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 12

    const v0, -0x18307207

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33ca454

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v5, v0, LX/0vbG;->A08:LX/0vNz;

    iget v0, v5, LX/0vNz;->A00:F

    invoke-static {p1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v5, LX/0vNz;->A02:F

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1C:J

    iget-object v2, v5, LX/0vNz;->A03:LX/0glW;

    invoke-static {v4, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    iget v6, v5, LX/0vNz;->A01:F

    const/16 v7, 0x1e

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-wide v10, v8

    invoke-static/range {v4 .. v11}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f57f376

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3b

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0bXM;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v5, p1

    const v0, 0x2f97032c

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v15, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x29c41173

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p2, :cond_4

    iget-boolean v11, v3, LX/0bXM;->A04:Z

    iget-boolean v6, v3, LX/0bXM;->A02:Z

    :goto_2
    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v15}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-wide v0, v0, LX/0vbG;->A00:J

    invoke-static {v5, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v8

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v11, 0x0

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v2

    goto :goto_0

    :cond_7
    invoke-static {v15, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_8

    if-eqz v6, :cond_8

    const v1, -0x6c779e63

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v8

    invoke-static {v15}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v7

    const/16 v6, 0x46

    const/16 v1, 0x1c

    invoke-static {v15, v8, v7, v6, v1}, LX/0Y9v;->A08(LX/1aPl;LX/067b;LX/0dRE;II)V

    :goto_3
    invoke-static {v0, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x73020864

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v1, -0x6c758b07

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f081245

    if-eqz v6, :cond_9

    const v1, 0x7f0811fb

    :cond_9
    invoke-static {v15, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v19

    const v1, 0x7f131ca3

    if-eqz v6, :cond_a

    const v1, 0x7f131ca2

    :cond_a
    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v15}, LX/0V95;->A0d(LX/1aPl;)LX/04tM;

    move-result-object v18

    sget-object v20, LX/04tJ;->A05:LX/0qPH;

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v10

    sget-object v8, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v7

    invoke-static {v15, v6, v7}, LX/0T83;->A1Z(LX/1aPl;ZZ)Z

    move-result v9

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_c

    :cond_b
    const/16 v7, 0x25

    invoke-static {v15, v14, v7, v6}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    invoke-static {v8, v10, v1, v7}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v17

    const/16 v23, 0x6008

    const/16 v24, 0x28

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    goto :goto_3

    :cond_d
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x5e

    new-instance v0, LX/1Nxc;

    move-object/from16 v24, v0

    move/from16 p1, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v3

    invoke-direct/range {v24 .. v30}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0aj5;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v7, p1

    const v0, 0x755f0f8b

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x1

    const/4 v3, 0x1

    move/from16 p1, p4

    if-eqz v5, :cond_9

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v1, p2

    if-nez v2, :cond_0

    invoke-static {v6, v1, p1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, p1, 0x180

    move-object/from16 v9, p3

    if-nez v2, :cond_1

    invoke-static {v6, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v4, v0, 0x93

    const/16 v2, 0x92

    const/4 v13, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v6, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x9137d03

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0s1a;->A00(Landroid/content/Context;)LX/0niB;

    iget-object v2, v1, LX/0aj5;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v2, :cond_7

    iget-object v8, v2, Lcom/instagram/music/common/model/AudioTrackBeats;->A00:LX/0Vus;

    :goto_1
    const v2, -0x5e9e01e6

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v2, v1, LX/0aj5;->A04:Z

    if-ne v2, v3, :cond_4

    const/4 v13, 0x1

    :cond_4
    shl-int/lit8 v11, v0, 0x6

    const v0, 0xe380

    and-int/2addr v11, v0

    const/16 v12, 0x8

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, LX/10fg;->A06(LX/1aPl;LX/067b;LX/0Vus;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {v6}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x42d63469

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p2, 0x5f

    new-instance v13, LX/1Nxc;

    move-object/from16 p3, v1

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    invoke-direct/range {v13 .. v19}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-object v8, LX/0Vus;->A05:LX/0Vus;

    goto :goto_1

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v6, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    goto/16 :goto_0

    :cond_a
    move v0, p1

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0Vus;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 35

    move-object/from16 v22, p1

    move-object/from16 v5, p3

    move-object/from16 v21, p4

    const/16 v19, 0x0

    const v0, -0x723f6bac

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move/from16 v20, p7

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_4

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v2, :cond_5

    sget-object v21, LX/10fg;->A00:LX/02bR;

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v5

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2d2d2df6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0V87;->A0v(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v4

    goto/16 :goto_0

    :cond_c
    invoke-static {v6, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v6, v7, v8, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v0, 0x7f131c9f

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/16 v33, 0x6

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v11

    iget-object v11, v11, LX/0vbG;->A06:LX/04nX;

    const/16 v23, 0x0

    invoke-static {v6, v11, v12, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v0, v0, LX/0vbG;->A09:LX/0uzq;

    sget-object v15, LX/04pw;->A04:LX/0cdo;

    sget-object v14, LX/04qQ;->A05:LX/0gw0;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x42200000    # 40.0f

    move-object/from16 v1, v16

    invoke-static {v1, v11}, LX/0V73;->A0X(LX/067b;F)LX/067b;

    move-result-object v13

    iget-wide v11, v0, LX/0uzq;->A00:J

    iget-object v1, v0, LX/0uzq;->A02:Ljava/lang/Integer;

    move-object/from16 v27, v1

    invoke-static/range {v27 .. v27}, LX/0rir;->A00(Ljava/lang/Integer;)F

    move-result v1

    invoke-static {v13, v1, v11, v12}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v14, v6, v15}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v6, v7, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v6, v1, v7}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    const v1, -0x1bf0b8a4

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v12, :cond_10

    move-object/from16 v1, v21

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Vus;

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v1

    invoke-static {v6, v9}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v8

    or-int/2addr v8, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_e

    :cond_d
    const/16 v8, 0x58

    new-instance v1, LX/0due;

    invoke-direct {v1, v5, v9, v8}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0uzq;->A01:LX/0q6t;

    move-object/from16 v8, p5

    invoke-static {v8, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object/from16 v8, v16

    invoke-virtual {v13, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_f

    const/16 v8, 0x11e

    invoke-static {v6, v8}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v10

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/0r3q;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v25

    xor-int/lit8 p1, p7, 0x1

    const/4 v10, 0x3

    new-instance v8, LX/1Lno;

    invoke-direct {v8, v9, v10}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v9, 0x2a0cb72f

    invoke-static {v6, v8, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    const/16 v34, 0x360

    move-object/from16 v24, v6

    move-object/from16 v26, v14

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v1

    move/from16 v32, v19

    move/from16 p2, v19

    invoke-static/range {v23 .. v37}, LX/0wff;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/0q6t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_10
    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x90b1cba

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_12
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p4, 0x16

    new-instance v0, LX/1Nxy;

    move-object/from16 v32, v0

    move-object/from16 v33, p5

    move-object/from16 v34, v21

    move-object/from16 p0, v22

    move-object/from16 p1, v5

    move/from16 p2, v4

    move/from16 p5, v20

    invoke-direct/range {v32 .. v40}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 36

    move-object/from16 v23, p1

    move-object/from16 v5, p7

    move-object/from16 v2, p6

    const/16 v21, 0x1

    move-object/from16 p7, p3

    move-object/from16 p6, p4

    move-object/from16 p4, p8

    move/from16 v4, v21

    move-object/from16 v3, p4

    move-object/from16 v1, p7

    move-object/from16 v0, p6

    invoke-static {v4, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x61a0f2a9

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_10

    move-object/from16 v0, p8

    invoke-static {v6, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v6, v0, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v22, p10

    and-int/lit8 v9, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v8, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v6, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v22

    and-int/lit16 v7, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    const v0, 0x492493

    and-int v1, v3, v0

    const v0, 0x492492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v9, :cond_a

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v8, :cond_c

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_c
    if-eqz v7, :cond_e

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    const/16 v0, 0x15

    invoke-static {v6, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x497cd89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0V87;->A0v(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move v3, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v6, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v6, v7, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v11, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const/16 v34, 0x6

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v6}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v11, v0, LX/0vbG;->A06:LX/04nX;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v15, v0, 0xe

    const/16 v24, 0x0

    const/4 v0, 0x0

    move-object v12, v6

    move-object v13, v11

    move-object/from16 v14, p7

    invoke-static/range {v12 .. v17}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v6}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v11

    iget-object v11, v11, LX/0vbG;->A09:LX/0uzq;

    move-object/from16 p3, v11

    sget-object v17, LX/04pw;->A04:LX/0cdo;

    sget-object v16, LX/04qQ;->A05:LX/0gw0;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v15, v11}, LX/0V73;->A0X(LX/067b;F)LX/067b;

    move-result-object v14

    move-object/from16 v11, p3

    iget-wide v11, v11, LX/0uzq;->A00:J

    move-object/from16 v13, p3

    iget-object v13, v13, LX/0uzq;->A02:Ljava/lang/Integer;

    move-object/from16 v28, v13

    invoke-static/range {v28 .. v28}, LX/0rir;->A00(Ljava/lang/Integer;)F

    move-result v13

    invoke-static {v14, v13, v11, v12}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v13, v16

    move-object/from16 v12, v17

    invoke-static {v13, v6, v12}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v6, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    invoke-static {v6, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v18

    invoke-static {v6, v11, v7}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    const v8, 0x4f2bd074    # 2.882565E9f

    move-object/from16 v7, p4

    invoke-static {v6, v7, v8}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v14

    :goto_1
    if-ge v0, v14, :cond_17

    move-object/from16 v7, p4

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v9

    invoke-static {v11, v5}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v9}, LX/1aPl;->ASA(Z)Z

    move-result v8

    invoke-static {v3}, LX/0D9f;->A1L(I)Z

    move-result v7

    invoke-static {v6, v11, v7, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_13

    :cond_12
    const/16 v10, 0xb

    new-instance v8, LX/0C4V;

    move-object/from16 v7, p5

    invoke-direct {v8, v7, v11, v10, v9}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p3

    iget-object v7, v7, LX/0uzq;->A01:LX/0q6t;

    move-object/from16 v17, v7

    move-object/from16 v7, p8

    invoke-static {v7, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object/from16 v7, v16

    invoke-virtual {v7, v15}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_14

    const/16 v7, 0x11f

    invoke-static {v6, v7}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v10

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v10}, LX/0r3q;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    if-eqz v12, :cond_15

    invoke-static {v15, v12}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    if-nez v10, :cond_16

    :cond_15
    move-object v10, v15

    :cond_16
    invoke-interface {v7, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v26

    const/4 v12, 0x5

    new-instance v10, LX/0eUl;

    move-object/from16 v7, p6

    invoke-direct {v10, v7, v11, v12}, LX/0eUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0xdcaf602

    invoke-static {v6, v10, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    const/16 v35, 0x360

    move-object/from16 v25, v6

    move-object/from16 v27, v17

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v8

    move/from16 v33, v20

    move/from16 p1, v9

    move/from16 p2, v20

    invoke-static/range {v24 .. v38}, LX/0wff;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/0q6t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_17
    move/from16 v3, v20

    move/from16 v0, v21

    invoke-static {v1, v3, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2b405e2b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_18
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_19
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/1Mov;

    move-object v6, v0

    move-object/from16 v7, v23

    move-object v8, v5

    move-object/from16 v9, p4

    move-object v10, v2

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p8

    move-object/from16 v14, p7

    move v15, v4

    move/from16 v16, v22

    move/from16 v17, v21

    invoke-direct/range {v6 .. v17}, LX/1Mov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 41

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 p2, p4

    move/from16 v20, p7

    move/from16 v19, p8

    move/from16 v8, p11

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    const v0, 0x51d0d7cf

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p10

    and-int/lit8 v18, p10, 0x1

    move/from16 v1, p9

    if-eqz v18, :cond_21

    or-int/lit8 v3, p9, 0x6

    :goto_0
    and-int/lit8 v17, p10, 0x2

    if-eqz v17, :cond_20

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p10, 0x4

    if-eqz v15, :cond_1f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p10, 0x8

    if-eqz v14, :cond_1e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p10, 0x10

    if-eqz v13, :cond_1d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    const/high16 v6, 0x30000

    and-int v6, p9, v6

    if-nez v6, :cond_6

    and-int/lit8 v6, p10, 0x20

    if-nez v6, :cond_4

    move/from16 v6, v20

    invoke-interface {v2, v6}, LX/1aPl;->AS7(I)Z

    move-result v7

    const/high16 v6, 0x20000

    if-nez v7, :cond_5

    :cond_4
    const/high16 v6, 0x10000

    :cond_5
    or-int/2addr v3, v6

    :cond_6
    const/high16 v6, 0x180000

    and-int v6, p9, v6

    if-nez v6, :cond_9

    and-int/lit8 v6, p10, 0x40

    if-nez v6, :cond_7

    move/from16 v6, v19

    invoke-interface {v2, v6}, LX/1aPl;->AS7(I)Z

    move-result v7

    const/high16 v6, 0x100000

    if-nez v7, :cond_8

    :cond_7
    const/high16 v6, 0x80000

    :cond_8
    or-int/2addr v3, v6

    :cond_9
    and-int/lit16 v9, v0, 0x80

    const/high16 v6, 0xc00000

    if-nez v9, :cond_a

    and-int v6, p9, v6

    if-nez v6, :cond_b

    const/4 v9, 0x0

    invoke-static {v2, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_a
    or-int/2addr v3, v6

    :cond_b
    and-int/lit16 v7, v0, 0x100

    const/high16 v6, 0x6000000

    if-nez v7, :cond_c

    and-int v6, p9, v6

    if-nez v6, :cond_d

    const/4 v7, 0x0

    invoke-static {v2, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_c
    or-int/2addr v3, v6

    :cond_d
    const v6, 0x2492493

    and-int v10, v3, v6

    const v6, 0x2492492

    const/16 v16, 0x0

    invoke-static {v10, v6}, LX/0033;->A1S(II)Z

    move-result v6

    invoke-static {v2, v3, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v6, p9, 0x1

    const v12, -0x70001

    const v11, -0x380001

    const/4 v10, 0x0

    if-eqz v6, :cond_12

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v2, v0, v3}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v3

    and-int/lit8 v6, p10, 0x40

    if-eqz v6, :cond_e

    and-int/2addr v3, v11

    :cond_e
    :goto_5
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, 0x545d9960

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v6, v16

    invoke-static {v2, v7, v10, v6}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-eqz v21, :cond_10

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object/from16 v6, v21

    invoke-static {v7, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_11
    move-object/from16 v6, v22

    invoke-interface {v6, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, LX/04iO;

    iget-object v6, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v18, :cond_13

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v17, :cond_14

    const/4 v8, 0x1

    :cond_14
    if-eqz v15, :cond_15

    move-object/from16 v21, v10

    :cond_15
    if-eqz v14, :cond_16

    move-object/from16 p3, v10

    :cond_16
    if-eqz v13, :cond_17

    move-object/from16 p2, v10

    :cond_17
    and-int/lit8 v6, p10, 0x20

    if-eqz v6, :cond_18

    const v20, 0x7f131ca4

    and-int/2addr v3, v12

    :cond_18
    and-int/lit8 v6, p10, 0x40

    if-eqz v6, :cond_19

    const v19, 0x7f131ca5

    and-int/2addr v3, v11

    :cond_19
    if-eqz v9, :cond_1b

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_1a

    const/16 v5, 0x20b

    invoke-static {v2, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v7, :cond_e

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_1c

    const/16 v4, 0x20c

    invoke-static {v2, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_1d
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_3

    move-object/from16 v6, p2

    invoke-static {v2, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v3, v6

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_2

    move-object/from16 v6, p3

    invoke-static {v2, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v3, v6

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    move-object/from16 v6, v21

    invoke-static {v2, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v3, v6

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v6, p9, 0x30

    if-nez v6, :cond_0

    invoke-static {v2, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v3, v6

    goto/16 :goto_1

    :cond_21
    and-int/lit8 v3, p9, 0x6

    if-nez v3, :cond_22

    move-object/from16 v3, v22

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    goto/16 :goto_0

    :cond_22
    move v3, v1

    goto/16 :goto_0

    :cond_23
    invoke-static {v2, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_24

    const/16 v6, 0xc8

    invoke-static {v2, v9, v6}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v12

    :cond_24
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v11, v3, 0x9

    and-int/lit16 v6, v11, 0x380

    or-int/lit8 v6, v6, 0x30

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v11, v6

    shl-int/lit8 v6, v3, 0x3

    invoke-static {v6, v11}, LX/0V95;->A08(II)I

    move-result v11

    shr-int/lit8 v6, v3, 0x3

    invoke-static {v6, v11}, LX/0D9D;->A04(II)I

    move-result v31

    move-object/from16 v23, v2

    move-object/from16 v24, p3

    move-object/from16 v25, p2

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v29, v20

    move/from16 v30, v19

    move/from16 v32, v16

    invoke-static/range {v23 .. v33}, LX/10fg;->A0B(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_25

    const/16 v6, 0xc9

    invoke-static {v2, v9, v6}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x6

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_26

    const v9, -0x20aec7fa

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_26
    invoke-static {v2}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v39

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v38, 0x78

    const/16 v23, 0x0

    new-instance v26, LX/0vmv;

    move-object/from16 v35, v26

    move-object/from16 v36, v23

    move-object/from16 v37, v27

    invoke-direct/range {v35 .. v42}, LX/0vmv;-><init>(LX/1aCn;Ljava/lang/Integer;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_27

    const v9, -0x49716f07

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_27
    const/4 v9, 0x1

    new-instance v11, LX/1Lmw;

    invoke-direct {v11, v8, v9}, LX/1Lmw;-><init>(ZI)V

    const v10, 0x7ff48d8f

    invoke-static {v2, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    invoke-static {v3}, LX/0TU7;->A0D(I)I

    move-result v3

    or-int/lit16 v3, v3, 0x186

    const/16 v35, 0x3d8

    move-object/from16 v25, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v6

    move-object/from16 v31, v23

    move/from16 v33, v3

    move/from16 v36, v8

    move/from16 v37, v16

    move-object/from16 v24, v2

    invoke-static/range {v23 .. v37}, LX/0wfd;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZ)V

    invoke-static {v7, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, 0x415cfca7

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_28
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_29
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2a

    new-instance v2, LX/0enY;

    move-object v9, v2

    move-object/from16 v10, v22

    move-object/from16 v11, v21

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object v14, v5

    move-object v15, v4

    move/from16 v16, v20

    move/from16 v17, v19

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/0enY;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 19

    move-object/from16 v9, p1

    move/from16 v8, p3

    move/from16 v7, p4

    move-object/from16 v0, p2

    const v1, -0x2554eb6a

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v3, p7

    if-nez v1, :cond_1b

    invoke-static {v13, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    move/from16 v1, p6

    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_1a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_3

    and-int/lit8 v4, p6, 0x4

    if-nez v4, :cond_1

    invoke-interface {v13, v8}, LX/1aPl;->AS7(I)Z

    move-result v5

    const/16 v4, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v4, 0x80

    :cond_2
    or-int/2addr v6, v4

    :cond_3
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_6

    and-int/lit8 v4, p6, 0x8

    if-nez v4, :cond_4

    invoke-interface {v13, v7}, LX/1aPl;->AS7(I)Z

    move-result v5

    const/16 v4, 0x800

    if-nez v5, :cond_5

    :cond_4
    const/16 v4, 0x400

    :cond_5
    or-int/2addr v6, v4

    :cond_6
    and-int/lit8 v11, p6, 0x10

    const/16 v5, 0x4000

    if-eqz v11, :cond_19

    or-int/lit16 v6, v6, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v10, v6, 0x2493

    const/16 v4, 0x2492

    const/16 p3, 0x0

    invoke-static {v10, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v13, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v13}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_13

    invoke-interface {v13}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v13, v1, v6}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v4

    invoke-static {v1, v4}, LX/0TU7;->A0J(II)I

    move-result v6

    :cond_8
    :goto_3
    invoke-static {v13}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x95fa3bf

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_9
    move v4, v8

    if-eqz p7, :cond_a

    move v4, v7

    :cond_a
    invoke-static {v13, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v4, LX/0uAY;->A00:LX/0niB;

    iget-object v11, v4, LX/0niB;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const v4, 0xe000

    if-ne v11, v10, :cond_f

    const v10, -0x55279857

    invoke-interface {v13, v10}, LX/1aPl;->Hms(I)V

    sget-object v16, LX/0n63;->A07:LX/0n63;

    sget-object v15, LX/0meN;->A05:LX/0meN;

    invoke-static {v4, v6, v5}, LX/0D75;->A16(III)Z

    move-result v10

    invoke-static {v6}, LX/0V87;->A1S(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c

    :cond_b
    const/16 v4, 0x26

    invoke-static {v13, v0, v4, v3}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v6, 0x3

    and-int/lit8 p0, v4, 0xe

    const/high16 v4, 0x30c00000

    or-int p0, p0, v4

    const/4 v4, 0x0

    const p2, 0x3fb574

    const/16 p1, 0x6030

    move-object/from16 v18, v5

    move-object v14, v9

    invoke-static/range {v13 .. v22}, LX/0d3B;->A0F(LX/1aPl;LX/067b;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_4
    invoke-static {v13, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x65723aec

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_e

    const/16 v17, 0x2

    new-instance v4, LX/1Noz;

    move-object v10, v4

    move-object v11, v0

    move-object v12, v9

    move v13, v8

    move v14, v7

    move v15, v2

    move/from16 v16, v1

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/1Noz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v10, -0x5522f922

    invoke-interface {v13, v10}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x0

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v13}, LX/0wfe;->A00(LX/1aPl;)LX/0vmv;

    move-result-object v15

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    and-int/2addr v4, v6

    if-ne v4, v5, :cond_10

    const/16 p3, 0x1

    :cond_10
    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v4

    or-int p3, p3, v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez p3, :cond_11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_12

    :cond_11
    const/16 v4, 0x27

    invoke-static {v13, v0, v4, v3}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/16 p5, 0x7e0

    const/16 p3, 0xc00

    move-object/from16 v18, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move/from16 p4, v4

    move/from16 p6, v4

    move/from16 p7, v4

    move-object/from16 p2, v5

    invoke-static/range {v12 .. v26}, LX/0wfd;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_4

    :cond_13
    if-eqz v12, :cond_14

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_14
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_15

    and-int/lit16 v6, v6, -0x381

    const v8, 0x7f1304c8

    :cond_15
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_16

    and-int/lit16 v6, v6, -0x1c01

    const v7, 0x7f1326fc

    :cond_16
    if-eqz v11, :cond_8

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_17

    const/16 v0, 0x13

    invoke-static {v13, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v0

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_18
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_7

    invoke-static {v13, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-static {v13, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_1b
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/0aj5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0xca61a3b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v2, p1

    if-nez v1, :cond_8

    invoke-static {v6, v2, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v1, p2

    if-nez v3, :cond_0

    invoke-static {v6, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v11, p3

    if-nez v3, :cond_1

    invoke-static {v6, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v5, v4, 0x93

    const/16 v3, 0x92

    const/4 v14, 0x1

    const/16 p4, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v6, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x2556db7d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p1, :cond_5

    iget-boolean v3, v2, LX/0aj5;->A07:Z

    if-ne v3, v14, :cond_5

    const v3, 0x7f131ca6

    invoke-static {v6, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const p2, 0x7f1379b0

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 p3, 0x1c

    const/4 v10, 0x0

    move-object v15, v6

    move-object/from16 p1, v1

    invoke-static/range {v15 .. v20}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v7

    const v3, 0x7f13156a

    invoke-static {v6, v11, v3}, LX/0zgf;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/0lb9;

    move-result-object v8

    invoke-static {v4}, LX/0V73;->A00(I)I

    move-result v12

    const v13, 0x1ff64

    invoke-static/range {v6 .. v14}, LX/0dXb;->A0H(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x33fcb18d    # -3.4421196E7f

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0x2f

    :goto_2
    invoke-static {v1, v11, v2, v0, v3}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x2dcc9bf4

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0x2e

    goto :goto_2

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 18

    move-object/from16 v8, p5

    move-object/from16 v2, p4

    const v0, -0x4bf62fff

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v4, p10

    if-nez v0, :cond_16

    invoke-static {v10, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {v10, v14}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v7, p7

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v15, p2

    if-nez v0, :cond_4

    invoke-static {v10, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v5, p9

    and-int/lit8 v16, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    invoke-static {v10, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    const/high16 v3, 0x180000

    and-int/lit16 v1, v5, 0x80

    const/16 v13, 0x20

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v10, v8}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    const v0, 0x492493

    and-int v12, v11, v0

    const v0, 0x492492

    const/16 v17, 0x0

    invoke-static {v12, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v16, :cond_a

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    const/16 v0, 0x20d

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_a
    if-eqz v1, :cond_c

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    const/16 v0, 0x20e

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xc5f922f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v1, v0}, LX/0D9f;->A0C(FF)J

    move-result-wide p3

    invoke-static {v11}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-static {v11}, LX/0D9f;->A1I(I)Z

    move-result v16

    or-int v16, v16, v0

    and-int/lit8 v12, v11, 0x70

    invoke-static {v12, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v0, 0x6

    new-instance v1, LX/0bls;

    invoke-direct {v1, v0, v2, v9, v8}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-ne v12, v13, :cond_10

    const/16 v17, 0x1

    :cond_10
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_11

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_12

    :cond_11
    const/16 v0, 0x1c7

    invoke-static {v10, v9, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p9, 0x0

    new-instance p1, LX/1Lsc;

    move-object/from16 p5, p1

    move/from16 p7, v14

    move/from16 p8, v7

    move-object/from16 p10, v15

    invoke-direct/range {p5 .. p10}, LX/1Lsc;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    shl-int/lit8 v11, v11, 0xf

    invoke-static {v11, v3}, LX/0TU7;->A0R(II)I

    move-result p2

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 p0, v1

    move/from16 p5, v4

    invoke-static/range {v16 .. v23}, LX/0ByZ;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x66b59af1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0ejf;

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p1, v14

    move/from16 p2, v7

    move/from16 p3, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 p0, v8

    move-object v13, v0

    move-object/from16 v14, p6

    invoke-direct/range {v13 .. v23}, LX/0ejf;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_16
    move v11, v6

    goto/16 :goto_0
.end method
