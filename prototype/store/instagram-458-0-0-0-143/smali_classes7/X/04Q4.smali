.class public abstract LX/04Q4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/07R2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 46

    move-object/from16 v36, p1

    move/from16 v34, p9

    move/from16 v33, p13

    move/from16 v32, p14

    move/from16 v31, p15

    move-object/from16 v6, p5

    const/4 v3, 0x0

    const/16 v30, 0x1

    move-object/from16 v44, p7

    move-object/from16 v1, v44

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v29, 0x2

    move-object/from16 v45, p6

    move/from16 v1, v29

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    const v0, 0x10e79a89

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_24

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_4

    move-object/from16 v0, v45

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p3, p2

    if-nez v0, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v35, p8

    if-nez v0, :cond_a

    move/from16 v0, v35

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    move/from16 v7, p12

    and-int/lit8 v15, p12, 0x40

    const/high16 v1, 0x180000

    if-nez v15, :cond_b

    and-int v0, p10, v1

    if-nez v0, :cond_c

    move-object/from16 v0, v36

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x80000

    if-eqz v0, :cond_b

    const/high16 v1, 0x100000

    :cond_b
    or-int/2addr v9, v1

    :cond_c
    and-int/lit16 v2, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    move/from16 v0, v33

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int/2addr v9, v0

    :cond_e
    and-int/lit16 v8, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_f

    and-int v0, p10, v0

    if-nez v0, :cond_10

    invoke-interface {v5, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int/2addr v9, v0

    :cond_10
    and-int/lit16 v11, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_11

    and-int v0, p10, v0

    if-nez v0, :cond_12

    const/4 v11, 0x0

    move/from16 v0, v32

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_11

    const/high16 v0, 0x20000000

    :cond_11
    or-int/2addr v9, v0

    :cond_12
    and-int/lit16 v12, v7, 0x400

    move/from16 p2, p11

    if-eqz v12, :cond_21

    or-int/lit8 v28, p11, 0x6

    :goto_1
    and-int/lit16 v13, v7, 0x800

    if-eqz v13, :cond_1f

    or-int/lit8 v28, v28, 0x30

    :cond_13
    :goto_2
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    const/16 v27, 0x1

    if-ne v1, v0, :cond_14

    and-int/lit8 v14, v28, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v14, v0, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v15, :cond_16

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_16
    if-eqz v2, :cond_17

    const/16 v33, 0x0

    :cond_17
    if-eqz v8, :cond_19

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_18

    const/16 v0, 0x27

    new-instance v6, LX/0HFq;

    invoke-direct {v6, v0}, LX/0HFq;-><init>(I)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v11, :cond_1a

    const/16 v32, 0x1

    :cond_1a
    if-eqz v12, :cond_1b

    const/16 v31, 0x0

    :cond_1b
    if-eqz v13, :cond_1c

    const/16 v34, 0x18

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x5f7d4ba4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    const v26, 0x3e99999a    # 0.3f

    if-eqz v31, :cond_1e

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :goto_3
    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v5, v0, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v25, 0x20

    ushr-long v12, v0, v25

    xor-long/2addr v0, v12

    long-to-int v8, v0

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    move-object/from16 v2, v36

    goto :goto_3

    :cond_1f
    and-int/lit8 v0, p11, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_13

    move/from16 v0, v34

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_20

    const/16 v0, 0x20

    :cond_20
    or-int v28, v28, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, p11, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_23

    move/from16 v0, v31

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_22

    const/4 v0, 0x4

    :cond_22
    or-int v28, p11, v0

    goto/16 :goto_1

    :cond_23
    move/from16 v28, p2

    goto/16 :goto_1

    :cond_24
    move v9, v4

    goto/16 :goto_0

    :cond_25
    invoke-interface {v5}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_3d

    move-object/from16 v0, v24

    invoke-interface {v5, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v23

    invoke-static {v5, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v22, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v0, v22

    invoke-static {v5, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v21, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v5, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v19, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v0, v19

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x6e159eda

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eqz v33, :cond_3c

    const v0, -0x6e1681c9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080f1a

    move/from16 v0, v29

    invoke-static {v5, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v15

    const v0, 0x7f135908

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v11

    const/4 v14, 0x0

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v1, 0x41e00000    # 28.0f

    const/4 v0, 0x0

    invoke-static {v11, v8, v1, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v12, 0x44160000    # 600.0f

    const/high16 v11, 0x41700000    # 15.0f

    const v8, 0x461c4000    # 10000.0f

    new-instance v1, LX/05tI;

    move/from16 v0, v26

    invoke-direct {v1, v0, v8, v12, v11}, LX/05tI;-><init>(FFFF)V

    new-instance v11, LX/04gQ;

    invoke-direct {v11, v3}, LX/04gQ;-><init>(I)V

    const/high16 v8, 0xe000000

    and-int/2addr v8, v9

    const/high16 v0, 0x4000000

    const/4 v12, 0x0

    if-ne v8, v0, :cond_26

    const/4 v12, 0x1

    :cond_26
    and-int/lit8 v0, v28, 0xe

    const/4 v8, 0x0

    if-ne v0, v10, :cond_27

    const/4 v8, 0x1

    :cond_27
    or-int/2addr v12, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_29

    :cond_28
    new-instance v8, LX/0C2I;

    move/from16 v0, v31

    invoke-direct {v8, v3, v6, v0}, LX/0C2I;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13, v11, v14, v8}, LX/04sS;->A06(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    const-string/jumbo v0, "row_comment_message_button"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    move-object v13, v5

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v32, :cond_38

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v14, :cond_2a

    new-instance v8, LX/02q4;

    invoke-direct {v8}, LX/02q4;-><init>()V

    invoke-virtual {v2, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, LX/0HLU;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    new-instance v17, LX/04gQ;

    move-object/from16 v0, v17

    invoke-direct {v0, v3}, LX/04gQ;-><init>(I)V

    and-int/lit16 v1, v9, 0x380

    const/16 v0, 0x100

    const/4 v11, 0x0

    if-ne v1, v0, :cond_2b

    const/4 v11, 0x1

    :cond_2b
    and-int/lit8 v15, v9, 0xe

    const/4 v0, 0x0

    if-ne v15, v10, :cond_2c

    const/4 v0, 0x1

    :cond_2c
    or-int/2addr v11, v0

    and-int/lit16 v13, v9, 0x1c00

    const/16 v1, 0x800

    const/4 v0, 0x0

    if-ne v13, v1, :cond_2d

    const/4 v0, 0x1

    :cond_2d
    or-int/2addr v11, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2e

    if-ne v12, v14, :cond_2f

    :cond_2e
    new-instance v12, LX/0KYA;

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    move-object/from16 v0, v45

    invoke-direct {v12, v11, v1, v3, v0}, LX/0KYA;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v9, 0x70

    const/16 v16, 0x0

    move/from16 v0, v25

    if-ne v1, v0, :cond_30

    const/16 v16, 0x1

    :cond_30
    const/4 v0, 0x0

    if-ne v15, v10, :cond_31

    const/4 v0, 0x1

    :cond_31
    or-int v16, v16, v0

    const/16 v1, 0x800

    const/4 v0, 0x0

    if-ne v13, v1, :cond_32

    const/4 v0, 0x1

    :cond_32
    or-int v16, v16, v0

    const v11, 0xe000

    and-int/2addr v11, v9

    const/16 v1, 0x4000

    const/4 v0, 0x0

    if-ne v11, v1, :cond_33

    const/4 v0, 0x1

    :cond_33
    or-int v16, v16, v0

    and-int/lit8 v0, v28, 0xe

    if-eq v0, v10, :cond_34

    const/16 v27, 0x0

    :cond_34
    or-int v16, v16, v27

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_35

    if-ne v0, v14, :cond_36

    :cond_35
    new-instance v0, LX/0awp;

    move-object/from16 v37, v0

    move-object/from16 v38, p3

    move-object/from16 v39, p1

    move-object/from16 v40, p0

    move-object/from16 v41, v44

    move/from16 v42, v31

    invoke-direct/range {v37 .. v42}, LX/0awp;-><init>(LX/07R2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x0

    move-object/from16 v38, v8

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v12

    move-object/from16 v42, v0

    move/from16 v43, v30

    invoke-static/range {v37 .. v43}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const-string/jumbo v0, "row_comment_like_button"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    const/16 v0, 0x30

    invoke-static {v1, v5, v9, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v9, v0, v25

    xor-long/2addr v0, v9

    long-to-int v10, v0

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v5}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_3b

    move-object/from16 v0, v24

    invoke-interface {v5, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v0, v23

    invoke-static {v5, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v19

    invoke-static {v5, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/07R2;->A03:LX/07R2;

    const v1, 0x7f08104a

    move-object/from16 v0, p3

    if-ne v0, v11, :cond_37

    const v1, 0x7f081044

    :cond_37
    move/from16 v0, v29

    invoke-static {v5, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    const v0, 0x7f135293

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v34

    int-to-float v10, v0

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v9, v10, v9, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v12, 0x44160000    # 600.0f

    const/high16 v10, 0x41700000    # 15.0f

    const v9, 0x461c4000    # 10000.0f

    new-instance v1, LX/05tI;

    move/from16 v0, v26

    invoke-direct {v1, v0, v9, v12, v10}, LX/05tI;-><init>(FFFF)V

    invoke-static {v1, v8, v13}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, p3

    if-ne v0, v11, :cond_3a

    const v0, -0x61e0f834

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0e:J

    :goto_7
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v12, v5

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    if-lez p8, :cond_39

    const v0, 0x25c3b9a1

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {v5}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v8

    iget-object v8, v8, LX/04oE;->A03:LX/04nX;

    move-object v9, v5

    move-object v11, v8

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_38
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x231cb56c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_39
    const v0, 0x25cc245f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_3a
    const v0, -0x61e0f2a9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    goto :goto_7

    :cond_3b
    invoke-interface {v5}, LX/1aPl;->I0T()V

    goto/16 :goto_6

    :cond_3c
    const v0, -0x6dff8b2b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_3d
    invoke-interface {v5}, LX/1aPl;->I0T()V

    goto/16 :goto_4

    :cond_3e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_3f
    :goto_9
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v0, LX/04R1;

    move-object/from16 v37, v0

    move-object/from16 v38, v36

    move-object/from16 v39, p3

    move-object/from16 v40, p1

    move-object/from16 v41, p0

    move-object/from16 v42, v6

    move-object/from16 v43, v45

    move/from16 v45, v35

    move/from16 p0, v34

    move/from16 p1, v4

    move/from16 p3, v7

    move/from16 p4, v33

    move/from16 p5, v32

    move/from16 p6, v31

    invoke-direct/range {v37 .. v52}, LX/04R1;-><init>(LX/067b;LX/07R2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_40
    return-void
.end method
