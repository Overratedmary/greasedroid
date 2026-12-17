.class public abstract LX/0HhT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V
    .locals 55

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    move-wide/from16 v5, p9

    move-wide/from16 v15, p7

    const/4 v7, 0x0

    move-object/from16 p10, p3

    move-object/from16 v0, p10

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v10, p4

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x786876b8

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, p10

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v13, p6, 0x2

    if-eqz v13, :cond_16

    or-int/lit8 v4, v4, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_13

    or-int/lit16 v4, v4, 0x180

    :cond_2
    :goto_2
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move-wide v0, v15

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x400

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_8

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_6

    invoke-interface {v3, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_7

    :cond_6
    const/16 v0, 0x2000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    if-nez v0, :cond_a

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const v9, 0x12493

    and-int/2addr v9, v4

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v9, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v2, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_f

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v3}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_c

    and-int/lit16 v4, v4, -0x1c01

    :cond_c
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_d

    and-int/2addr v4, v1

    :cond_d
    move-wide/from16 v53, v15

    move-wide v15, v5

    :goto_3
    invoke-interface {v3}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x64bef03c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const/4 v9, 0x0

    const/4 v1, 0x1

    invoke-static {v11, v9, v9, v10, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v14

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v5, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v5, v3, v6, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v0, 0x20

    ushr-long v17, v5, v0

    xor-long v5, v5, v17

    long-to-int v0, v5

    move/from16 v17, v0

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v13, :cond_10

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v12, :cond_11

    const/4 v8, 0x0

    :cond_11
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v15, v0, LX/04nI;->A0j:J

    and-int/lit16 v4, v4, -0x1c01

    :cond_12
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_d

    and-int/2addr v4, v1

    move-wide/from16 v53, v15

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_15

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    const/16 v0, 0x80

    if-eqz v1, :cond_14

    const/16 v0, 0x100

    :cond_14
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_15
    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_16
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_1

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_17

    const/16 v0, 0x20

    :cond_17
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_18
    move v4, v2

    goto/16 :goto_0

    :cond_19
    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v5, v0, LX/04iO;->A0L:Z

    if-eqz v5, :cond_1c

    invoke-interface {v3, v14}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04qK;->A06:LX/1aXn;

    invoke-static {v3, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v5, LX/04qK;->A03:LX/1aXn;

    invoke-static {v3, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/04qK;->A05:LX/1aXn;

    invoke-static {v3, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v8, :cond_1b

    const v5, 0x13ad57f4

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v3}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v5

    iget-object v6, v5, LX/04oE;->A01:LX/04nX;

    const/high16 v12, -0x40800000    # -1.0f

    new-instance v5, LX/03Is;

    invoke-direct {v5, v12, v1}, LX/03Is;-><init>(FI)V

    const v34, 0xefffff

    const-wide/16 v35, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    move-wide/from16 v43, v35

    move-object/from16 v20, v6

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v44}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v40

    const/16 v49, 0x2

    and-int/lit8 v50, v4, 0xe

    shr-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v50, v50, v4

    const/16 v51, 0x186

    const v52, 0xabfa

    move-object/from16 v37, v9

    move-object/from16 v38, v3

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, p10

    move-object/from16 v45, v9

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v1

    move-wide/from16 p0, v35

    move-wide/from16 p2, v35

    move/from16 p4, v7

    invoke-static/range {v37 .. v59}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x453389ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    move-wide v5, v15

    goto :goto_7

    :cond_1b
    const v5, 0x13ad57f5

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v5, 0x0

    invoke-static {v12, v5, v5, v6, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v6, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v18

    shr-int/lit8 v5, v4, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit8 v22, v5, 0x8

    const/16 v23, 0x32

    move-object/from16 v17, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-wide/from16 v24, v15

    move/from16 v26, v7

    invoke-static/range {v17 .. v26}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    move-wide/from16 v53, v15

    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0Yjn;

    move/from16 p4, v2

    move-wide/from16 p6, v53

    move-wide/from16 p8, v5

    move-object/from16 v54, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v8

    move-object/from16 p2, p10

    move-object/from16 p3, v10

    invoke-direct/range {v54 .. v64}, LX/0Yjn;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/03SP;LX/034s;LX/03Y9;Ljava/lang/Integer;II)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p1

    const/4 v1, 0x0

    const/4 v13, 0x1

    const v0, 0x35112dba

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v12, 0x4

    move-object/from16 v7, p3

    if-nez v0, :cond_2c

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_2

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x10

    if-eqz v3, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_4

    invoke-interface {v2, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x80

    if-eqz v3, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    move/from16 v21, p7

    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_2a

    or-int/lit16 v10, v10, 0xc00

    :cond_5
    :goto_1
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_28

    or-int/lit16 v10, v10, 0x6000

    :cond_6
    :goto_2
    and-int/lit16 v4, v10, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v2, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v14, :cond_8

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v11, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3c6dc0c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v2, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    and-int/lit8 v11, v10, 0xe

    invoke-static {v2, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v2, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_c

    :cond_b
    const/16 v3, 0x12

    new-instance v0, LX/0T2T;

    invoke-direct {v0, v14, v4, v3}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    instance-of v3, v6, LX/0HhU;

    if-eqz v3, :cond_13

    const v3, 0x357ce584

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v6

    check-cast v3, LX/0HhU;

    const p2, 0x7f13068f

    iget-object v4, v3, LX/0HhU;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_f

    const v3, 0x7a22279c

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    move-object v11, v2

    check-cast v11, LX/04iO;

    invoke-static {v11, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    :goto_3
    const v4, 0xfc00

    and-int/2addr v10, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move/from16 p3, v10

    move/from16 p4, v1

    invoke-static/range {v22 .. v29}, LX/0HhT;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v11, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x72a94a96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v0, LX/0PZm;

    move/from16 v20, v5

    move/from16 v22, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/0PZm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_6
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v3, 0x7a22279d

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    if-eq v11, v12, :cond_10

    const/16 v17, 0x0

    :cond_10
    or-int v13, v13, v17

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_11

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_12

    :cond_11
    const/16 v11, 0xe

    new-instance v3, LX/0C7B;

    invoke-direct {v3, v4, v7, v11}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v11, v2

    check-cast v11, LX/04iO;

    invoke-static {v11, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_13
    instance-of v3, v6, LX/0HhS;

    if-eqz v3, :cond_1a

    const v3, 0x7a2551da

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v2, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v2, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    if-ne v11, v12, :cond_14

    const/16 v16, 0x1

    :cond_14
    and-int/lit16 v12, v10, 0x380

    const/16 v11, 0x100

    const/4 v14, 0x0

    if-ne v12, v11, :cond_15

    const/4 v14, 0x1

    :cond_15
    or-int v16, v16, v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_17

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v12, v11, :cond_17

    const/16 v16, 0x6

    :goto_7
    check-cast v12, LX/0HhV;

    if-nez v12, :cond_1f

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2a6c27e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v0, LX/0PZm;

    move-object v14, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move/from16 v20, v5

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0PZm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_6

    :cond_17
    sget-object v11, LX/02G7;->A00:LX/02G7;

    const/16 v16, 0x6

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v7}, LX/02G7;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-static {v15, v12}, LX/02G7;->A04(LX/03SP;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-static {v4, v3, v7, v11, v12}, LX/02G7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;LX/02G7;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v3, 0x1

    if-eq v12, v13, :cond_18

    const/4 v3, 0x0

    :cond_18
    new-instance v12, LX/0HhV;

    invoke-direct {v12, v11, v3}, LX/0HhV;-><init>(Ljava/lang/String;Z)V

    :goto_8
    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto :goto_7

    :cond_19
    const/4 v12, 0x0

    goto :goto_8

    :cond_1a
    instance-of v3, v6, LX/0SAS;

    if-eqz v3, :cond_2d

    const v3, 0x7a388414

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    iget-object v11, v7, LX/034s;->A06:Ljava/lang/String;

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1c

    :cond_1b
    if-eqz v11, :cond_1e

    const/16 v3, 0x22a

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/019u;

    invoke-direct {v4, v3}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v4, v11, v3}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x7a3b351a

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v4, v10, 0x6

    and-int/lit8 p2, v4, 0x70

    const/16 p3, 0x1c

    const/16 v24, 0x0

    const-wide/16 p4, 0x0

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move-wide/from16 p6, p4

    invoke-static/range {v22 .. v32}, LX/0HhT;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    :goto_a
    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_e

    :cond_1d
    const v0, 0x7a3cf108

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_1e
    const/4 v3, 0x0

    goto :goto_9

    :cond_1f
    iget-boolean v13, v12, LX/0HhV;->A01:Z

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    const v11, 0xe000

    and-int/2addr v11, v10

    const/16 v3, 0x4000

    if-eq v11, v3, :cond_20

    const/16 v17, 0x0

    :cond_20
    or-int v14, v14, v17

    invoke-interface {v2, v13}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v3, v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_21

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_22

    :cond_21
    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v13, :cond_25

    invoke-static {v4, v3}, LX/020v;->A00(Landroid/content/Context;I)I

    move-result v3

    :goto_b
    int-to-long v3, v3

    const/16 v11, 0x20

    shl-long/2addr v3, v11

    new-instance v11, LX/04eQ;

    invoke-direct {v11, v3, v4}, LX/04eQ;-><init>(J)V

    :goto_c
    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, LX/04eQ;

    if-eqz v11, :cond_23

    iget-wide v3, v11, LX/04eQ;->A00:J

    :goto_d
    iget-object v11, v12, LX/0HhV;->A00:Ljava/lang/String;

    const v13, 0x7f0810fc

    const/4 v12, 0x2

    invoke-static {v2, v13, v1, v12, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v24

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 p2, v10, 0x70

    const/16 v10, 0x8

    shl-int v10, v10, v16

    or-int p2, p2, v10

    const/16 p3, 0x10

    const-wide/16 p6, 0x0

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 p0, v11

    move-object/from16 p1, v0

    move-wide/from16 p4, v3

    invoke-static/range {v22 .. v32}, LX/0HhT;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    :goto_e
    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_23
    if-eqz v13, :cond_24

    const v3, 0x357d85e9

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0j:J

    :goto_f
    move-object v11, v2

    check-cast v11, LX/04iO;

    invoke-static {v11, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_24
    const v3, 0x357d8c2c

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A10:J

    goto :goto_f

    :cond_25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/020v;->A01(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v3

    goto :goto_b

    :cond_26
    const/4 v11, 0x0

    goto :goto_c

    :cond_27
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_28
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_6

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x2000

    if-eqz v3, :cond_29

    const/16 v0, 0x4000

    :cond_29
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_2a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x400

    if-eqz v3, :cond_2b

    const/16 v0, 0x800

    :cond_2b
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_2c
    move v10, v5

    goto/16 :goto_0

    :cond_2d
    const v0, 0x357ce3d6

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/04iO;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 22

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    const v0, -0x2f3a8712

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p6, p5

    if-nez v0, :cond_20

    move/from16 v0, p6

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_4

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    move/from16 p5, p7

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_1e

    or-int/lit16 v3, v3, 0xc00

    :cond_5
    :goto_1
    and-int/lit8 v10, p7, 0x10

    const/16 v9, 0x4000

    if-eqz v10, :cond_1c

    or-int/lit16 v3, v3, 0x6000

    :cond_6
    :goto_2
    and-int/lit16 v8, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    if-eq v8, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v11, :cond_8

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v13, 0x0

    if-eqz v10, :cond_9

    move-object v6, v13

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1170b4f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-interface {v7, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const v10, 0xe000

    and-int/2addr v10, v3

    const/4 v0, 0x0

    if-ne v10, v9, :cond_b

    const/4 v0, 0x1

    :cond_b
    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0408a7

    invoke-static {v12, v1, v0}, LX/020v;->A02(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    new-instance v8, LX/04eQ;

    invoke-direct {v8, v0, v1}, LX/04eQ;-><init>(J)V

    :goto_3
    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/04eQ;

    if-nez v8, :cond_19

    const v0, -0x4ab4c543

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v15, v0, LX/04nI;->A0j:J

    move-object v11, v7

    check-cast v11, LX/04iO;

    invoke-static {v11}, LX/04iO;->A0I(LX/04iO;)V

    :goto_4
    const/4 v8, 0x0

    invoke-interface {v7, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v10, v9, :cond_e

    const/4 v0, 0x1

    :cond_e
    or-int/2addr v0, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, LX/020v;->A01(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    new-instance v9, LX/04eQ;

    invoke-direct {v9, v0, v1}, LX/04eQ;-><init>(J)V

    :goto_5
    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/04eQ;

    if-nez v9, :cond_17

    const v0, -0x4ab49860

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    invoke-static {v11, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    if-eqz p4, :cond_16

    const v9, -0xbdd363b

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v9, LX/03fQ;->A00:LX/03fQ;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v9, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_12

    if-ne v9, v10, :cond_13

    :cond_12
    const/16 v10, 0x1a

    new-instance v9, LX/0V7G;

    invoke-direct {v9, v13, v12, v10}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v17

    invoke-static {v11, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move/from16 v9, p6

    invoke-static {v7, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const v9, 0x7f0810fc

    invoke-static {v7, v9, v8, v8}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v18

    const/16 v21, 0x200

    shl-int/lit8 v9, v3, 0xc

    const/high16 v3, 0x70000

    and-int/2addr v9, v3

    or-int v21, v21, v9

    move-wide/from16 p1, v15

    move-wide/from16 p3, v0

    move-object/from16 v16, v7

    move/from16 p0, v8

    invoke-static/range {v16 .. v26}, LX/0HhT;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6b73e2b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0Yim;

    move-object/from16 v21, v2

    move-object/from16 p0, v6

    move-object/from16 p1, v20

    move-object/from16 p2, v5

    move/from16 p3, p6

    move/from16 p4, v4

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0Yim;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v9, -0xbd7ba26

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v17, v2

    goto :goto_7

    :cond_17
    const v0, -0x4ab4be28

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v0, v9, LX/04eQ;->A00:J

    goto/16 :goto_6

    :cond_18
    move-object v9, v13

    goto/16 :goto_5

    :cond_19
    const v0, -0x4ab4eaae

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v11, v7

    check-cast v11, LX/04iO;

    invoke-static {v11}, LX/04iO;->A0I(LX/04iO;)V

    iget-wide v15, v8, LX/04eQ;->A00:J

    goto/16 :goto_4

    :cond_1a
    move-object v8, v13

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_1c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_6

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_1d

    const/16 v0, 0x4000

    :cond_1d
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_1f

    const/16 v0, 0x800

    :cond_1f
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_20
    move v3, v4

    goto/16 :goto_0
.end method
