.class public abstract LX/0zpv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIJZ)V
    .locals 19

    move-object/from16 v6, p1

    const v0, 0x7cbafcd6

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v4, p6

    if-nez v0, :cond_5

    invoke-static {v13, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p2

    :goto_0
    and-int/lit8 v2, p2, 0x30

    move-wide/from16 v0, p4

    if-nez v2, :cond_0

    invoke-static {v13, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    move/from16 p2, p3

    and-int/lit8 v7, p3, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v9, 0x93

    const/16 v2, 0x92

    const/16 p3, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v13, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v7, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x40866bbe

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v3, 0x42b80000    # 92.0f

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v6, v3, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static/range {p3 .. p3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-static {v13, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto :goto_1

    :cond_5
    move v9, v5

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v13, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/04CL;->A04:LX/04CL;

    shl-int/lit8 v2, v9, 0x3

    invoke-static {v2}, LX/0V63;->A02(I)I

    move-result v16

    const/16 v17, 0x8

    const/4 v14, 0x0

    move-wide/from16 v18, v0

    move/from16 p1, v4

    invoke-static/range {v13 .. v20}, LX/0wcd;->A00(LX/1aPl;LX/067b;LX/04CL;IIJZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x4c512817    # 5.4829148E7f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v2, LX/1Nnf;

    move-object/from16 v18, v2

    move-object/from16 p0, v6

    move/from16 p1, v5

    invoke-direct/range {v18 .. v25}, LX/1Nnf;-><init>(LX/067b;IIIJZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;IIJZ)V
    .locals 19

    move-object/from16 v10, p1

    const/4 v11, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x72dcea88

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v15, 0x4

    if-nez v0, :cond_10

    invoke-static {v12, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v7, p7

    if-nez v0, :cond_0

    invoke-static {v12, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-wide/from16 p2, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, p2

    invoke-static {v12, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v16, p4

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x12a98ffa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual {v9}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x45bc914f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x3fe

    move-object v1, v12

    move-object v2, v10

    move v3, v0

    move v4, v11

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v7}, LX/0zpv;->A00(LX/1aPl;LX/067b;IIJZ)V

    invoke-static {v12, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2f68b8dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v17, 0x2

    :goto_2
    new-instance v12, LX/1Nof;

    move/from16 p1, v7

    move-wide/from16 v18, p2

    move-object v13, v10

    move-object v14, v9

    move v15, v8

    invoke-direct/range {v12 .. v20}, LX/1Nof;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    :goto_3
    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, -0x45bb7f46

    invoke-static {v12, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v14

    invoke-static {v6, v15}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    invoke-static {v11}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v14, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x45ba5f6f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x3fe

    move-object v1, v12

    move-object v2, v10

    move v3, v0

    move v4, v11

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v7}, LX/0zpv;->A00(LX/1aPl;LX/067b;IIJZ)V

    invoke-static {v14, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3bbff4ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v17, 0x3

    goto :goto_2

    :cond_b
    const v0, -0x45b94d66

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v1, 0x42b80000    # 92.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v10, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v12, v14, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v2, 0x40c00000    # 6.0f

    new-instance v1, LX/1OAK;

    invoke-direct {v1, v13, v9, v11, v7}, LX/1OAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x38526f7e

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    and-int/lit8 v0, v6, 0x70

    or-int/lit16 v0, v0, 0x180

    invoke-static {v12, v1, v2, v0, v7}, LX/0zpv;->A04(LX/1aPl;Lkotlin/jvm/functions/Function3;FIZ)V

    invoke-static {v14}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6350158b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v12, LX/1Nof;

    move/from16 p1, v7

    move/from16 v17, v15

    move-wide/from16 v18, p2

    move-object v13, v10

    move-object v14, v9

    move v15, v8

    invoke-direct/range {v12 .. v20}, LX/1Nof;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_10
    move v6, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v9, p1

    const/16 v20, 0x0

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x6523b6f3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_9

    invoke-static {v8, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move/from16 v0, p6

    if-nez v4, :cond_0

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {v8, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v8, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v6, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x47fa072

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    iget-object v15, v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    sget-object v10, LX/04tJ;->A04:LX/0qPH;

    shl-int/lit8 v7, v5, 0x6

    const v6, 0xe000

    and-int/2addr v7, v6

    const v4, 0x6000d80

    invoke-static {v7, v4, v5}, LX/0V87;->A08(III)I

    move-result v21

    shl-int/lit8 v22, v5, 0x3

    and-int v22, v22, v6

    const v23, 0xbec0

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 p0, v0

    move/from16 p1, v20

    move/from16 p2, v20

    move/from16 p3, v20

    move-object/from16 v18, v3

    invoke-static/range {v8 .. v27}, LX/0FCv;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x401cf159

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 p5, 0x6

    new-instance v4, LX/1Nye;

    move-object/from16 v23, v4

    move-object/from16 p0, v2

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move/from16 p3, v1

    invoke-direct/range {v23 .. v30}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v8, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 14

    move-object v8, p1

    const/4 v12, 0x0

    const v0, 0x64182524

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1ae4b7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v1, 0x42b80000    # 92.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v8, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v10

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v0, 0x2

    new-instance v1, LX/1Nzc;

    invoke-direct {v1, v9, v0}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v0, 0x1109136e

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    and-int/lit8 v0, v4, 0x70

    or-int/lit16 v0, v0, 0x180

    invoke-static {p0, v1, v2, v0, v13}, LX/0zpv;->A04(LX/1aPl;Lkotlin/jvm/functions/Function3;FIZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2314b0cd    # -5.298696E17f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, LX/1Nwb;

    invoke-direct/range {v7 .. v13}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function3;FIZ)V
    .locals 19

    const v0, -0x23efc40

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p3, p2

    if-nez v0, :cond_7

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v9

    or-int/2addr v9, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    const/16 v8, 0x20

    move/from16 p2, p4

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c974582

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04CL;->A04:LX/04CL;

    iget-object v10, v0, LX/04CL;->A01:LX/0Ncw;

    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/4 v15, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v5, v9, 0x70

    invoke-static {v5, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v10, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v16, 0x3

    new-instance v0, LX/0RTA;

    move/from16 v17, p2

    move-object v12, v0

    move-object v13, v7

    move-object v14, v10

    invoke-direct/range {v12 .. v17}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6, v0, v10, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v6, v11}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v6, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v6

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v9, v3

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    invoke-static {v6, v12, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v4, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x76fb5d06

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x0

    :cond_a
    invoke-interface {v6, v4}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    new-instance v14, LX/0hof;

    invoke-direct {v14}, LX/0hof;-><init>()V

    invoke-virtual {v12, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v6, v14, v4}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v5, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v10, v7, v1, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 p1, 0x2

    new-instance v1, LX/0U5C;

    move/from16 p0, v4

    move-object v15, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v21}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    shr-int/lit8 v1, v9, 0x3

    move-object/from16 v0, p4

    invoke-static {v2, v6, v0, v1}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-lt v4, v0, :cond_a

    invoke-static {v12, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x77a37210

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v8, 0x2

    new-instance v0, LX/1Lrg;

    move-object v4, v0

    move-object/from16 v5, p4

    move/from16 v6, p3

    move v7, v3

    move/from16 v9, p2

    invoke-direct/range {v4 .. v9}, LX/1Lrg;-><init>(Ljava/lang/Object;FIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
