.class public abstract LX/10Yl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V
    .locals 43

    move-object/from16 v37, p1

    move-object/from16 v34, p2

    move-object/from16 v22, p3

    move-object/from16 v27, p4

    move-object/from16 v36, p5

    move-object/from16 v35, p6

    move-object/from16 v23, p8

    move-object/from16 v29, p10

    move-object/from16 v21, p11

    move-object/from16 v33, p12

    move/from16 v20, p14

    move/from16 v31, p15

    move/from16 v30, p19

    move/from16 v17, p20

    move/from16 v16, p21

    const/4 v5, 0x0

    move-object/from16 p21, p7

    move-object/from16 p20, p9

    move-object/from16 v1, p21

    move-object/from16 v0, p20

    invoke-static {v5, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const v0, -0x5c781215

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_3d

    invoke-static {v7, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p20

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v6, p18

    and-int/lit8 v24, p18, 0x4

    if-eqz v24, :cond_3c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p18, 0x8

    if-eqz v15, :cond_3b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p18, 0x10

    if-eqz v3, :cond_3a

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    if-nez v0, :cond_6

    and-int/lit8 v0, p18, 0x20

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-interface {v7, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    if-nez v0, :cond_9

    and-int/lit8 v0, p18, 0x40

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_a

    move/from16 v0, v31

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    const/16 v40, 0x10

    and-int/lit16 v0, v6, 0x100

    move/from16 v38, v0

    const/high16 v0, 0x6000000

    if-nez v38, :cond_d

    and-int v0, p16, v0

    if-nez v0, :cond_e

    invoke-static/range {v36 .. v36}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    and-int/lit16 v13, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_f

    and-int v0, p16, v0

    if-nez v0, :cond_10

    const/4 v13, 0x0

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_f
    or-int/2addr v4, v0

    :cond_10
    and-int/lit16 v12, v6, 0x400

    move/from16 v18, p17

    if-eqz v12, :cond_38

    or-int/lit8 v1, p17, 0x6

    :goto_4
    and-int/lit16 v10, v6, 0x800

    if-eqz v10, :cond_37

    or-int/lit8 v1, v1, 0x30

    :cond_11
    :goto_5
    and-int/lit16 v0, v6, 0x1000

    move/from16 v32, v0

    if-eqz v0, :cond_36

    or-int/lit16 v1, v1, 0x180

    :cond_12
    :goto_6
    and-int/lit16 v9, v6, 0x2000

    if-eqz v9, :cond_35

    or-int/lit16 v1, v1, 0xc00

    :cond_13
    :goto_7
    and-int/lit16 v8, v6, 0x4000

    or-int/lit16 v11, v1, 0x6000

    if-nez v8, :cond_14

    move v11, v1

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_14

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, v1, v0

    :cond_14
    const v0, 0x8000

    and-int v26, p18, v0

    const/high16 v0, 0x30000

    if-nez v26, :cond_15

    and-int v0, p17, v0

    if-nez v0, :cond_16

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_15
    or-int/2addr v11, v0

    :cond_16
    const/high16 v0, 0x10000

    and-int v14, p18, v0

    const/high16 v0, 0x180000

    if-nez v14, :cond_17

    and-int v0, p17, v0

    if-nez v0, :cond_18

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_17
    or-int/2addr v11, v0

    :cond_18
    const/high16 v0, 0xc00000

    and-int v0, p17, v0

    move-object/from16 p19, p13

    if-nez v0, :cond_19

    move-object/from16 v0, p19

    invoke-static {v7, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_19
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_1a

    const v2, 0x492493

    and-int/2addr v2, v11

    const v0, 0x492492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    :cond_1b
    invoke-static {v7, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_2b

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p18, 0x20

    if-eqz v0, :cond_1c

    const v0, -0x70001

    and-int/2addr v4, v0

    :cond_1c
    invoke-static {v6, v4}, LX/0V87;->A05(II)I

    move-result v0

    invoke-static {v6, v0}, LX/0V87;->A04(II)I

    move-result v4

    :goto_8
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x18ae2dc2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v26

    invoke-static {v7}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v32

    sget-object v2, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {v7, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybr;

    iget-object v0, v0, LX/0ybr;->A0J:LX/0voh;

    move-object/from16 p18, v0

    iget-wide v0, v0, LX/0voh;->A07:J

    move-wide/from16 v24, v0

    sget-wide v0, LX/04nT;->A01:J

    const-wide v0, 0xff00000000L

    and-long v12, v24, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v12, v8

    if-nez v0, :cond_1e

    move-object/from16 v0, v32

    iget-object v0, v0, LX/10Xy;->A00:LX/04nX;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    move-wide/from16 v24, v0

    :cond_1e
    move-object/from16 v0, p18

    iget v0, v0, LX/0voh;->A05:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    move/from16 p11, v0

    move-object/from16 v0, p18

    iget v0, v0, LX/0voh;->A04:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    move/from16 v0, p11

    invoke-static {v1, v0}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    move/from16 v41, v0

    const/16 v39, 0x0

    const/4 v9, 0x0

    add-float v39, v39, p11

    const/high16 v0, 0x41000000    # 8.0f

    add-float v39, v39, v0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v8, v7}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, LX/0Ndi;

    sget-object v10, LX/04lP;->A06:LX/06Jm;

    invoke-static {v7, v10}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v1

    move-object/from16 v0, p10

    invoke-static {v0, v1}, LX/0d4D;->A00(LX/0Ndi;LX/0d4D;)F

    move-result v0

    invoke-static/range {v39 .. v39}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    add-float/2addr v0, v9

    add-float/2addr v0, v3

    invoke-static {v1, v0}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    move/from16 p17, v0

    const/4 v1, 0x3

    move/from16 v0, v31

    if-ne v0, v1, :cond_1f

    move/from16 v39, p17

    :cond_1f
    sget-object v1, LX/0nAi;->A0R:LX/0nAi;

    move-object/from16 v0, v36

    if-ne v0, v1, :cond_29

    const/16 p9, 0x1

    const v0, -0x1ebaeee1

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v1}, LX/1aKl;->A00(LX/1aPl;LX/0nAi;)Ljava/lang/Integer;

    move-result-object p8

    :goto_9
    invoke-static {v7, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/10il;->A03:J

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_20

    if-ne v13, v8, :cond_22

    :cond_20
    move/from16 v3, v40

    new-array v14, v3, [LX/017L;

    const/4 v13, 0x0

    :cond_21
    int-to-float v3, v13

    const/high16 v12, 0x41700000    # 15.0f

    div-float/2addr v3, v12

    mul-float v38, v3, v3

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v15, v3

    const/high16 v12, 0x40400000    # 3.0f

    sub-float/2addr v12, v15

    mul-float v38, v38, v12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0, v1}, LX/04eQ;->A00(J)F

    move-result v3

    const/high16 v15, 0x3f800000    # 1.0f

    mul-float v38, v38, v38

    sub-float v15, v15, v38

    mul-float/2addr v3, v15

    invoke-static {v12, v3, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v3

    aput-object v3, v14, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v40

    if-lt v13, v3, :cond_21

    invoke-static {v14}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v13

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v13, LX/0212;

    if-nez p9, :cond_28

    if-nez p8, :cond_28

    const v3, -0x1ebaa7e2

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result p7

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v7, v10}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v15

    invoke-static {v7}, LX/062D;->A0C(LX/1aPl;)LX/0guQ;

    move-result-object v10

    new-instance v14, LX/0bUp;

    move/from16 v3, v40

    invoke-direct {v14, v10, v3}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_23

    sget-object v3, LX/067s;->A00:LX/067t;

    invoke-static {v2, v3}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_23
    check-cast v10, Landroidx/compose/runtime/MutableState;

    if-eqz v17, :cond_27

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0guQ;

    new-instance v12, LX/10wj;

    invoke-direct {v12, v14, v3}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-virtual {v12, v15}, LX/10wj;->Dkj(LX/0d4D;)I

    move-result v12

    invoke-interface {v15, v12}, LX/0d4D;->Hqp(I)F

    move-result p6

    :goto_b
    const/16 p5, 0x0

    invoke-static/range {v37 .. v37}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    sget-object p4, LX/04fR;->A00:LX/0glW;

    move-object/from16 v3, p4

    invoke-static {v12, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    if-eqz v17, :cond_26

    const v0, -0x1eba6000

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_24

    const/16 v0, 0x10b

    invoke-static {v7, v10, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v14

    :cond_24
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0g26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0g26;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0g26;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    if-eqz v17, :cond_25

    const v0, -0x1eba45ad

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/062D;->A0C(LX/1aPl;)LX/0guQ;

    move-result-object v10

    const/16 v1, 0x2f

    new-instance v0, LX/0bUp;

    invoke-direct {v0, v10, v1}, LX/0bUp;-><init>(LX/0guQ;I)V

    :goto_d
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v12}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v40, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v40

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const v0, -0x1eba34ea

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/062D;->A0C(LX/1aPl;)LX/0guQ;

    move-result-object v0

    goto :goto_d

    :cond_26
    const v0, -0x1eba570d

    invoke-static {v7, v2, v0, v5}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v0

    move-object v3, v0

    goto :goto_c

    :cond_27
    const/16 p6, 0x0

    goto/16 :goto_b

    :cond_28
    const v3, 0x4765b077

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p7, 0x0

    goto/16 :goto_a

    :cond_29
    const/16 p9, 0x0

    const v0, 0x475dc560    # 56773.375f

    invoke-static {v7, v2, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybr;

    iget-object v0, v0, LX/0ybr;->A0O:LX/0vnv;

    iget-object v1, v0, LX/0vnv;->A03:LX/1a9o;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1a9o;->Awn(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p8

    if-nez p8, :cond_2a

    const v0, -0x1ebad922

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0zbh;->A03:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aKl;

    sget-object v0, LX/0nAi;->A0A:LX/0nAi;

    invoke-interface {v1, v0}, LX/1aKl;->AwW(LX/0nAi;)Ljava/lang/Integer;

    move-result-object p8

    :goto_e
    invoke-static {v7, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_9

    :cond_2a
    const v0, -0x1ebae91e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_2b
    if-eqz v24, :cond_2c

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_2c
    if-eqz v15, :cond_2d

    sget-object v33, LX/0uao;->A00:Lkotlin/jvm/functions/Function3;

    :cond_2d
    if-eqz v3, :cond_2e

    const/16 v23, 0x0

    :cond_2e
    and-int/lit8 v0, p18, 0x20

    if-eqz v0, :cond_2f

    sget-object v0, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/16 v20, 0x0

    const v0, -0x70001

    and-int/2addr v4, v0

    :cond_2f
    and-int/lit8 v0, p18, 0x40

    if-eqz v0, :cond_30

    invoke-static {v7}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    invoke-static/range {v40 .. v40}, LX/04nS;->A0E(I)J

    move-result-wide v24

    move-wide v2, v0

    move-wide/from16 v0, v24

    invoke-static {v15, v2, v3, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v27

    const v0, -0x380001

    and-int/2addr v4, v0

    :cond_30
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_31

    const/16 v31, 0x3

    const v0, -0x1c00001

    and-int/2addr v4, v0

    :cond_31
    if-eqz v38, :cond_32

    sget-object v36, LX/0nAi;->A0A:LX/0nAi;

    :cond_32
    move/from16 v0, v30

    invoke-static {v0, v13}, LX/0D59;->A1b(ZI)Z

    move-result v30

    if-eqz v12, :cond_33

    const/16 v35, 0x0

    :cond_33
    move/from16 v0, v17

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v17

    move-object/from16 v1, v29

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    move-object/from16 v0, v22

    invoke-static {v0, v9}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v22

    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v21

    if-eqz v26, :cond_34

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_34
    move/from16 v0, v16

    invoke-static {v0, v14}, LX/0D59;->A1b(ZI)Z

    move-result v16

    goto/16 :goto_8

    :cond_35
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_13

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_36
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_12

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_37
    and-int/lit8 v0, p17, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_11

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_38
    and-int/lit8 v0, p17, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_39

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p17, v0

    goto/16 :goto_4

    :cond_39
    move/from16 v1, v18

    goto/16 :goto_4

    :cond_3a
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_3b
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_3c
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_3d
    move/from16 v4, v19

    goto/16 :goto_0

    :cond_3e
    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p2, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, p2

    invoke-static {v7, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v7, v10, v12, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p1

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p0

    add-float v38, p6, v41

    add-float v38, v38, v20

    invoke-static/range {v38 .. v38}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v14

    invoke-static {v9}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    shr-int/lit8 v0, v11, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v15, v0, 0x30

    move-object/from16 v0, p19

    invoke-static {v14, v1, v7, v0, v15}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    sget-object v42, LX/04pY;->A02:LX/04pZ;

    move/from16 v1, v38

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3f

    if-ne v0, v8, :cond_40

    :cond_3f
    const/16 v0, 0xe1

    move v1, v0

    move-object/from16 v0, v29

    invoke-static {v7, v0, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_40
    invoke-static {v14, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    if-eqz v22, :cond_4f

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-object/from16 v13, p4

    invoke-static {v3, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    :goto_f
    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move-object/from16 v1, v34

    move-object/from16 v0, v42

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p1

    invoke-static {v7, v10, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x48e12697

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v42

    move/from16 v0, p6

    invoke-static {v3, v1, v9, v0}, LX/0V63;->A0j(LX/067b;LX/067b;FF)LX/067b;

    move-result-object v1

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v9, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v38

    sget-object v40, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    move-object/from16 v0, v40

    invoke-static {v1, v7, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p1

    invoke-static {v7, v10, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_47

    const v0, -0x100a74d1

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, p11

    invoke-static {v7, v3, v0}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    :goto_10
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p18

    iget v0, v0, LX/0voh;->A03:F

    invoke-static {v3, v9, v9, v0, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_41

    const/16 v1, 0x66

    move-object/from16 v0, p10

    invoke-static {v7, v0, v1}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_41
    invoke-static {v13, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    and-int/lit16 v0, v4, 0x1c00

    or-int/lit16 v0, v0, 0x180

    move/from16 v38, v0

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p1

    invoke-static {v7, v10, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v0

    shr-int/lit8 v13, v38, 0x6

    move-object v1, v0

    move-object/from16 v0, v33

    invoke-static {v1, v7, v0, v13}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_43

    const v0, 0x48fcf83b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v42

    move/from16 v0, p6

    invoke-static {v3, v1, v9, v0}, LX/0V63;->A0j(LX/067b;LX/067b;FF)LX/067b;

    move-result-object v1

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    move/from16 v1, v39

    move/from16 v0, p17

    invoke-static {v3, v1, v9, v0, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p1

    invoke-static {v7, v10, v0, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v11, 0xc

    move/from16 v3, v28

    move-object/from16 v0, v21

    invoke-static {v2, v7, v0, v1, v3}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_42
    :goto_11
    move/from16 v0, v28

    invoke-static {v2, v5, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, 0x4c9b880f    # 8.154329E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_15

    :cond_43
    const v0, 0x49020754    # 532597.25f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {p21 .. p21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v1, v42

    move/from16 v0, p6

    invoke-static {v3, v1, v9, v0}, LX/0V63;->A0j(LX/067b;LX/067b;FF)LX/067b;

    move-result-object v1

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    move/from16 v1, v39

    move/from16 v0, p17

    invoke-static {v11, v1, v9, v0, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p1

    invoke-static {v7, v10, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0}, LX/0U4R;->A0u(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_44

    const/16 v0, 0x10c

    invoke-static {v7, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_44
    move-object/from16 v1, v42

    invoke-static {v1, v0, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    move-object/from16 v0, v32

    iget-object v8, v0, LX/10Xy;->A00:LX/04nX;

    sget-object p1, LX/04nN;->A05:LX/04nN;

    invoke-static/range {v24 .. v25}, LX/04nT;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static/range {v24 .. v25}, LX/04nT;->A00(J)F

    move-result v1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide p8

    :goto_12
    move-object/from16 v0, v26

    iget-wide v0, v0, LX/10il;->A0V:J

    const p3, 0xfd7ff8

    move-object/from16 p0, v8

    move/from16 p2, v31

    move-wide/from16 p4, v0

    move-wide/from16 p6, v24

    invoke-static/range {p0 .. p9}, LX/04nX;->A0j(LX/04nX;LX/04nN;IIJJJ)LX/04nX;

    move-result-object v8

    invoke-static {v4}, LX/0TU7;->A0G(I)I

    move-result v1

    move-object/from16 v0, p21

    invoke-static {v7, v9, v8, v0, v1}, LX/04tV;->A0I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    if-eqz v23, :cond_45

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x6f644a4d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v3}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/10il;->A0e:J

    move-object/from16 v8, v27

    move/from16 v3, v31

    invoke-static {v8, v3, v0, v1}, LX/04nX;->A0F(LX/04nX;IJ)LX/04nX;

    move-result-object v1

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v3, v0, 0xe

    const v0, 0x186030

    or-int/2addr v3, v0

    move-object/from16 v0, v42

    move-object/from16 v4, v23

    invoke-static {v7, v0, v1, v4, v3}, LX/04tV;->A0I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    :goto_13
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_45
    const v0, 0x6f6a2b9e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :cond_46
    invoke-static {}, LX/04nS;->A06()J

    move-result-wide p8

    goto :goto_12

    :cond_47
    const v13, -0x1008de4e

    move/from16 v0, p11

    invoke-static {v7, v3, v0, v13}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v15

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    invoke-static {v4}, LX/0D9f;->A1E(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_48

    if-ne v0, v8, :cond_49

    :cond_48
    const/16 p12, 0x14

    new-instance v0, LX/0qea;

    move-object/from16 p11, v0

    move-object/from16 p13, p20

    move-object/from16 p14, v35

    move-object/from16 p15, v1

    move/from16 p16, v30

    invoke-direct/range {p11 .. p16}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v13, p5

    move/from16 v1, v28

    invoke-static {v15, v14, v0, v13, v1}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p1

    invoke-static {v7, v10, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p8, :cond_4e

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_4a
    :goto_14
    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v38

    const v0, 0x7f134562

    if-eqz p9, :cond_4b

    const v0, 0x7f1345fd

    :cond_4b
    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, p18

    iget v0, v0, LX/0voh;->A06:F

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    move/from16 v0, p7

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4c

    if-ne v1, v8, :cond_4d

    :cond_4c
    const/16 v1, 0x45

    move/from16 v0, p7

    invoke-static {v7, v1, v0}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v1

    :cond_4d
    invoke-static {v13, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/10il;->A0T:J

    move-wide/from16 p4, v0

    invoke-static/range {p4 .. p5}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v14

    move-object/from16 v1, v38

    invoke-static {v7, v13, v14, v1, v15}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_4e
    const v0, 0x7f0801ac

    if-eqz p9, :cond_4a

    const v0, 0x7f0809ce

    goto :goto_14

    :cond_4f
    move-object/from16 v0, p4

    invoke-static {v3, v13, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v1

    goto/16 :goto_f

    :cond_50
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_51
    :goto_15
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_52

    new-instance v0, LX/0ffR;

    move-object/from16 v38, v0

    move-object/from16 v39, v37

    move-object/from16 v40, v34

    move-object/from16 v41, v22

    move-object/from16 v42, v27

    move-object/from16 p0, v36

    move-object/from16 p1, v35

    move-object/from16 p2, p21

    move-object/from16 p3, v23

    move-object/from16 p4, p20

    move-object/from16 p5, v29

    move-object/from16 p6, v21

    move-object/from16 p7, v33

    move-object/from16 p8, p19

    move/from16 p9, v20

    move/from16 p10, v31

    move/from16 p11, v19

    move/from16 p12, v18

    move/from16 p13, v6

    move/from16 p14, v30

    move/from16 p15, v17

    move/from16 p16, v16

    invoke-direct/range {v38 .. v59}, LX/0ffR;-><init>(LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_52
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;II)V
    .locals 18

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v16, p11

    move/from16 p0, p12

    move-object v10, v2

    move-object v11, v2

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v0 .. v21}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;FII)V
    .locals 18

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p7

    move/from16 v16, p8

    move/from16 p0, p9

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v0 .. v21}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;)V
    .locals 19

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    const v18, 0x1fbf8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 v16, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V
    .locals 19

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    const v18, 0x1fbf8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    move/from16 v16, p6

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;II)V
    .locals 18

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v16, p6

    move/from16 p0, p7

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v0 .. v21}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V
    .locals 19

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    const v18, 0x1fdf8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    move/from16 v16, p5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V
    .locals 19

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    const v18, 0x1fff8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    move/from16 v16, p5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;II)V
    .locals 18

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    move/from16 v16, p5

    move/from16 p0, p6

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v0 .. v21}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    return-void
.end method

.method public static final A09(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;)V
    .locals 19

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x30000000

    const/high16 v17, 0xc00000

    const v18, 0x1fdfc

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v13, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/10Yl;->A00(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;FIIIIZZZ)V

    return-void
.end method
