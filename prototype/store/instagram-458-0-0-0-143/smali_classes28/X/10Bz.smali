.class public abstract LX/10Bz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;III)V
    .locals 18

    move-object/from16 v11, p2

    const v0, 0x754e56e0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_e

    invoke-static {v1, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v1, v12}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    const/16 v2, 0x100

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-static {v1, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v1, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v14, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x59276ed3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    and-int/lit16 v5, v4, 0x380

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/16 p6, 0x0

    if-nez v7, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v0, 0x9

    invoke-static {v1, v6, v9, v0}, LX/0V6V;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0245;

    move-result-object v0

    :cond_7
    invoke-static {v1, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v4}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    if-ne v0, v3, :cond_9

    :cond_8
    const/16 p7, 0x2a

    new-instance v0, LX/0294;

    move-object/from16 p2, v0

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    invoke-direct/range {p2 .. p7}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v17, 0x6

    new-instance v15, LX/0d4G;

    move/from16 v16, v12

    move-object/from16 p0, v10

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    invoke-direct/range {v15 .. v21}, LX/0d4G;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6bf7bdca

    invoke-static {v1, v2, v15, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x124bd7e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v15, 0x1b

    new-instance v7, LX/1Nwz;

    invoke-direct/range {v7 .. v15}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, v13

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    const v0, 0x62d2c908

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_c

    invoke-static {p0, v10}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {v12, p0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_3

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x29945ca5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p6, :cond_a

    const v0, 0x2f53351c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04oF;->A00:LX/06Jm;

    invoke-interface {v12, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nI;

    iget-wide v6, v0, LX/04nI;->A1C:J

    :goto_2
    move-object v11, v12

    check-cast v11, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p6, :cond_9

    const v0, 0x2f55b6c9

    invoke-static {v12, v1, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nI;

    iget-wide v3, v0, LX/04nI;->A1K:J

    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x2f580e71

    invoke-static {v12, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    invoke-interface {v12, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nI;

    iget-wide v0, v0, LX/04nI;->A1C:J

    sget-object v13, LX/04oM;->A00:LX/04oO;

    invoke-static {v5, v13, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_8

    const/4 v0, 0x1

    if-eq v13, v0, :cond_7

    const/4 v0, 0x2

    if-eq v13, v0, :cond_6

    const/4 v0, 0x3

    if-eq v13, v0, :cond_5

    iget v13, v10, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A00:I

    :goto_4
    invoke-static/range {p1 .. p1}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0, v6, v7}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, p0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v13, 0x7f080c9e

    goto :goto_4

    :cond_6
    const v13, 0x7f0813a3

    goto :goto_4

    :cond_7
    const v13, 0x7f0810da

    goto :goto_4

    :cond_8
    const v13, 0x7f0812f7

    goto :goto_4

    :cond_9
    const v0, 0x2f568be9

    invoke-static {v12, v1, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nI;

    iget-wide v3, v0, LX/04nI;->A0g:J

    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x2f5aa340

    invoke-static {v12, v11, v0, v2}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v1

    move-object v5, v1

    goto :goto_3

    :cond_a
    const v0, 0x2f543c01

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04oF;->A00:LX/06Jm;

    invoke-interface {v12, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nI;

    iget-wide v6, v0, LX/04nI;->A14:J

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v9

    goto/16 :goto_0

    :cond_d
    invoke-static {v12, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v13}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    iget v0, v10, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A01:I

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    invoke-static {v5}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1, v6, v2}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v11}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x24cf8b6a    # 9.0008116E-17f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p4, 0x74

    new-instance v13, LX/1Nye;

    move/from16 p5, v8

    move/from16 p2, v9

    move-object v14, p0

    move-object p0, v10

    invoke-direct/range {v13 .. v20}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;II)V
    .locals 22

    move-object/from16 v4, p1

    const v0, 0x2a086bec

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v16, p4

    if-nez v0, :cond_b

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p2

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v7, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5f58c30

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A09:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    const/4 v1, 0x0

    if-eq v3, v0, :cond_9

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-eq v3, v0, :cond_9

    const v0, 0x6a100f0b

    invoke-static {v6, v4, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object p3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6

    const/16 v0, 0x9e

    invoke-static {v6, v0}, LX/0V45;->A13(LX/1aPl;I)LX/0SRR;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/099K;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0qNF;

    move-result-object p1

    sget-object p0, LX/02i5;->A02:LX/02i5;

    const/4 v7, 0x1

    move-object/from16 v21, v1

    move-object/from16 p2, v1

    move/from16 p4, v7

    move/from16 p5, v5

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v27}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v12

    invoke-static {v10}, LX/0V88;->A1I(I)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    const/16 v0, 0xf4

    invoke-static {v6, v15, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v1, v0, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v6, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    :goto_2
    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x6a0d5c15

    invoke-static {v6, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    invoke-static {v4}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_b
    move v10, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v6, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v9, :cond_f

    const/4 v0, 0x1

    if-eq v7, v0, :cond_e

    if-eq v7, v5, :cond_d

    const/4 v14, 0x4

    const/4 v0, 0x3

    if-eq v7, v0, :cond_11

    if-eq v7, v14, :cond_d

    const v0, -0x653b107f

    invoke-static {v6, v8, v0, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x421ff95f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v10, 0x38e

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v16

    move/from16 p2, v0

    move/from16 p3, v9

    invoke-static/range {v20 .. v25}, LX/0tNN;->A00(LX/1aPl;LX/067b;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;LX/02bQ;II)V

    goto :goto_3

    :cond_e
    const v0, -0x42232dc8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v13, v10, 0x7e

    const/4 v14, 0x4

    move-object v9, v6

    move-object v10, v1

    move-object/from16 v11, v16

    move-object/from16 v12, p6

    invoke-static/range {v9 .. v14}, LX/10Yp;->A06(LX/1aPl;LX/067b;LX/02bQ;LX/0Ngq;II)V

    goto :goto_3

    :cond_f
    const v0, -0x42266196

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v10, 0x1c7e

    const/16 p4, 0x4

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, p6

    move/from16 p3, v0

    invoke-static/range {v20 .. v26}, LX/0wvo;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;II)V

    goto :goto_3

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    const v0, -0x421d744e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v13, v10, 0x7e

    move-object v9, v6

    move-object v10, v1

    move-object/from16 v11, v16

    move-object/from16 v12, p6

    invoke-static/range {v9 .. v14}, LX/0wvn;->A01(LX/1aPl;LX/067b;LX/02bQ;LX/0Ngq;II)V

    :goto_3
    invoke-static {v8, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x6ed6c359

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v20, 0x6c

    new-instance v12, LX/1Nya;

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object v13, v15

    move-object v14, v3

    move-object/from16 v15, p6

    invoke-direct/range {v12 .. v20}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0kvN;LX/0jeU;II)V
    .locals 34

    move-object/from16 v18, p1

    const/4 v8, 0x0

    const/4 v11, 0x2

    const v0, -0x4a1488a3

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_1d

    invoke-static {v9, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v4, 0x20

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v9, v7, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1c

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_2

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xdf7ba04

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v6, LX/0jeU;->A01:LX/02bQ;

    move-object/from16 v31, v0

    iget v0, v6, LX/0jeU;->A00:I

    move/from16 v32, v0

    move-object/from16 v1, v31

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-nez v3, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7096b0cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x52

    :goto_2
    new-instance v0, LX/1Nxd;

    move-object/from16 v33, v0

    move/from16 p0, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v18

    invoke-direct/range {v33 .. v39}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {v9, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v9, v0, v8, v8, v11}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v27

    invoke-static/range {v18 .. v18}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0V45;->A0h(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0n:J

    const/16 v16, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v9, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v9

    check-cast v15, LX/04iO;

    iget-object v0, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9, v15, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    and-int/lit8 v2, v10, 0x70

    if-eq v2, v4, :cond_8

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_19

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_8
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_a

    :cond_9
    const/16 v1, 0xb

    invoke-static {v9, v7, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v12

    :cond_a
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    invoke-static {v9, v1, v12, v8, v11}, LX/10Bz;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v12}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    if-ne v1, v11, :cond_18

    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v20

    :goto_4
    iget-object v14, v6, LX/0jeU;->A02:LX/02bQ;

    iget-object v13, v6, LX/0jeU;->A03:LX/0Ngq;

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eq v2, v4, :cond_b

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_17

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_b
    const/4 v0, 0x1

    :goto_5
    invoke-static {v9, v1, v11, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_d

    :cond_c
    const/4 v11, 0x3

    new-instance v0, LX/0lgb;

    invoke-direct {v0, v11, v3, v7, v6}, LX/0lgb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v13

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    invoke-static/range {v19 .. v26}, LX/10Bz;->A02(LX/1aPl;LX/067b;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;II)V

    invoke-static {v9, v12}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    const/4 v14, 0x4

    new-instance v11, LX/0RvP;

    move-object/from16 v13, v17

    invoke-direct {v11, v13, v14}, LX/0RvP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/1aXn;

    const/16 v33, 0xc00

    const/16 p0, 0x10

    move-object/from16 v28, v9

    move-object/from16 v29, v16

    move-object/from16 v30, v11

    invoke-static/range {v27 .. v34}, LX/10Bz;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;III)V

    invoke-static {v12}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v9, v11}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eq v2, v4, :cond_f

    and-int/lit8 v11, v10, 0x40

    if-eqz v11, :cond_16

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    :cond_f
    const/4 v13, 0x1

    :goto_6
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_10

    if-ne v11, v0, :cond_11

    :cond_10
    const/16 v13, 0xc

    new-instance v11, LX/0BOD;

    invoke-direct {v11, v7, v13}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    if-eq v2, v4, :cond_12

    and-int/lit8 v2, v10, 0x40

    if-eqz v2, :cond_15

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_12
    const/4 v2, 0x1

    :goto_7
    invoke-static {v9, v1, v13, v2}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v0, 0x3

    new-instance v1, LX/0qdl;

    invoke-direct {v1, v0, v7, v6, v3}, LX/0qdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xc

    move-object/from16 v20, v16

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move/from16 v23, v8

    invoke-static/range {v19 .. v25}, LX/10Bz;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v12}, LX/04pY;->A0E(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v15, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1a41ce14

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    goto :goto_7

    :cond_16
    const/4 v13, 0x0

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v11, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v20

    goto/16 :goto_4

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x51

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1d
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    const v0, -0x5e65011c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2937580b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0V87;->A0k(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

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

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x7f080cec

    invoke-static {p0, v0, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0TU7;->A14(LX/1aPl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0V45;->A0h(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0g:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, p2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x738003d8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x3d

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v8, p1

    move/from16 v7, p6

    const v0, -0x7ee6b7cc

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_7

    invoke-static {v13, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v9, p3

    if-nez v1, :cond_0

    invoke-static {v13, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v3, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v6, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v7, v5}, LX/0D59;->A1b(ZI)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x7ef8dc0d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0V87;->A0g(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v13, v2}, LX/0V73;->A0a(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v13, v7}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_2

    :cond_6
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v13, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_7
    move v3, v0

    goto :goto_0

    :cond_8
    invoke-static {v13, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v6, v4, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    const v1, 0x7f1339dd

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/0meN;->A05:LX/0meN;

    sget-object v22, LX/0n63;->A07:LX/0n63;

    const v1, 0x7f08121f

    invoke-static {v13, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    sget-object v1, LX/0mz1;->A05:LX/0mz1;

    new-instance v15, LX/0kZc;

    invoke-direct {v15, v2, v1}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v4, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    shl-int/lit8 v1, v3, 0x9

    and-int/lit16 v6, v1, 0x1c00

    const/high16 v11, 0x30c00000

    or-int/2addr v6, v11

    const/16 v20, 0x200

    const v21, 0x3fed74

    move-object/from16 v18, v10

    move/from16 v19, v6

    invoke-static/range {v13 .. v21}, LX/0d3B;->A0D(LX/1aPl;LX/067b;LX/0uzo;LX/0meN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v6, 0x7f13235c

    invoke-static {v13, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    sget-object v21, LX/0meN;->A04:LX/0meN;

    invoke-virtual {v4, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v20

    shl-int/lit8 v2, v3, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v11

    invoke-static {v1, v2}, LX/0D59;->A02(II)I

    move-result p1

    const p2, 0x3ffd34

    move-object/from16 v19, v13

    move-object/from16 p0, v9

    move/from16 p3, v7

    invoke-static/range {v19 .. v27}, LX/0d3B;->A0G(LX/1aPl;LX/067b;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x6e35d4da

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p5, 0x73

    new-instance v1, LX/1Nye;

    move-object/from16 v23, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move/from16 p3, v0

    move/from16 p6, v7

    invoke-direct/range {v23 .. v30}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
