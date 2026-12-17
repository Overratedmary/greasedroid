.class public abstract LX/048l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V
    .locals 50

    move/from16 v10, p16

    move/from16 v9, p17

    move-object/from16 v2, p9

    move-object/from16 v7, p1

    const/4 v3, 0x0

    move-object/from16 v49, p4

    move-object/from16 v0, v49

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v48, p5

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v47, p6

    invoke-static/range {v47 .. v47}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v46, p7

    invoke-static/range {v46 .. v46}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v45, p8

    invoke-static/range {v45 .. v45}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v44, p10

    invoke-static/range {v44 .. v44}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v1, -0x4085c456

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p11

    and-int/lit8 v4, p11, 0x6

    const/4 v11, 0x4

    if-nez v4, :cond_33

    move-object/from16 v4, v49

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x2

    if-eqz v4, :cond_0

    const/16 v16, 0x4

    :cond_0
    or-int v16, v16, p11

    :goto_0
    and-int/lit8 v4, p11, 0x30

    const/16 v13, 0x10

    if-nez v4, :cond_2

    move-object/from16 v4, v48

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x10

    if-eqz v5, :cond_1

    const/16 v4, 0x20

    :cond_1
    or-int v16, v16, v4

    :cond_2
    and-int/lit16 v4, v1, 0x180

    const/16 v14, 0x100

    if-nez v4, :cond_4

    move-object/from16 v4, v47

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x80

    if-eqz v5, :cond_3

    const/16 v4, 0x100

    :cond_3
    or-int v16, v16, v4

    :cond_4
    and-int/lit16 v4, v1, 0xc00

    const/16 v15, 0x400

    move/from16 v43, p14

    if-nez v4, :cond_6

    move/from16 v4, v43

    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v5

    const/16 v4, 0x400

    if-eqz v5, :cond_5

    const/16 v4, 0x800

    :cond_5
    or-int v16, v16, v4

    :cond_6
    and-int/lit16 v4, v1, 0x6000

    move-object/from16 v22, p2

    if-nez v4, :cond_8

    move-object/from16 v4, v22

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x2000

    if-eqz v5, :cond_7

    const/16 v4, 0x4000

    :cond_7
    or-int v16, v16, v4

    :cond_8
    const/high16 v4, 0x30000

    and-int v4, v4, p11

    if-nez v4, :cond_a

    move-object/from16 v4, v46

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x10000

    if-eqz v5, :cond_9

    const/high16 v4, 0x20000

    :cond_9
    or-int v16, v16, v4

    :cond_a
    const/high16 v4, 0x180000

    and-int v4, v4, p11

    move/from16 v17, p15

    if-nez v4, :cond_c

    move/from16 v4, v17

    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v5

    const/high16 v4, 0x80000

    if-eqz v5, :cond_b

    const/high16 v4, 0x100000

    :cond_b
    or-int v16, v16, v4

    :cond_c
    const/high16 v4, 0xc00000

    and-int v4, v4, p11

    if-nez v4, :cond_e

    move-object/from16 v4, v45

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x400000

    if-eqz v5, :cond_d

    const/high16 v4, 0x800000

    :cond_d
    or-int v16, v16, v4

    :cond_e
    const/high16 v4, 0x6000000

    and-int v4, v4, p11

    if-nez v4, :cond_10

    move-object/from16 v4, v44

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x2000000

    if-eqz v5, :cond_f

    const/high16 v4, 0x4000000

    :cond_f
    or-int v16, v16, v4

    :cond_10
    move/from16 v6, p13

    and-int/lit16 v8, v6, 0x200

    const/high16 v4, 0x30000000

    if-nez v8, :cond_11

    and-int v4, p11, v4

    if-nez v4, :cond_12

    const/4 v8, 0x0

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x10000000

    if-eqz v5, :cond_11

    const/high16 v4, 0x20000000

    :cond_11
    or-int v16, v16, v4

    :cond_12
    move/from16 v5, p12

    and-int/lit8 v4, p12, 0x6

    move-object/from16 p0, p3

    if-nez v4, :cond_32

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v4

    if-nez v4, :cond_13

    const/4 v11, 0x2

    :cond_13
    or-int v12, p12, v11

    :goto_1
    and-int/lit16 v11, v6, 0x800

    if-eqz v11, :cond_30

    or-int/lit8 v12, v12, 0x30

    :cond_14
    :goto_2
    and-int/lit16 v13, v6, 0x1000

    if-eqz v13, :cond_2e

    or-int/lit16 v12, v12, 0x180

    :cond_15
    :goto_3
    and-int/lit16 v14, v6, 0x2000

    if-eqz v14, :cond_2c

    or-int/lit16 v12, v12, 0xc00

    :cond_16
    :goto_4
    const v4, 0x12492493

    and-int v15, v16, v4

    const v4, 0x12492492

    if-ne v15, v4, :cond_17

    and-int/lit16 v15, v12, 0x493

    const/16 v4, 0x492

    const/4 v12, 0x0

    if-eq v15, v4, :cond_18

    :cond_17
    const/4 v12, 0x1

    :cond_18
    and-int/lit8 v4, v16, 0x1

    invoke-interface {v0, v12, v4}, LX/1aPl;->HfG(ZI)Z

    move-result v4

    if-eqz v4, :cond_2b

    if-eqz v8, :cond_1a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_19

    const/16 v4, 0x27

    new-instance v2, LX/0HGq;

    invoke-direct {v2, v4}, LX/0HGq;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/1aXn;

    :cond_1a
    if-eqz v11, :cond_1b

    const/4 v10, 0x0

    :cond_1b
    if-eqz v13, :cond_1c

    const/4 v9, 0x0

    :cond_1c
    if-eqz v14, :cond_1d

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, -0x76b7fb51

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1e
    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v12, v16, 0x70

    const/16 v8, 0x20

    const/4 v11, 0x0

    if-ne v12, v8, :cond_1f

    const/4 v11, 0x1

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_20

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_21

    :cond_20
    move-object/from16 v11, v45

    move-object/from16 v8, v48

    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    iput-object v8, v4, LX/01vk;->A00:Ljava/lang/Object;

    const/high16 v25, 0x42100000    # 36.0f

    if-eqz p15, :cond_2a

    const/high16 v25, 0x41e00000    # 28.0f

    const/high16 v26, 0x42040000    # 33.0f

    :goto_5
    const/high16 v27, 0x3fc00000    # 1.5f

    const/16 v30, 0x18

    const/16 v20, 0x0

    const/16 v28, 0x0

    new-instance v24, LX/03Qt;

    move/from16 v29, v28

    invoke-direct/range {v24 .. v30}, LX/03Qt;-><init>(FFFFFI)V

    if-eqz v8, :cond_29

    const v8, -0x36254af3

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v11, 0x7f139940

    :goto_6
    filled-new-array/range {v47 .. v47}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v8, v11}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    move-object v8, v0

    check-cast v8, LX/04iO;

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v9, :cond_22

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v8, p0

    if-eq v8, v13, :cond_23

    :cond_22
    const v11, 0x3ecccccd    # 0.4f

    :cond_23
    invoke-static {v7, v11}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_24

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_25

    :cond_24
    const/16 v11, 0x9

    new-instance v8, LX/0JuU;

    invoke-direct {v8, v12, v11}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v8, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v19

    iget-object v8, v4, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v39, 0x0

    if-eqz v8, :cond_26

    const/16 v39, 0x1

    :cond_26
    xor-int/lit8 v41, v10, 0x1

    new-instance v28, LX/048o;

    move-object/from16 v29, v49

    move-object/from16 v30, v48

    move-object/from16 v31, v46

    move-object/from16 v32, v45

    move-object/from16 v33, v44

    move-object/from16 v34, v4

    move/from16 v35, v43

    invoke-direct/range {v28 .. v35}, LX/048o;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01vk;Z)V

    new-instance v11, LX/0oy7;

    move/from16 v8, v43

    invoke-direct {v11, v4, v2, v3, v8}, LX/0oy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    shr-int/lit8 v4, v16, 0xc

    and-int/lit8 v30, v4, 0xe

    const/high16 v31, 0x30000

    const v32, 0x31d78

    const-wide/16 v33, 0x0

    const-string v26, "comment_avatar"

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v11

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move/from16 v40, v3

    move/from16 v42, v3

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v42}, LX/03RI;->A01(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, -0x4bca9b1d

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_27
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_28

    new-instance v0, LX/048p;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v22

    move-object/from16 v21, p0

    move-object/from16 v22, v49

    move-object/from16 v23, v48

    move-object/from16 v24, v47

    move-object/from16 v25, v46

    move-object/from16 v26, v45

    move-object/from16 v27, v2

    move-object/from16 v28, v44

    move/from16 v29, v1

    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v32, v43

    move/from16 v33, v17

    move/from16 v34, v10

    move/from16 v35, v9

    invoke-direct/range {v18 .. v35}, LX/048p;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const v8, -0x36254109

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v11, 0x7f1343cb

    goto/16 :goto_6

    :cond_2a
    const/high16 v26, 0x42300000    # 44.0f

    goto/16 :goto_5

    :cond_2b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_2c
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_16

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v15, 0x800

    :cond_2d
    or-int/2addr v12, v15

    goto/16 :goto_4

    :cond_2e
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_15

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v4

    if-nez v4, :cond_2f

    const/16 v14, 0x80

    :cond_2f
    or-int/2addr v12, v14

    goto/16 :goto_3

    :cond_30
    and-int/lit8 v4, p12, 0x30

    const/4 v11, 0x0

    if-nez v4, :cond_14

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v13, 0x20

    :cond_31
    or-int/2addr v12, v13

    goto/16 :goto_2

    :cond_32
    move v12, v5

    goto/16 :goto_1

    :cond_33
    move/from16 v16, v1

    goto/16 :goto_0
.end method
