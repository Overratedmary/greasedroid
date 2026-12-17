.class public abstract LX/0rdM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0uvl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZZZ)V
    .locals 39

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-wide/from16 v10, p8

    move/from16 v19, p11

    move/from16 v9, p12

    move/from16 v18, p13

    const v0, 0x483f1e38    # 195704.88f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v36, p10

    if-nez v0, :cond_1d

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v3, p7

    and-int/lit8 v17, p7, 0x4

    if-eqz v17, :cond_1c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p7, 0x8

    if-eqz v16, :cond_1b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-interface {v5, v10, v11}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v15, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit8 v14, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v6, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    const/4 v6, 0x0

    invoke-static {v5, v9}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    and-int/lit16 v7, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_c

    and-int v0, p6, v0

    if-nez v0, :cond_d

    const/high16 v1, 0x8000000

    move-object/from16 v0, v20

    invoke-static {v5, v0, v4, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_c
    or-int/2addr v2, v0

    :cond_d
    and-int/lit16 v8, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_e

    and-int v0, p6, v0

    if-nez v0, :cond_f

    const/4 v8, 0x0

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_e
    or-int/2addr v2, v0

    :cond_f
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v13, -0xe001

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1a

    and-int/2addr v2, v13

    const/4 v7, 0x0

    :goto_3
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x68bda3a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v5}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v14

    if-nez v20, :cond_12

    const v0, 0x34f0b61d

    invoke-static {v5, v0}, LX/0V87;->A12(LX/1aPl;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0uvl;->A00(Lcom/instagram/common/session/UserSession;)LX/0uvl;

    move-result-object v6

    invoke-static {v5, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    :goto_4
    invoke-interface {v5, v14}, LX/1aPl;->ASA(Z)Z

    move-result v13

    and-int/lit8 v16, v2, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_11
    sget-wide v0, LX/0xdj;->A00:J

    iget-object v13, v6, LX/0uvl;->A00:LX/0tym;

    if-eqz v14, :cond_1e

    const-wide v0, 0x830859001403c3L

    invoke-static {v13, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_12
    const v0, 0x34f0b0c9

    invoke-static {v5, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    move-object/from16 v6, v20

    goto :goto_4

    :cond_13
    if-eqz v17, :cond_14

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v16, :cond_15

    const/16 v19, 0x1

    :cond_15
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0V98;->A0E(LX/1aPl;J)J

    move-result-wide v10

    and-int/2addr v2, v13

    :cond_16
    if-eqz v15, :cond_17

    move-object/from16 p2, v12

    :cond_17
    if-eqz v14, :cond_18

    move-object/from16 p1, v12

    :cond_18
    invoke-static {v9, v6}, LX/0D59;->A1b(ZI)Z

    move-result v9

    if-eqz v7, :cond_19

    move-object/from16 v20, v12

    :cond_19
    if-eqz v8, :cond_1a

    const/4 v7, 0x0

    const/16 v18, 0x0

    goto :goto_3

    :cond_1a
    const/4 v7, 0x0

    goto :goto_3

    :cond_1b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1d
    move v2, v4

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v6, LX/0uvl;->A00:LX/0tym;

    const-wide v0, 0x830859001203c1L

    invoke-static {v14, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v6, LX/0uvl;->A00:LX/0tym;

    const-wide v0, 0x830859001303c2L

    invoke-static {v15, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v14, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v1

    goto :goto_c

    :cond_1e
    const-wide v0, 0x830859000f03beL    # 3.387916687960005E-306

    invoke-static {v13, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :try_start_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v6, LX/0uvl;->A00:LX/0tym;

    const-wide v0, 0x830859001103c0L

    invoke-static {v14, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v6, LX/0uvl;->A00:LX/0tym;

    const-wide v0, 0x830859001003bfL

    invoke-static {v15, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :try_start_5
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_1f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_d

    :catch_5
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v14, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v1

    :goto_c
    invoke-virtual {v8, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, LX/01ro;

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v28

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v29

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v30

    invoke-interface {v5, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v16 .. v16}, LX/0V6V;->A1T(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    new-instance v0, LX/0oxR;

    move-object/from16 v1, p3

    invoke-direct {v0, v6, v1, v12, v7}, LX/0oxR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v2, 0xe

    shl-int/lit8 v6, v2, 0x9

    invoke-static {v6, v1}, LX/0D59;->A03(II)I

    move-result v1

    invoke-static {v6, v1}, LX/0TU7;->A0M(II)I

    move-result v1

    invoke-static {v6, v1}, LX/0D9f;->A02(II)I

    move-result v31

    shr-int/lit8 v1, v2, 0x1b

    and-int/lit8 v32, v1, 0xe

    shr-int/lit8 v1, v2, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int v32, v32, v1

    const/16 v33, 0x800

    move-object/from16 v27, v0

    move-wide/from16 v34, v10

    move/from16 v37, v19

    move/from16 v38, v18

    move/from16 p0, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v21

    move-object/from16 v24, v12

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    invoke-static/range {v22 .. v39}, LX/0rdO;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIIJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x5b7a315c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_d
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/1Mpr;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, p3

    move-object/from16 v26, p2

    move-object/from16 v27, p1

    move/from16 v28, v4

    move/from16 v29, v3

    move-wide/from16 v30, v10

    move/from16 v32, v36

    move/from16 v33, v19

    move/from16 v34, v9

    move/from16 v35, v18

    invoke-direct/range {v22 .. v35}, LX/1Mpr;-><init>(LX/067b;LX/0uvl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method
