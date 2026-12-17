.class public abstract LX/10hu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;I)V
    .locals 8

    const v0, 0x45dce9d4

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x18e1c868

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p0, :cond_4

    const v0, 0x6f04590

    invoke-static {p1, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p1, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v0

    new-instance v1, LX/03Jp;

    invoke-direct {v1, v0}, LX/03Jp;-><init>(LX/0qPG;)V

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p1, v1, v0}, LX/03Jv;->A0P(LX/1aPl;LX/06Kg;LX/0qPH;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_4
    const v0, 0x6f3ff0e

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p1, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6d5aff27

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x8e

    invoke-static {v1, p0, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0fWM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 41

    move-object/from16 v25, p0

    move-object/from16 v24, p3

    move-object/from16 v15, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-object/from16 v23, p10

    move-object/from16 v18, p8

    move-object/from16 v17, p9

    const/4 v5, 0x0

    move-object/from16 p10, p2

    move-object/from16 v0, p10

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1542c37d

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    move/from16 v2, p13

    and-int/lit8 v22, p13, 0x2

    if-eqz v22, :cond_20

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v21, p13, 0x4

    if-eqz v21, :cond_1f

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v20, p13, 0x8

    if-eqz v20, :cond_1e

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, p13, 0x10

    if-eqz v19, :cond_1d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v16, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static {v4, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move/from16 p7, p14

    if-nez v0, :cond_6

    move/from16 v0, p7

    invoke-static {v4, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    and-int/lit16 v14, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    and-int/lit16 v13, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    const/4 v13, 0x0

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v12, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    const/4 v12, 0x0

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    and-int/lit16 v11, v2, 0x400

    move/from16 v38, p12

    if-eqz v11, :cond_1b

    or-int/lit8 v10, p12, 0x6

    :goto_5
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_d

    and-int/lit8 v10, v10, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v10, v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v22, :cond_f

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_f

    const/16 v0, 0x1ce

    invoke-static {v4, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v24

    :cond_f
    if-eqz v21, :cond_10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_10

    const/16 v0, 0x1cf

    invoke-static {v4, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v15

    :cond_10
    if-eqz v20, :cond_11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    const/16 v0, 0x1d0

    invoke-static {v4, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v9

    :cond_11
    if-eqz v19, :cond_12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_12

    const/16 v0, 0x1d1

    invoke-static {v4, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v8

    :cond_12
    if-eqz v16, :cond_13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_13

    const/16 v0, 0x126

    invoke-static {v4, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v7

    :cond_13
    if-eqz v14, :cond_14

    const/16 v25, 0x0

    :cond_14
    if-eqz v13, :cond_15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_15

    const/16 v0, 0x127

    invoke-static {v4, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v18

    :cond_15
    if-eqz v12, :cond_16

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_16

    const/16 v0, 0x128

    invoke-static {v4, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v17

    :cond_16
    if-eqz v11, :cond_17

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_17

    const/16 v0, 0x129

    invoke-static {v4, v0}, LX/0V69;->A0d(LX/1aPl;I)LX/0T47;

    move-result-object v23

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x11c5f74c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v4, v5}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, p10

    iget-object v0, v0, LX/0fWM;->A02:LX/0fNi;

    move-object/from16 v20, v0

    invoke-static {v4}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_19

    invoke-static {v1, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810fa900005882L

    invoke-static {v4, v11, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_19
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v37

    move-object/from16 v0, p10

    iget-object v0, v0, LX/0fWM;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v0

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1a

    const/16 v10, 0x17

    new-instance v1, LX/0Doh;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v10}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v12, v1, v11}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    and-int/lit8 v0, p12, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_1c

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p12, v0

    goto/16 :goto_5

    :cond_1c
    move/from16 v10, v38

    goto/16 :goto_5

    :cond_1d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_21
    move v6, v3

    goto/16 :goto_0

    :cond_22
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_23
    invoke-static {v4, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/0ujw;->A01:LX/1aXn;

    const/4 v11, 0x1

    new-instance v10, LX/0bro;

    move-object/from16 v26, v10

    move-object/from16 v27, v25

    move-object/from16 v28, v16

    move-object/from16 v29, v20

    move-object/from16 v30, p10

    move-object/from16 v31, v19

    move-object/from16 v32, v15

    move-object/from16 v33, v24

    move-object/from16 v34, v17

    move-object/from16 v35, v23

    move/from16 v36, v11

    invoke-direct/range {v26 .. v37}, LX/0bro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x28919a00

    invoke-static {v4, v10, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    const/16 v27, 0x13

    new-instance v1, LX/0fnS;

    move-object/from16 v26, v1

    move-object/from16 v28, p10

    move-object/from16 v29, v9

    move-object/from16 v30, v16

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    invoke-direct/range {v26 .. v32}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x7b981421

    invoke-static {v4, v1, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/16 v27, 0x1b

    new-instance v1, LX/0STf;

    move-object/from16 v26, v1

    move-object/from16 v29, v18

    move-object/from16 v30, v7

    move-object/from16 v31, v16

    invoke-direct/range {v26 .. v31}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x316171be

    invoke-static {v4, v1, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v1, v6, 0xf

    and-int/lit8 p5, v1, 0x70

    const v1, 0xdb6180

    or-int p5, p5, v1

    const/16 p6, 0x109

    const/16 v40, 0x0

    move-object/from16 v39, v4

    move-object/from16 p4, v40

    move/from16 p8, v5

    move/from16 p9, v5

    invoke-static/range {v39 .. v50}, LX/0s4D;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIZZZ)V

    invoke-static {v0, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x66487324

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v40, 0x5

    new-instance v0, LX/0fHz;

    move-object/from16 v30, v15

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v23

    move/from16 v37, v3

    move/from16 v39, v2

    move/from16 p0, p7

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, p10

    move-object/from16 v29, v24

    invoke-direct/range {v26 .. v41}, LX/0fHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0aqH;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 10

    const v0, 0x3ab932f8

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p0

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v6, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move p0, p5

    if-nez v0, :cond_2

    invoke-static {p1, p5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5438c759

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez v5, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x13e6798a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x3a

    invoke-static {p3, p2, p4, v0, p5}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v4

    :goto_1
    iput-object v4, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    iget-object v3, p2, LX/0aqH;->A00:LX/0fdB;

    iget-object v2, p2, LX/0aqH;->A01:LX/0Fvq;

    const/4 v0, 0x6

    new-instance v1, LX/1Nzv;

    invoke-direct {v1, v5, v3, v0}, LX/1Nzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5aaa51fb

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v2, v1, v0}, LX/10hu;->A0A(LX/1aPl;LX/0Fvq;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v1

    invoke-static {v4}, LX/0V45;->A1V(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0RSM;

    invoke-direct {v0, v2, p3, v1, p5}, LX/0RSM;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p1, v0, v3}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2ba31f0c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v9, 0x27

    new-instance v4, LX/0d2E;

    invoke-direct/range {v4 .. v10}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto :goto_1

    :cond_b
    move v4, p4

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0aqI;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 14

    const v0, -0x2d7b950c

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p0

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v8, p5

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x371daca5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x19a5b4ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x3b

    invoke-static {v5, v3, v6, v0, v8}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v2

    :goto_1
    iput-object v2, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    iget-object v11, v5, LX/0aqI;->A00:LX/0jm1;

    instance-of v0, p0, LX/0NZY;

    if-eqz v0, :cond_9

    move-object v2, v4

    check-cast v2, LX/0NZY;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0NZY;->A03:LX/0Dyz;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/0NZY;->A03:LX/0Dyz;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_9
    iget-object v2, v5, LX/0aqI;->A01:LX/0Fvq;

    const/4 v10, 0x7

    new-instance v9, LX/0SK4;

    move-object v12, p0

    move-object v13, v3

    move p0, v8

    invoke-direct/range {v9 .. v14}, LX/0SK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x1d4aab49

    invoke-static {p1, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v2, v1, v0}, LX/10hu;->A0A(LX/1aPl;LX/0Fvq;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4d414832    # 2.0267088E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v7, 0x28

    new-instance v2, LX/0d2E;

    invoke-direct/range {v2 .. v8}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto :goto_1

    :cond_b
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0dDu;I)V
    .locals 3

    const v0, -0x7045f84d

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a592d3b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5d7f26df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x8d

    new-instance v1, LX/0dwg;

    invoke-direct {v1, p2, p3, v0}, LX/0dwg;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-static {v2, v1}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, LX/0dDu;->A00()LX/0Fvq;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/1Nyw;

    invoke-direct {v1, p0, v0}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5ee6bcb0

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v2, v1, v0}, LX/10hu;->A0A(LX/1aPl;LX/0Fvq;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x267b18a8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x79

    new-instance v1, LX/0dRd;

    invoke-direct {v1, p3, v0, p0, p2}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A05(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0dDu;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 8

    const v0, -0x2efa1328

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object v2, p0

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v3, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move v7, p5

    if-nez v0, :cond_2

    invoke-static {p1, p5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c56ffc8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    instance-of v0, p2, LX/0aqI;

    if-eqz v0, :cond_6

    const v0, 0x408a1732

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    move-object p2, v4

    check-cast p2, LX/0aqI;

    and-int/lit16 p4, v1, 0x1ffe

    invoke-static/range {p0 .. p5}, LX/10hu;->A03(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0aqI;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_1
    invoke-static {p1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6a327713

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v6, 0x2a

    :goto_3
    new-instance v1, LX/0d2E;

    invoke-direct/range {v1 .. v7}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    instance-of v0, p2, LX/0arB;

    if-eqz v0, :cond_7

    const v0, 0x408f0bc6

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, p1, p2, v0}, LX/10hu;->A04(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0dDu;I)V

    goto :goto_1

    :cond_7
    instance-of v0, p2, LX/0aqH;

    if-eqz v0, :cond_8

    const v0, 0x4092fba3

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    move-object p2, v4

    check-cast p2, LX/0aqH;

    and-int/lit16 p4, v1, 0x1ffe

    invoke-static/range {p0 .. p5}, LX/10hu;->A02(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0aqH;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_1

    :cond_8
    const v0, 0x40970a04

    invoke-static {p1, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4ef1738e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v6, 0x29

    goto :goto_3

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0fNi;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    const v0, -0x7a4a82d5

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    move-object v10, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x66004111

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v1

    and-int/lit8 p0, v5, 0xe

    if-ne p0, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    or-int/2addr v1, v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0BV6;

    invoke-direct {v0, p2, p1, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6, v0, p1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 p1, 0x1e

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v6 .. v13}, LX/0wib;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0qPH;LX/0fNi;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6016153f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7a

    invoke-static {v1, p2, v10, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v5, p3

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/0fWM;IZ)V
    .locals 4

    const v0, -0x30180cf8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23b3a1e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p1, LX/0fWM;->A00:Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    const v0, 0x41349939

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7f36c8a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3d

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x4134993a

    invoke-static {v1, p0, v0}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v0

    new-instance v3, LX/03Jp;

    invoke-direct {v3, v0}, LX/03Jp;-><init>(LX/0qPG;)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    if-eqz p3, :cond_5

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v0}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v2

    :cond_5
    invoke-interface {v1, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v1, v3, v0}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v1, p2

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;LX/0fWM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, -0x5448f1a

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2ee71e41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v0, 0x6

    new-instance v1, LX/1Lnu;

    invoke-direct {v1, p2, v0}, LX/1Lnu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4258dc90

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    sget-object v5, LX/0ujw;->A00:LX/1aXn;

    const/16 v0, 0x10

    new-instance v1, LX/0eUl;

    invoke-direct {v1, p1, p3, v0}, LX/0eUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x459e4bee

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v7, 0x1b6

    const/16 p0, 0x8

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LX/0s3F;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xc4157d6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1a

    invoke-static {p2, p3, p1, p4, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/0fWM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 33

    const v1, 0x1d92fd65

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    const/16 p0, 0x2

    move-object/from16 v3, p1

    if-nez v1, :cond_a

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v4, p2

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v13, p3

    if-nez v1, :cond_1

    invoke-static {v0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v9, p4

    if-nez v1, :cond_2

    invoke-static {v0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v5, v6, 0x493

    const/16 v1, 0x492

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x4e7ab27c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v1, v3, LX/0fWM;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v1, 0x2

    if-eq v5, v1, :cond_6

    const v1, -0x6b8c1adc

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v15

    const/16 v1, 0x13

    new-instance v5, LX/0qql;

    invoke-direct {v5, v4, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5e202b3b

    invoke-static {v0, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v1, 0x15

    new-instance v5, LX/1Lor;

    invoke-direct {v5, v3, v13, v1}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x56691fc4

    invoke-static {v0, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v1, 0x16

    new-instance v5, LX/1Lor;

    invoke-direct {v5, v3, v9, v1}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0xaf26ac3

    invoke-static {v0, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v20, 0x6d86

    const/16 v19, 0x0

    move-object v14, v0

    move/from16 v21, p0

    invoke-static/range {v14 .. v21}, LX/0s6F;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;FII)V

    :goto_1
    invoke-static {v0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x770be9d5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v7, 0x59

    new-instance v0, LX/1Nwa;

    move-object v5, v0

    move v6, v2

    move-object v8, v9

    move-object v9, v13

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v1, -0x6b8d8472

    invoke-static {v0, v1, v6}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v1

    invoke-static {v0, v4, v1}, LX/10hu;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_7
    const v1, -0x6b9dfaa1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v5}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135a22

    sget-object v18, LX/04nN;->A02:LX/04nN;

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v25

    const v24, 0xfffa

    const/4 v15, 0x0

    const-wide/16 v27, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const-string v12, ""

    const v11, 0x7f135a23

    new-instance v10, LX/0vkA;

    invoke-direct {v10, v11, v12, v12, v15}, LX/0vkA;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v10}, [LX/0vkA;

    move-result-object v10

    invoke-static {v6, v14, v10, v5}, LX/0s5D;->A00(Landroid/content/res/Resources;LX/04nY;[LX/0vkA;I)LX/00IE;

    move-result-object v29

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v30

    const/16 v31, 0x3

    const/16 p2, 0x186

    const p3, 0x1ab7a

    move-object/from16 v28, v15

    move-object/from16 v27, v0

    move/from16 v32, v7

    move/from16 p1, v8

    invoke-static/range {v27 .. v38}, LX/04oV;->A06(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIIJ)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_a
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/0Fvq;Lkotlin/jvm/functions/Function3;I)V
    .locals 13

    const v0, -0x5de0df58

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32ce9f1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object p2, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v12, v6

    goto :goto_0

    :cond_3
    invoke-static {p0, v11, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v9, p0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v10, v4, v9, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p3

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static {p2}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_5

    :cond_4
    const/16 v0, 0x58

    invoke-static {v10, v8, v0}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object p2

    :cond_5
    invoke-static {v1, p2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v11, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v3, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p3

    invoke-static {v10, v5, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v1, v4}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v0

    invoke-static {v0, v10, v7, v12}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v11}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x715b6b2b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x78

    invoke-static {v1, v7, v8, v6, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x57b3bd25

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x370c578b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v6, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V98;->A0R(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v2

    invoke-static {v1}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x55e

    invoke-static {p0, p1, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_2
    invoke-static {v2, v5, v1}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    const v0, 0x7f134dbe

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v11}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static/range {v11 .. v16}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x312d7040

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x8c

    invoke-static {v1, v4, v3, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A0C(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5905b0a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x244cff0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080ce6

    invoke-static {p0, v0, v2, v1, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    const v0, 0x7f135733

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v6}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V98;->A0R(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v2

    invoke-static {v7}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x560

    invoke-static {p0, p1, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_2
    invoke-static {v2, v6, v1}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5, v4}, LX/0V69;->A1E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2c6377ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8f

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v7, p2

    goto :goto_0
.end method

.method public static final A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x56e0bf29

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x248f675f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V98;->A0R(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v2

    invoke-static {v1}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x561

    invoke-static {p0, p1, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_2
    invoke-static {v2, v3, v1}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f137a96

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v1

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5493f89e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x90

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A0E(LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 8

    const v0, 0x2121159

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move p0, p3

    if-nez v0, :cond_5

    invoke-static {v5, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x558a3db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v3

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v4

    const/16 v0, 0x2f

    invoke-static {p1, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v1

    const v0, -0x1b235a7f

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    and-int/lit8 v7, v2, 0xe

    const v0, 0x30d80

    or-int/2addr v7, v0

    invoke-static/range {v3 .. v8}, LX/04H3;->A0D(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4f3f3c44

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3c

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p2

    goto :goto_0
.end method
