.class public abstract LX/0yim;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0KDt;LX/0xaG;LX/02bQ;IIZ)V
    .locals 22

    move/from16 v4, p8

    move-object/from16 v3, p2

    const/4 v0, 0x0

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x2

    move-object/from16 v8, p3

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x60a26526

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_14

    and-int/lit8 v0, p6, 0x8

    invoke-static {v9, v6, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_3

    and-int/lit16 v0, v5, 0x1000

    invoke-static {v9, v7, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v11, v0

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_13

    or-int/lit16 v11, v11, 0x6000

    :cond_4
    :goto_1
    and-int/lit8 v13, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_5

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-static {v9, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    const v10, 0x12493

    and-int/2addr v10, v11

    const v0, 0x12492

    const/16 v16, 0x1

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v2}, LX/0252;->A1b(ZI)Z

    move-result v4

    if-eqz v13, :cond_7

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x414e60bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    new-instance v10, LX/10wm;

    invoke-direct {v10, v1}, LX/10wm;-><init>(I)V

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v4, :cond_9

    const/high16 v1, 0x42800000    # 64.0f

    :cond_9
    const/high16 v0, 0x41000000    # 8.0f

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v0, v0, v0, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/4 v15, 0x6

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    const/16 v17, 0x0

    sget-object v13, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object p1

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v12, :cond_a

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_a
    const/4 v0, 0x1

    :goto_2
    invoke-static {v9, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit16 v1, v11, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_b

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_10

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    :goto_3
    or-int v12, v12, v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x13

    new-instance v0, LX/0e9Y;

    invoke-direct {v0, v1, v7, v6, v8}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/2addr v11, v15

    and-int/lit16 v1, v11, 0x1c00

    or-int/lit8 p4, v1, 0x6

    const/16 p5, 0xfe0

    const-string p2, "album_picker_all_albums"

    move-object/from16 v18, v17

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 p0, v9

    move-object/from16 p3, v0

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v27}, LX/10bz;->A04(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x56095487

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p7, 0xf

    new-instance v0, LX/1Ntm;

    move-object/from16 v21, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v3

    move/from16 p5, v5

    move/from16 p8, v4

    invoke-direct/range {v21 .. v30}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/16 v16, 0x0

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_4

    invoke-static {v9, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_14
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0KDt;Lcom/instagram/common/gallery/Medium;LX/0yAF;II)V
    .locals 15

    move-object/from16 v9, p1

    const/4 v1, 0x0

    const v0, -0x6904e153

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_10

    and-int/lit8 v0, p5, 0x8

    invoke-static {p0, v12, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x60e66649

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v12}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_8

    const v0, -0x2ee5ef96

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v12}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ZiT;->A00()Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_5
    invoke-interface {v12}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v3, v4}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3a67a80f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x3e

    new-instance v8, LX/0dS7;

    invoke-direct/range {v8 .. v15}, LX/0dS7;-><init>(LX/067b;LX/0KDt;Lcom/instagram/common/gallery/Medium;LX/0yAF;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    if-eqz p3, :cond_c

    const v0, -0x2edf3a3c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    invoke-static {v3, p0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_9
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    new-instance v2, LX/10HU;

    invoke-direct {v2, v8, v0}, LX/10HU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v10, v3, v11, v2, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qPG;

    if-nez v5, :cond_b

    const v0, 0x4690f328

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x167f557f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_4
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_b
    const v0, 0x4690f329

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v12}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v2, v5, v0, v3}, LX/03Jv;->A0D(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x167f7612

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_c
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2ece022e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_2

    :cond_d
    const v0, -0x2ec8556b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_10
    move v4, v13

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0KDt;LX/0xaG;LX/0fKN;III)V
    .locals 24

    move-object/from16 v14, p1

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x5d4ef469

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v3, p6, 0x6

    move/from16 v15, p5

    if-nez v3, :cond_b

    invoke-static {v0, v15}, LX/0339;->A08(LX/1aPl;I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    and-int/lit8 v3, p6, 0x40

    invoke-static {v0, v2, v3}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v10, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v18, p2

    if-nez v3, :cond_1

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v13, p3

    if-nez v3, :cond_3

    and-int/lit16 v3, v1, 0x1000

    invoke-static {v0, v13, v3}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    const/16 v3, 0x400

    if-eqz v4, :cond_2

    const/16 v3, 0x800

    :cond_2
    or-int/2addr v10, v3

    :cond_3
    move/from16 v21, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v10, v10, 0x6000

    :cond_4
    :goto_1
    and-int/lit16 v4, v10, 0x2493

    const/16 v3, 0x2492

    const/16 p4, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v5, :cond_5

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x9ad066c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    iget-object v3, v2, LX/0fKN;->A00:LX/0yAF;

    move-object/from16 v17, v3

    invoke-interface/range {v17 .. v17}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-interface/range {v17 .. v17}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v3

    const/16 p1, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A0H()Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 p1, v4

    :cond_8
    check-cast p1, Lcom/instagram/common/gallery/Medium;

    :cond_9
    invoke-interface/range {v17 .. v17}, LX/0yAF;->getSize()I

    move-result v16

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v14, v11, v11, v11}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v3

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v4, v0, v5}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v8, 0x20

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    check-cast v12, LX/04iO;

    iget-object v3, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_4

    invoke-static {v0, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_1

    :cond_b
    move v10, v1

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_d
    invoke-static {v0, v12, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v4

    invoke-static {v3, v4}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v11}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v5

    invoke-static {v4, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    and-int/lit16 v5, v10, 0x1c00

    const/16 v4, 0x800

    if-eq v5, v4, :cond_e

    and-int/lit16 v4, v10, 0x1000

    if-eqz v4, :cond_15

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_e
    const/4 v7, 0x1

    :goto_2
    and-int/lit8 v5, v10, 0xe

    const/4 v4, 0x4

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v7, v4

    and-int/lit8 v4, v10, 0x70

    if-eq v4, v8, :cond_f

    and-int/lit8 v4, v10, 0x40

    if-eqz v4, :cond_14

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_f
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v7, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_11

    :cond_10
    const/4 v5, 0x5

    new-instance v4, LX/0U8H;

    invoke-direct {v4, v15, v5, v2, v13}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/06t8;->A01(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v23

    and-int/lit16 v4, v10, 0x380

    move-object/from16 v22, v0

    move-object/from16 p0, v18

    move-object/from16 p2, v17

    move/from16 p3, v4

    invoke-static/range {v22 .. v28}, LX/0yim;->A01(LX/1aPl;LX/067b;LX/0KDt;Lcom/instagram/common/gallery/Medium;LX/0yAF;II)V

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object p4

    invoke-static {v3}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object p3

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p7}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v9

    invoke-static {v3}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v4

    move-object v3, v0

    invoke-static/range {v3 .. v10}, LX/04oV;->A1t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {v12}, LX/0339;->A1S(LX/04iO;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x58cdf011

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 v22, 0xc

    new-instance v0, LX/1Nwz;

    move/from16 v20, v1

    move-object/from16 v17, v18

    move-object/from16 v18, v14

    move/from16 v19, v15

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v22}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const/4 v4, 0x0

    goto :goto_3

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_2
.end method
