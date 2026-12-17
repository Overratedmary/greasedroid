.class public abstract LX/0yhu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04fT;J)J
    .locals 4

    invoke-static {p1, p2}, LX/020p;->A00(J)F

    move-result v2

    iget v1, p0, LX/04fT;->A01:F

    iget v0, p0, LX/04fT;->A02:F

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v3

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    iget v1, p0, LX/04fT;->A03:F

    iget v0, p0, LX/04fT;->A00:F

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 23

    const v0, 0x56247709

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v17, p1

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p5, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2842ed79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_4

    new-instance v7, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    invoke-direct {v7}, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;-><init>()V

    invoke-static {v3, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v8}, LX/0W99;->A09(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/16 v21, 0x0

    if-ne v9, v8, :cond_5

    invoke-static {}, LX/0V87;->A0z()LX/03Il;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_5
    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x0

    if-eqz p1, :cond_9

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_9

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v5, v0

    :goto_1
    const/16 v11, 0x20

    invoke-static {v9}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    shr-long/2addr v0, v11

    long-to-int v11, v0

    int-to-float v11, v11

    invoke-static {v9}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/04fT;

    invoke-direct {v0, v10, v10, v11, v1}, LX/04fT;-><init>(FFFF)V

    invoke-static {v0, v5}, LX/0b9O;->A01(LX/04fT;F)LX/04fT;

    move-result-object v5

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    const/16 v0, 0x25

    invoke-static {v3, v9, v0}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3, v4, v5, v7}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    const/16 p0, 0x0

    new-instance v0, LX/0DpZ;

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v27}, LX/0DpZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11, v0, v7, v9}, LX/0T83;->A0s(LX/067b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v13, 0x0

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    move v1, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v3, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v4, :cond_d

    const v0, 0x6cc2c051

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_c

    const/16 v0, 0x9

    new-instance v7, LX/1Lmb;

    invoke-direct {v7, v6, v0}, LX/1Lmb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x36

    invoke-static {v3, v10, v7, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v16 .. v16}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v19

    const/16 v0, 0xb

    new-instance v7, LX/0gc6;

    invoke-direct {v7, v15, v0}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v0, -0x186f3036

    invoke-static {v3, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/4 v8, 0x6

    new-instance v7, LX/1Owi;

    move-object/from16 v9, p5

    move-object v10, v6

    move-object/from16 v11, v17

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7c3024b4

    invoke-static {v3, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/16 p0, 0xc30

    const/16 p1, 0x4

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v24}, LX/0rjp;->A00(LX/1aPl;LX/067b;LX/01yc;LX/01yc;LX/01yc;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xb58ef4d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    const v0, 0x6cc2c052

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/16 p1, 0x4

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move/from16 p0, v13

    invoke-static/range {v19 .. v24}, LX/0b9O;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/04fT;II)V

    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v7, 0x20

    new-instance v0, LX/1Nwa;

    move-object v5, v0

    move v6, v2

    move-object/from16 v8, p5

    move-object v9, v15

    move-object/from16 v10, v17

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A02(Landroid/graphics/RectF;LX/1aPl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const/4 v3, 0x1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static {v3, v4, v5, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x2a956104

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_8

    invoke-static {v1, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3893f02e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/16 p5, 0x0

    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance p1, LX/0mDe;

    move/from16 p4, v3

    move/from16 p6, p5

    move/from16 p3, v3

    invoke-direct/range {p1 .. p6}, LX/0mDe;-><init>(Ljava/lang/Integer;ZZZZ)V

    const/4 v11, 0x4

    new-instance v10, LX/0fnS;

    move-object v12, v8

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 p0, v6

    invoke-direct/range {v10 .. v16}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7451cfd3

    invoke-static {v1, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object/from16 v11, p1

    move-object v12, v5

    move v14, v0

    move/from16 v15, p5

    move-object v10, v1

    invoke-static/range {v10 .. v15}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x70a7af56

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v10, 0x1b

    new-instance v3, LX/1Noi;

    invoke-direct/range {v3 .. v10}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, v9

    goto/16 :goto_0
.end method
