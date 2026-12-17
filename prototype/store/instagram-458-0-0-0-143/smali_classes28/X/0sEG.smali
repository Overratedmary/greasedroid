.class public abstract LX/0sEG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 25

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move/from16 v8, p6

    move/from16 v2, p10

    const v0, -0x749ee8ff

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v13, p8, 0x1

    move/from16 v7, p7

    if-eqz v13, :cond_17

    or-int/lit8 v11, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p6, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v17, p9

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_16

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_15

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    invoke-interface {v9, v8}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit8 v4, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v3, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    invoke-static {v9, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const v0, 0x492493

    and-int v1, v11, v0

    const v0, 0x492492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v1, -0x70001

    const/16 v24, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v9, v6, v11}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v11

    :goto_3
    move/from16 v16, v2

    :cond_b
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7a0920a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    if-nez v18, :cond_e

    const v0, 0x37778f15

    invoke-static {v9, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v9, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_4
    if-eqz v16, :cond_d

    const v0, 0x37779ab0

    invoke-static {v9, v0}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v0

    :goto_5
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const-wide/16 p3, 0x0

    invoke-static {v0, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v12

    invoke-static {v9}, LX/0V95;->A0f(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x37779fa6

    invoke-static {v9, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v0

    goto :goto_5

    :cond_e
    const v0, 0x37778bb1

    invoke-static {v9, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    move-object/from16 v0, v18

    iget-wide v3, v0, LX/04eQ;->A00:J

    goto :goto_4

    :cond_f
    if-eqz v13, :cond_10

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v12, :cond_11

    move-object/from16 v19, v24

    :cond_11
    if-eqz v10, :cond_12

    move-object/from16 v18, v24

    :cond_12
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_13

    and-int/2addr v11, v1

    const v8, 0x7f081111

    :cond_13
    if-eqz v4, :cond_14

    move-object/from16 p5, v24

    :cond_14
    const/16 v16, 0x0

    if-nez v3, :cond_b

    goto :goto_3

    :cond_15
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_17
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    goto/16 :goto_0

    :cond_18
    move v11, v7

    goto/16 :goto_0

    :cond_19
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v11, 0xf

    invoke-static {v9, v0, v8}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v13

    if-nez v19, :cond_1a

    const v0, -0x29a9e796

    invoke-static {v9, v0}, LX/0V6V;->A0G(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v10, v13, v0, v1}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p6

    invoke-static {v9, v12, v0, v1}, LX/04oV;->A2T(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    if-eqz p9, :cond_1b

    const v0, -0xb8f22cd

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x29a9c131

    invoke-static {v9, v0}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v1

    iget-object v0, v12, LX/04nX;->A02:LX/04nY;

    invoke-virtual {v1, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v12

    goto :goto_7

    :cond_1a
    const v1, -0x29a9ea5f

    move-object/from16 v0, v19

    invoke-static {v9, v2, v0, v1}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_6

    :goto_7
    :try_start_0
    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v12}, LX/03SK;->A06(I)V

    invoke-static {v9}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    invoke-virtual {v1, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v12

    const v0, 0x7f135537

    :try_start_1
    invoke-static {v9, v1, v0}, LX/0U4R;->A1M(LX/1aPl;LX/03SK;I)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v12}, LX/03SK;->A06(I)V

    throw v0

    :cond_1b
    const v0, -0xb848c7b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_a

    :goto_8
    invoke-static {v1, v12}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v23

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11}, LX/0D9f;->A16(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v1, 0x219

    move-object/from16 v0, p5

    invoke-static {v9, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_1e
    invoke-static {v10, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    const p2, 0x1fffc

    move-object/from16 v21, v9

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-static/range {v21 .. v29}, LX/04oV;->A0B(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIJ)V

    :goto_9
    invoke-static {v2, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x7d29edc2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    move/from16 v2, v16

    :goto_a
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0ep0;

    move-object/from16 v9, p6

    move v10, v8

    move v11, v7

    move v12, v6

    move v13, v5

    move/from16 v14, v17

    move v15, v2

    move-object v4, v0

    move-object/from16 v5, v20

    move-object/from16 v6, v19

    move-object/from16 v7, v18

    move-object/from16 v8, p5

    invoke-direct/range {v4 .. v15}, LX/0ep0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method
