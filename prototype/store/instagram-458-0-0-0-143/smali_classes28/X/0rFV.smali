.class public abstract LX/0rFV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ts2;LX/0XZo;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V
    .locals 31

    const/4 v1, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v30, p4

    move-object/from16 v29, p5

    move-object/from16 v2, v30

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    const v0, 0x68bbf34b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {v3, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v16, p7

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p0, p1

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const v5, 0x92493

    and-int/2addr v5, v4

    const v0, 0x92492

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3e39d774

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_7

    const/16 v5, 0x9

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v6, v5}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v11

    :cond_7
    check-cast v11, LX/0RU1;

    invoke-static {v3}, LX/0rFz;->A00(LX/1aPl;)LX/0kyG;

    move-result-object v19

    const/4 v10, 0x0

    invoke-static/range {p0 .. p0}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v9

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v4}, LX/0V95;->A1G(I)Z

    move-result v0

    invoke-static {v3, v15, v6, v9, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    new-instance v0, LX/0UYF;

    move-object/from16 v20, v0

    move/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v29

    move-object/from16 v25, v30

    move/from16 v26, v16

    invoke-direct/range {v20 .. v26}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v10, v10, v0, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v4, v2

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_c
    invoke-static {v3, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v9, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    iget-object v9, v6, LX/0XZo;->A01:LX/0oiM;

    iget-boolean v4, v9, LX/0oiM;->A01:Z

    if-eqz v4, :cond_13

    const v4, -0x124b1340    # -6.9991894E27f

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    iget-object v5, v6, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v4, v9, LX/0oiM;->A00:Ljava/lang/String;

    const/16 v24, 0x7000

    const/16 v25, 0xe1

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v26, v7

    move/from16 v27, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v27}, LX/0rFu;->A00(LX/1aPl;LX/067b;LX/0kyG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, -0x12452cd9

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const v26, 0x7f080ddb

    sget-object v24, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    const/16 v27, 0x186

    const/16 v25, 0x0

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    invoke-static/range {v22 .. v28}, LX/0waw;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;FIII)V

    :goto_2
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p8, :cond_11

    const v4, -0x12429b6e

    invoke-static {v8, v3, v4}, LX/0W84;->A0E(LX/05Ak;LX/1aPl;I)LX/067b;

    move-result-object v9

    sget-wide v4, LX/04eQ;->A01:J

    invoke-static {v4, v5}, LX/04eQ;->A07(J)J

    move-result-wide v4

    invoke-static {v3, v9, v1, v4, v5}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_3
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_10

    const v4, -0x1240890a

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const v26, 0x7f080e51

    if-eqz p8, :cond_d

    const v26, 0x7f080e3d

    :cond_d
    sget-object v24, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    const/16 v27, 0x186

    const/16 v25, 0x0

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    invoke-static/range {v22 .. v28}, LX/0waw;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;FIII)V

    :goto_4
    invoke-static {v0, v1, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5e6bd73a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v24, 0x2

    new-instance v0, LX/1Mgd;

    move-object/from16 v17, v0

    move-object/from16 v18, v30

    move-object/from16 v19, v29

    move-object/from16 v20, p0

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move/from16 v23, v2

    move/from16 v25, v16

    move/from16 v26, v14

    invoke-direct/range {v17 .. v26}, LX/1Mgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v4, -0x123d25e3

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    const v4, -0x124109c3

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_12
    const v4, -0x1242f9c3

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_13
    const v4, -0x12480404

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v9, LX/0oiM;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    sget-object v4, LX/04tJ;->A02:LX/0qPH;

    invoke-static {v3, v4, v5}, LX/03Rs;->A0Z(LX/1aPl;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_1
.end method
