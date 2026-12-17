.class public abstract LX/061q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;[LX/04lM;FIIIJZ)V
    .locals 47

    move-object/from16 v27, p6

    move-object/from16 v28, p7

    move/from16 v23, p10

    move-wide/from16 v2, p14

    move/from16 v15, p16

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p1

    move-object/from16 v1, p9

    const v0, 0xf74a29a

    move-object/from16 v13, p3

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p13

    and-int/lit8 v22, p13, 0x1

    move/from16 v12, p11

    if-eqz v22, :cond_2f

    or-int/lit8 v0, p11, 0x6

    :goto_0
    and-int/lit8 v21, p13, 0x2

    if-eqz v21, :cond_2d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, p13, 0x4

    if-eqz v20, :cond_2b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, p13, 0x8

    if-eqz v19, :cond_29

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, p13, 0x10

    if-eqz v18, :cond_27

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, p13, 0x20

    const/high16 v7, 0x30000

    if-nez v17, :cond_4

    and-int v7, p11, v7

    if-nez v7, :cond_5

    move-object/from16 v7, p0

    invoke-interface {v13, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v7, 0x10000

    if-eqz v8, :cond_4

    const/high16 v7, 0x20000

    :cond_4
    or-int/2addr v0, v7

    :cond_5
    and-int/lit8 v16, p13, 0x40

    const/high16 v7, 0x180000

    move-object/from16 v25, p2

    if-nez v16, :cond_6

    and-int v7, p11, v7

    if-nez v7, :cond_7

    move-object/from16 v7, v25

    invoke-interface {v13, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v7, 0x80000

    if-eqz v8, :cond_6

    const/high16 v7, 0x100000

    :cond_6
    or-int/2addr v0, v7

    :cond_7
    const/high16 v7, 0xc00000

    and-int v7, p11, v7

    if-nez v7, :cond_a

    and-int/lit16 v7, v11, 0x80

    if-nez v7, :cond_8

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v7, 0x800000

    if-nez v8, :cond_9

    :cond_8
    const/high16 v7, 0x400000

    :cond_9
    or-int/2addr v0, v7

    :cond_a
    and-int/lit16 v10, v11, 0x100

    const/high16 v7, 0x6000000

    if-nez v10, :cond_b

    and-int v7, p11, v7

    if-nez v7, :cond_c

    const/4 v10, 0x0

    invoke-interface {v13, v15}, LX/1aPl;->ASA(Z)Z

    move-result v8

    const/high16 v7, 0x2000000

    if-eqz v8, :cond_b

    const/high16 v7, 0x4000000

    :cond_b
    or-int/2addr v0, v7

    :cond_c
    const/high16 v7, 0x30000000

    and-int v7, p11, v7

    if-nez v7, :cond_f

    and-int/lit16 v7, v11, 0x200

    if-nez v7, :cond_d

    invoke-interface {v13, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v7, 0x20000000

    if-nez v8, :cond_e

    :cond_d
    const/high16 v7, 0x10000000

    :cond_e
    or-int/2addr v0, v7

    :cond_f
    and-int/lit16 v9, v11, 0x400

    move/from16 v33, p12

    if-eqz v9, :cond_24

    or-int/lit8 v14, p12, 0x6

    :goto_5
    and-int/lit8 v7, p12, 0x30

    move-object/from16 v29, p8

    if-nez v7, :cond_11

    move-object/from16 v7, v29

    invoke-interface {v13, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/16 v7, 0x10

    if-eqz v8, :cond_10

    const/16 v7, 0x20

    :cond_10
    or-int/2addr v14, v7

    :cond_11
    const v7, 0x12492493

    and-int v8, v0, v7

    const v7, 0x12492492

    if-ne v8, v7, :cond_12

    and-int/lit8 v14, v14, 0x13

    const/16 v8, 0x12

    const/4 v7, 0x0

    if-eq v14, v8, :cond_13

    :cond_12
    const/4 v7, 0x1

    :cond_13
    and-int/lit8 v0, v0, 0x1

    invoke-interface {v13, v7, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v13}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v13}, LX/1aPl;->HkV()V

    move-object/from16 v24, v25

    :cond_14
    :goto_6
    invoke-interface {v13}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2fd10a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/04lM;

    new-instance v7, LX/061r;

    move-object/from16 v34, v7

    move-object/from16 v35, p0

    move-object/from16 v36, v4

    move-object/from16 v37, v24

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v27

    move-object/from16 v41, v28

    move-object/from16 v42, v29

    move/from16 v43, v23

    move-wide/from16 v44, v2

    move/from16 v46, v15

    invoke-direct/range {v34 .. v46}, LX/061r;-><init>(LX/0IAX;LX/1XAF;LX/0HLU;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FJZ)V

    const v0, -0x2fe988a6

    invoke-static {v13, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v0, 0x30

    invoke-static {v13, v7, v8, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x1a14874d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_7
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, LX/0fEl;

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v30, v1

    move/from16 v31, v23

    move/from16 v32, v12

    move/from16 v34, v11

    move-wide/from16 v35, v2

    move/from16 v37, v15

    move-object/from16 v21, v0

    move-object/from16 v22, p0

    move-object/from16 v23, v4

    invoke-direct/range {v21 .. v37}, LX/0fEl;-><init>(LX/0IAX;LX/1XAF;LX/0HLU;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;[LX/04lM;FIIIJZ)V

    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    if-eqz v22, :cond_19

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_19
    const/16 v24, 0x0

    if-eqz v21, :cond_1a

    move-object/from16 v27, v24

    :cond_1a
    if-eqz v20, :cond_1b

    move-object/from16 v28, v24

    :cond_1b
    if-eqz v19, :cond_1c

    sget-object v5, LX/04fR;->A00:LX/0glW;

    :cond_1c
    if-eqz v18, :cond_1d

    sget-wide v2, LX/04eQ;->A0A:J

    :cond_1d
    if-eqz v17, :cond_1e

    move-object/from16 p0, v24

    :cond_1e
    if-nez v16, :cond_1f

    move-object/from16 v24, v25

    :cond_1f
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_20

    sget-object v0, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XAF;

    :cond_20
    if-eqz v10, :cond_21

    const/4 v15, 0x1

    :cond_21
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    new-array v1, v0, [LX/04lM;

    :cond_22
    if-eqz v9, :cond_14

    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_23
    invoke-interface {v13}, LX/1aPl;->HkV()V

    move-object/from16 v24, v25

    goto :goto_7

    :cond_24
    and-int/lit8 v7, p12, 0x6

    const/4 v9, 0x0

    if-nez v7, :cond_26

    move/from16 v7, v23

    invoke-interface {v13, v7}, LX/1aPl;->AS6(F)Z

    move-result v8

    const/4 v7, 0x2

    if-eqz v8, :cond_25

    const/4 v7, 0x4

    :cond_25
    or-int v14, p12, v7

    goto/16 :goto_5

    :cond_26
    move/from16 v14, v33

    goto/16 :goto_5

    :cond_27
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_3

    invoke-interface {v13, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v8

    const/16 v7, 0x2000

    if-eqz v8, :cond_28

    const/16 v7, 0x4000

    :cond_28
    or-int/2addr v0, v7

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_2

    invoke-interface {v13, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/16 v7, 0x400

    if-eqz v8, :cond_2a

    const/16 v7, 0x800

    :cond_2a
    or-int/2addr v0, v7

    goto/16 :goto_3

    :cond_2b
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_1

    move-object/from16 v7, v28

    invoke-interface {v13, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/16 v7, 0x80

    if-eqz v8, :cond_2c

    const/16 v7, 0x100

    :cond_2c
    or-int/2addr v0, v7

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v7, p11, 0x30

    if-nez v7, :cond_0

    move-object/from16 v7, v27

    invoke-interface {v13, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/16 v7, 0x10

    if-eqz v8, :cond_2e

    const/16 v7, 0x20

    :cond_2e
    or-int/2addr v0, v7

    goto/16 :goto_1

    :cond_2f
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_31

    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x2

    if-eqz v7, :cond_30

    const/4 v0, 0x4

    :cond_30
    or-int v0, v0, p11

    goto/16 :goto_0

    :cond_31
    move v0, v12

    goto/16 :goto_0
.end method
