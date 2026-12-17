.class public abstract LX/0rRv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V
    .locals 32

    move-object/from16 v10, p1

    move-object/from16 v7, p3

    move/from16 v6, p5

    move-object/from16 v2, p4

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x30e25293

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p7

    and-int/lit8 v13, p7, 0x1

    move/from16 v5, p6

    if-eqz v13, :cond_e

    or-int/lit8 v1, p6, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v9, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v13, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v12, :cond_5

    const/high16 v6, 0x42c80000    # 100.0f

    :cond_5
    if-eqz v11, :cond_7

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    const/16 v0, 0xc0

    invoke-static {v8, v0}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x28db4151

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v8}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v8}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x0

    if-nez v11, :cond_9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_11

    :cond_9
    new-instance v12, LX/0UOZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0UOZ;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result p0

    if-gtz p0, :cond_a

    const/16 p0, 0x190

    :cond_a
    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result p1

    if-gtz p1, :cond_b

    const/16 p1, 0x190

    :cond_b
    new-instance v14, LX/0dzn;

    invoke-direct {v14, v7, v2}, LX/0dzn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4, v15, v1, v9}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    invoke-static {v11}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v30

    const/4 v11, 0x0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    invoke-static {v8, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    goto/16 :goto_0

    :cond_f
    move v1, v5

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static/range {v30 .. v30}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :catch_0
    :goto_4
    if-eqz v11, :cond_1b

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v11, 0x810b27001e3eecL

    invoke-static {v13, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_1b

    new-instance v16, LX/0KAM;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v3

    invoke-direct/range {v16 .. v24}, LX/0KAM;-><init>(LX/05bA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v31, v0

    invoke-static/range {v26 .. v33}, LX/0IEL;->A02(Landroid/content/Context;LX/0qHg;Lcom/instagram/common/session/UserSession;LX/0KAM;Ljava/lang/String;Ljava/lang/String;II)LX/06Wt;

    move-result-object v12

    :goto_5
    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Landroid/graphics/drawable/Drawable;

    instance-of v1, v12, LX/06Wt;

    if-eqz v1, :cond_12

    move-object v0, v12

    :cond_12
    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_14

    :cond_13
    const/16 v3, 0xf

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v0, v3}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8, v1, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_16

    :cond_15
    new-instance v9, LX/0baO;

    invoke-direct {v9, v12, v4}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_17

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_18

    :cond_17
    const/4 v3, 0x2

    new-instance v1, LX/0baO;

    invoke-direct {v1, v0, v3}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v9, v1}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7b64beff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v26, 0x2

    new-instance v0, LX/1Npi;

    move-object/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, p2

    invoke-direct/range {v18 .. v26}, LX/1Npi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v22

    if-gtz v22, :cond_1c

    const/16 v22, 0x190

    :cond_1c
    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v21

    if-gtz v21, :cond_1d

    const/16 v21, 0x190

    :cond_1d
    new-instance v11, LX/0fa7;

    invoke-direct {v11, v7, v2}, LX/0fa7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v20, v0

    move/from16 v24, v3

    move/from16 v23, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v24}, LX/0IEL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto/16 :goto_5
.end method
