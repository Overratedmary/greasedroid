.class public abstract LX/0thu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroid/util/Size;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/05GE;LX/0OOd;Lcom/instagram/model/direct/messageid/MessageIdentifier;IIJ)V
    .locals 37

    move-object/from16 v20, p3

    const/16 v18, 0x0

    move-object/from16 p3, p1

    invoke-static/range {p3 .. p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v15, 0x7

    const v0, 0x17c86ea

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p9

    and-int/lit8 v3, p9, 0x6

    move-object/from16 v1, p7

    if-nez v3, :cond_b

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move-object/from16 v19, p4

    if-nez v3, :cond_0

    move-object/from16 v3, v19

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 p2, p5

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v21, p0

    if-nez v3, :cond_2

    move-object/from16 v3, v21

    invoke-static {v2, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p3

    invoke-static {v2, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    const/high16 v7, 0x40000

    move-object/from16 p1, p8

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-static {v2, v3, v0, v7}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0D6E;->A03(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p9

    move-wide/from16 v35, p11

    if-nez v3, :cond_5

    move-wide/from16 v3, v35

    invoke-interface {v2, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-static {v3}, LX/0252;->A00(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p9

    const/high16 v6, 0x1000000

    move-object/from16 v9, p6

    if-nez v3, :cond_6

    invoke-static {v2, v9, v0, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0339;->A02(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_6
    move/from16 p0, p10

    move/from16 v3, p0

    and-int/lit16 v4, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v4, :cond_7

    and-int v3, p9, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v20

    invoke-static {v2, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v5, v3

    :cond_8
    const v3, 0x2492493

    and-int v8, v5, v3

    const v3, 0x2492492

    const/16 v17, 0x1

    invoke-static {v8, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v4, :cond_9

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x6f085f4e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v1, LX/0OOd;->A04:LX/1aYm;

    const/4 v11, 0x0

    move-object v10, v2

    move-object v12, v11

    move-object v13, v3

    move/from16 v14, v18

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    const/16 v8, 0x14

    move-object/from16 v3, p3

    invoke-static {v3, v2, v8}, LX/0d2e;->A00(Landroid/util/Size;LX/1aPl;I)LX/04ws;

    move-result-object v24

    invoke-static/range {v18 .. v18}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v16, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v3, v20

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v5, v0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v2, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11, v14, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    if-eqz v21, :cond_1e

    const v11, -0x625168df

    move-object/from16 v10, v21

    invoke-static {v2, v10, v11}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_f

    :cond_e
    sget-object v10, LX/0IbD;->A01:LX/0Hku;

    new-instance v11, LX/02rv;

    move-object/from16 v10, v21

    invoke-direct {v11, v10}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0pSi;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v8, v10}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v26

    sget-object v27, LX/04tJ;->A00:LX/0qPH;

    const-string v30, "direct_thread_media_message_upload_preview"

    move-object/from16 v25, v2

    move-object/from16 v28, v24

    move-object/from16 v29, v11

    invoke-static/range {v25 .. v30}, LX/0FDZ;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    :goto_1
    move/from16 v10, v18

    invoke-static {v3, v15, v10}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gTN;

    iget v10, v10, LX/0gTN;->A00:I

    move/from16 v30, v10

    iget-boolean v10, v1, LX/0OOd;->A08:Z

    move/from16 v32, v10

    iget-boolean v10, v1, LX/0OOd;->A0B:Z

    move/from16 v33, v10

    iget-boolean v10, v1, LX/0OOd;->A09:Z

    move/from16 v34, v10

    const/high16 v10, 0x1c00000

    and-int v14, v5, v10

    const/high16 v13, 0x800000

    if-eq v14, v13, :cond_10

    and-int v10, v5, v6

    if-eqz v10, :cond_1d

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    :cond_10
    const/4 v11, 0x1

    :goto_2
    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2, v1, v10, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    const/high16 v10, 0x70000

    and-int v12, v5, v10

    const/high16 v11, 0x20000

    if-eq v12, v11, :cond_11

    and-int v10, v5, v7

    if-eqz v10, :cond_1c

    move-object/from16 v10, p1

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    :cond_11
    const/4 v10, 0x1

    :goto_3
    or-int/2addr v15, v10

    invoke-static {v5}, LX/0D9f;->A16(I)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_12

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v15, :cond_13

    :cond_12
    const/16 v23, 0x6

    new-instance v10, LX/0qep;

    move-object/from16 v22, v10

    move-wide/from16 v24, v35

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, p1

    invoke-direct/range {v22 .. v29}, LX/0qep;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eq v14, v13, :cond_14

    and-int/2addr v6, v5

    if-eqz v6, :cond_1b

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_14
    const/4 v6, 0x1

    :goto_4
    invoke-static {v2, v4, v6}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    if-eq v12, v11, :cond_15

    and-int/2addr v5, v7

    if-eqz v5, :cond_1a

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_15
    :goto_5
    or-int v6, v6, v17

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_17

    :cond_16
    new-instance v7, LX/0qhp;

    move/from16 v6, v16

    move-object/from16 v5, p1

    invoke-direct {v7, v6, v4, v9, v5}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v8, v4}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v23

    const/16 v31, 0x380

    const/16 v26, 0x0

    move-object/from16 v25, v7

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v30

    move/from16 v30, v18

    move-object/from16 v22, v2

    move-object/from16 v24, v10

    invoke-static/range {v22 .. v34}, LX/0xiu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x36ff9fc5

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_19

    const/16 v23, 0x1

    new-instance v2, LX/1Mrr;

    move-object v10, v2

    move-wide/from16 v11, v35

    move-object/from16 v13, v21

    move-object/from16 v14, p3

    move-object/from16 v15, v20

    move/from16 v16, v0

    move-object/from16 v17, v19

    move/from16 v18, p0

    move-object/from16 v19, p2

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, p1

    invoke-direct/range {v10 .. v23}, LX/1Mrr;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const/16 v17, 0x0

    goto :goto_5

    :cond_1b
    const/4 v6, 0x0

    goto :goto_4

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1e
    if-eqz p4, :cond_1f

    const v10, -0x624c2d55

    invoke-static {v2, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-virtual {v8, v10}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v23

    shr-int/lit8 v10, v5, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v12, v10, 0x180

    const v11, 0xe000

    shl-int/lit8 v10, v5, 0x6

    and-int/2addr v11, v10

    or-int/2addr v12, v11

    const-string v27, "direct_thread_media_message_upload_preview"

    move-object/from16 v22, v2

    move-object/from16 v25, v19

    move-object/from16 v26, p2

    move/from16 v28, v12

    move/from16 v29, v18

    invoke-static/range {v22 .. v29}, LX/0d2e;->A02(LX/1aPl;LX/067b;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_1f
    const v10, -0x62483ace

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method
